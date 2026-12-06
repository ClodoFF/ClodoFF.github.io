# frozen_string_literal: true

# Cache-busting for the compiled stylesheet.
#
# jekyll-cache-bust's `bust_css_cache` hashes `assets/_sass`, which does not exist in
# this repo (styles live in `_sass/`), so it always produced the MD5 of an empty string
# and browsers kept serving stale CSS after a deploy. This filter hashes the real
# sources: every file under `_sass/` plus `assets/css/main.scss`.
#
# Usage: {{ '/assets/css/main.css' | relative_url | bust_scss_cache }}
require "digest/md5"

module Jekyll
  module ScssCacheBust
    def bust_scss_cache(file_name)
      site = @context.registers[:site]
      sources = Dir[File.join(site.source, "_sass", "**", "*")] +
                [File.join(site.source, "assets", "css", "main.scss")]
      content = sources.select { |f| File.file?(f) }.sort.map { |f| File.binread(f) }.join
      "#{file_name}?v=#{Digest::MD5.hexdigest(content)}"
    end
  end
end

Liquid::Template.register_filter(Jekyll::ScssCacheBust)
