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
  <h2 class="bio-greeting">Welcome!</h2>

  <p class="bio-intro">
    On this website you will find my published and working papers, samples of policy work, discussions, as well as past teaching material.
  </p>

  <p class="bio-intro">
    I'm currently a Senior Research Economist at the <a href="https://www.bde.es" target="_blank">Banco de España</a> (Central Bank of Spain), within the Monetary Policy and International Economics Department. I also hold a Senior Fellow position at <a href="https://rednie.eco" target="_blank">RedNIE</a>. Before this, I worked at London Business School, the Bank of England, the Bank of Hungary, and Indra Group. I was born and raised in San Carlos de Bariloche (Patagonia, Argentina), and I'm therefore a fly fisherman and ski instructor.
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

## Policy

<div class="publications" markdown="1">

{% bibliography -f papers -q @*[category=policy]* --group_by none %}

</div>

</section>

<section class="landing-section" markdown="1">

## Discussions

<div class="publications" markdown="1">

{% bibliography -f papers -q @*[category=discussion]* --group_by none %}

</div>

</section>

<section class="landing-section" markdown="1">

## Teaching

### Lectures & Short Courses

**Topics in Econometrics: Simulation-Based Estimation of Dynamic Models** (PhD, London Business School &mdash; June 2016, 2017, 2018)
Main lecturer: Paolo Surico. *Materials to be added: Lecture 1, Lecture 2.*

**Numerical Solution of General Equilibrium Models with Heterogeneous Households** (Bank of England, April 2013)
*Materials to be added: short notes and slides.*

**Topics in Applied Dynamic Programming** &mdash; guest lecturer (PhD, European University Institute, May 2012)
Main lecturers: R. Cooper and J. Adda. *Materials to be added: slides.*

**Background Course in Probability Theory and Statistics** (PhD, European University Institute, August&ndash;September 2009)
*Materials to be added: outline, lecture notes, slides, problem sets 1&ndash;3, student evaluations.*

### Teaching Assistance

**Core Macroeconomics** (first-year PhD, London Business School, October&ndash;December 2016)
Main lecturer: Bartosz Mackowiak.

**Money and Banking** (undergraduate, New York University &mdash; Florence Campus, February&ndash;May 2012)
Main lecturer: G. Gallo. *Materials to be added: problem sets 1&ndash;5.*

</section>
