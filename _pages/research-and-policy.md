---
layout: page
permalink: /research-and-policy/
title: research and policy
description: Published, working, and policy work. Section structure mirrors the previous Google Sites page.
nav: false  # hidden from navbar; the landing page now hosts research/policy/discussions as anchored sections.
nav_order: 2
---

{% include bib_search.liquid %}

<div class="publications">

## Selected Papers

{% bibliography --group_by none --query @*[selected=true]* %}

## Published & Accepted

{% bibliography -f papers -q @*[category=published]* %}

## Working Papers & Projects

{% bibliography -f papers -q @*[category=working]* %}

## Dormant Stuff

{% bibliography -f papers -q @*[category=frozen]* %}

## Discussions

{% bibliography -f papers -q @*[category=discussion]* %}

## Contributions to Policy

{% bibliography -f papers -q @*[category=policy]* %}

</div>