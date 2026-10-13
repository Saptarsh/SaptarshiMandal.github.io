---
layout: archive
title: "Research and Industry experience"
permalink: /projects/
author_profile: true
page_class: profile-page profile-page--experience
excerpt: "Selected research in robust reinforcement learning, knowledge distillation, and network optimization, with experience at Amazon, Google Research, and NVIDIA."
---

<p class="profile-intro">I develop learning algorithms for reliable decision-making, connecting theoretical guarantees with practical implementations.</p>
<p class="profile-meta">Ph.D. candidate, UIUC · Expected graduation: August 2027<br><a href="{{ site.baseurl }}/files/CV_SAPTARSHI.pdf">Full CV</a> · <a href="mailto:{{ site.author.email }}">Discuss an opportunity</a></p>

<nav class="profile-jump" aria-label="Experience sections"><a href="#industry-heading">Industry experience</a> · <a href="#research-heading">Selected research</a></nav>

<div class="experience-grid">
  <section aria-labelledby="industry-heading">
    <h2 id="industry-heading">Industry experience</h2>

    <article class="profile-entry">
      <h3>Amazon <span class="profile-date">Sep 2026–present</span></h3>
      <p class="profile-meta">Applied Scientist Intern · Machine Learning University · Seattle</p>
      <p>Conducting knowledge-distillation experiments for Amazon use cases and developing a course for Amazon builders.</p>
    </article>

    <article class="profile-entry">
      <h3>Google Research <span class="profile-date">Oct–Dec 2023</span></h3>
      <p class="profile-meta">Student Researcher · AI for Social Good</p>
      <p>Modeled rural healthcare outreach with restless bandits to allocate limited intervention resources.</p>
      <p class="profile-links">AAMAS 2025 · <a href="https://dl.acm.org/doi/10.5555/3709347.3743859">Paper</a></p>
      <details class="profile-details">
        <summary>Collaboration</summary>
        <p>Supervised by Prof. Milind Tambe (Harvard University), in collaboration with Niclas Boehmer (HPI, Germany).</p>
      </details>
    </article>

    <article class="profile-entry">
      <h3>NVIDIA <span class="profile-date">Summer 2019</span></h3>
      <p class="profile-meta">Project Intern · Digital Architecture · Bangalore</p>
      <p>Automated fault aggregation for the Orin SoC and built a graph-based latency calculator using shortest-path algorithms.</p>
    </article>

    <div class="profile-skills">
      <h3>Technical skills</h3>
      <p><strong>Programming &amp; ML:</strong> Python, PyTorch, TensorFlow, MATLAB, C/C++.</p>
      <p><strong>Simulation &amp; optimization:</strong> OpenAI Gym, MuJoCo, CPLEX, Simulink.</p>
      <p><strong>Research tools:</strong> Git, LaTeX.</p>
    </div>
  </section>

  <section aria-labelledby="research-heading">
    <h2 id="research-heading">Selected research</h2>
    <p class="profile-meta">Graduate Research Assistant, UIUC ECE · Aug 2021–present<br>Advisor: Prof. R. Srikant</p>

    <article class="profile-entry">
      <h3>Robust reinforcement learning</h3>
      <p>Developed model-free methods for total-variation and chi-square uncertainty, with finite-time guarantees and neural implementations for continuous-state control.</p>
      <p class="profile-meta">NeurIPS ML×OR Workshop 2026 · IEEE TAC, under review</p>
      <p class="profile-links"><a href="https://openreview.net/forum?id=lfjIFelKVK">TV policy learning</a> · <a href="https://arxiv.org/abs/2510.01721">Chi-square Q-learning</a> · <a href="https://github.com/Saptarsh/DRRL-implementations-chi-square">Code</a></p>
      <details class="profile-details">
        <summary>Publications and contributions</summary>
        <ul>
          <li><strong>Scalable Robust-Policy Learning under TV Uncertainty.</strong> NeurIPS 2026 Workshop on ML×OR; full version submitted to AISTATS 2027.</li>
          <li><strong>Finite-Time Convergence of Single-Trajectory Chi-Square Robust Q-Learning With Linear Function Approximation.</strong> Under review at IEEE Transactions on Automatic Control.</li>
        </ul>
        <p>With Yashaswini Murthy and R. Srikant. Designed shifted-Bellman and variational formulations for sample-based updates using linear function approximation and a single continuing trajectory.</p>
      </details>
    </article>

    <article class="profile-entry">
      <h3>Crowdsourcing with distinct task types</h3>
      <p>Developed spectral methods for task-type clustering and label inference in heterogeneous crowdsourcing, with theoretical recovery guarantees.</p>
      <p class="profile-links">TMLR 2025 · <a href="https://openreview.net/pdf?id=jVQjtzcvAc">Paper</a> · <a href="https://github.com/Saptarsh/Spectral-Clustering-and-Labeling-for-Crowdsourcing-with-Inherently-Distinct-Task-Types">Code</a></p>
    </article>

    <article class="profile-entry">
      <h3>Knowledge distillation</h3>
      <p>Derived width-dependent guarantees for soft-label versus hard-label training in two-layer neural networks and evaluated the behavior in deeper models.</p>
      <p class="profile-links">L4DC 2025 · <a href="https://proceedings.mlr.press/v283/mandal25a.html">Paper</a> · <a href="https://github.com/Saptarsh/Knowledge-Distillation-with-Ideal-Soft-Labels-Explains-Model-Compression">Code</a></p>
    </article>

    <article class="profile-entry">
      <h3>Learning and rate-adaptive scheduling</h3>
      <p>Analyzed MaxWeight-UCB for rate-adaptive scheduling in wireless networks, learning unknown channel success probabilities with queue-stability guarantees.</p>
      <p class="profile-links">WiOpt 2026 · <a href="https://ieeexplore.ieee.org/abstract/document/11568201">Paper</a> · <a href="https://github.com/Saptarsh/mw_ucb_queueing">Code</a></p>
    </article>

    <details class="profile-details profile-more">
      <summary>Collaborative research: bandits and traffic engineering</summary>
      <article class="profile-entry">
        <h3>Restless bandits for resource allocation</h3>
        <p>Coauthored an efficient index policy for finite-horizon settings where each recipient can receive a resource at most once.</p>
        <p class="profile-links">AAMAS 2025 · <a href="https://dl.acm.org/doi/10.5555/3709347.3743859">Paper</a> · <a href="https://arxiv.org/abs/2501.06103">Preprint</a></p>
      </article>
      <article class="profile-entry">
        <h3>GPU-accelerated traffic engineering</h3>
        <p>Coauthored GATE, a GPU-compatible approach to optimizing traffic allocation in wide-area networks.</p>
        <p class="profile-links">NSDI 2027, under review · <a href="https://arxiv.org/abs/2605.01748">Preprint</a></p>
      </article>
    </details>
  </section>
</div>
