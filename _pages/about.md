---
layout: about
title: about
permalink: /

# Single-page landing: bio + research/policy/discussions/teaching as anchored
# sections. The standalone /research-and-policy/ and /teaching/ pages still
# exist for direct URL access but are hidden from the top nav.
selected_papers: false
social: false

announcements:
  enabled: false
  scrollable: true
  limit: 5

latest_posts:
  enabled: false
  scrollable: false
  limit: 3

disclaimer: >
  The views expressed on this site are my own and do not necessarily reflect those of the Banco de España or the Eurosystem.
---

<div class="bio-intro-panel" id="about">

  <p class="bio-intro">
    I'm Clodomiro (Clodo) Ferreira, currently a Senior Research Economist at the <a href="https://www.bde.es" target="_blank">Banco de España</a> (Central Bank of Spain), within the Monetary Policy and International Economics Department. I also hold a Senior Fellow position at <a href="https://rednie.eco" target="_blank">RedNIE</a>. Before this, I worked at London Business School, the Bank of England, the Bank of Hungary, and Indra Group. I was born and raised in <span class="place-hover"><a href="https://maps.app.goo.gl/mNZoQeE8YTGkUdqy7" target="_blank">San Carlos de Bariloche</a><span class="place-card"><img src="{{ '/assets/img/bariloche_llao_llao.jpg' | relative_url }}" alt="Llao Llao Peninsula and Nahuel Huapi Lake, Bariloche" loading="lazy"><span class="place-caption">Llao Llao Peninsula, Nahuel Huapi Lake. Photo: <a href="https://commons.wikimedia.org/wiki/File:Llao_Llao_Peninsula.jpg" target="_blank">Fernando / Wikimedia Commons</a>, <a href="https://creativecommons.org/licenses/by-sa/4.0" target="_blank">CC BY-SA 4.0</a></span></span></span> (Patagonia, Argentina), and I'm therefore a <a href="https://en.wikipedia.org/wiki/Fly_fishing" target="_blank">fly fisherman</a> with a lifelong love of wild places.
  </p>

  <div class="bio-facts bio-facts-cols">
    <div class="bio-fact">
      <div class="bio-fact-label">Research &amp; Policy Interests</div>
      <div class="bio-fact-value">
        <ul>
          <li>aggregate consequences of household-firm heterogeneity</li>
          <li>housing and mortgage markets</li>
          <li>monetary policy and expectations formation</li>
        </ul>
      </div>
    </div>
    <div class="bio-fact">
      <div class="bio-fact-label">Background</div>
      <div class="bio-fact-value">
        <ul>
          <li class="bio-edu"><i class="fa-solid fa-graduation-cap"></i>Ph.D. in Economics, 2016 &mdash; EUI</li>
          <li class="bio-edu"><i class="fa-solid fa-graduation-cap"></i>M.Sc. Economics and Finance, 2008 &mdash; CEMFI</li>
          <li class="bio-edu"><i class="fa-solid fa-graduation-cap"></i>B.Sc. Economics and Statistics, 2004 &mdash; UdeSA</li>
        </ul>
      </div>
    </div>
  </div>

  <p class="bio-cv"><a href="{{ site.data.socials.cv_pdf | relative_url }}" title="CV (PDF)">Download full CV</a></p>
</div>

<section class="landing-section" markdown="1">

## Research

<div class="publications" markdown="1">

### Published & Accepted

{% bibliography -f papers -q @*[category=published]* --group_by none %}

### Working Papers & Projects

{% bibliography -f papers -q @*[category=working]* --group_by none %}

### Dormant

{% bibliography -f papers -q @*[category=frozen]* --group_by none %}

</div>

</section>

<section class="landing-section" markdown="1">

## Selected Policy Contributions {#policy}

<div class="publications timeline" markdown="1">

{% bibliography -f papers -q @*[category=policy]* --group_by year %}

</div>

</section>

<section class="landing-section" markdown="1">

## Discussions

<div class="publications timeline" markdown="1">

{% bibliography -f papers -q @*[category=discussion]* --group_by year %}

</div>

</section>

<section class="landing-section" markdown="1">

## Teaching & Outreach {#teaching}

### Central Bank Education

<div class="tl-list">
  <div class="tl-item">
    <div class="tl-year">2022&ndash;</div>
    <div class="tl-body">
      <div class="tl-title">The Eurosystem's Monetary Policy: Concepts, Strategy and Implementation</div>
      <div class="tl-meta">Banco de España &middot; course for secondary-school teachers, members of the judiciary and journalists</div>
    </div>
  </div>
  <div class="tl-item">
    <div class="tl-year">2022&ndash;</div>
    <div class="tl-body">
      <div class="tl-title"><a href="https://generationeuro.eu/es-es/home" target="_blank">Generation €uro Students' Award</a> <span class="tl-role">jury member</span></div>
      <div class="tl-meta">Banco de España / Eurosystem &middot; national secondary-school monetary-policy competition</div>
      <div class="tl-note">Taught the participating teachers, who then prepared their student teams.</div>
    </div>
  </div>
</div>

### Lectures & Short Courses

<div class="tl-list">
  <div class="tl-item">
    <div class="tl-year">2016&ndash;18</div>
    <div class="tl-body">
      <div class="tl-title">Topics in Econometrics: Simulation-Based Estimation of Dynamic Models</div>
      <div class="tl-meta">PhD, London Business School &middot; June 2016, 2017, 2018</div>
      <div class="tl-note">Main lecturer: Paolo Surico. <em>Materials to be added: Lecture 1, Lecture 2.</em></div>
    </div>
  </div>
  <div class="tl-item">
    <div class="tl-year">2013</div>
    <div class="tl-body">
      <div class="tl-title">Numerical Solution of General Equilibrium Models with Heterogeneous Households</div>
      <div class="tl-meta">Bank of England &middot; April 2013</div>
      <div class="tl-note"><em>Materials to be added: short notes and slides.</em></div>
    </div>
  </div>
  <div class="tl-item">
    <div class="tl-year">2012</div>
    <div class="tl-body">
      <div class="tl-title">Topics in Applied Dynamic Programming <span class="tl-role">guest lecturer</span></div>
      <div class="tl-meta">PhD, European University Institute &middot; May 2012</div>
      <div class="tl-note">Main lecturers: R. Cooper and J. Adda. <em>Materials to be added: slides.</em></div>
    </div>
  </div>
  <div class="tl-item">
    <div class="tl-year">2009</div>
    <div class="tl-body">
      <div class="tl-title">Background Course in Probability Theory and Statistics</div>
      <div class="tl-meta">PhD, European University Institute &middot; August&ndash;September 2009</div>
      <div class="tl-note"><em>Materials to be added: outline, lecture notes, slides, problem sets 1&ndash;3, student evaluations.</em></div>
    </div>
  </div>
</div>

### Teaching Assistance

<div class="tl-list">
  <div class="tl-item">
    <div class="tl-year">2016</div>
    <div class="tl-body">
      <div class="tl-title">Core Macroeconomics</div>
      <div class="tl-meta">First-year PhD, London Business School &middot; October&ndash;December 2016</div>
      <div class="tl-note">Main lecturer: Bartosz Mackowiak.</div>
    </div>
  </div>
  <div class="tl-item">
    <div class="tl-year">2012</div>
    <div class="tl-body">
      <div class="tl-title">Money and Banking</div>
      <div class="tl-meta">Undergraduate, New York University &mdash; Florence Campus &middot; February&ndash;May 2012</div>
      <div class="tl-note">Main lecturer: G. Gallo. <em>Materials to be added: problem sets 1&ndash;5.</em></div>
    </div>
  </div>
</div>

</section>
