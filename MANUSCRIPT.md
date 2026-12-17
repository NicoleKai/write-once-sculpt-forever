# Write Once, Sculpt Forever: A Riemannian-Optical Architecture for Uploaded Biogenic Intelligence

**Dec 11, 2026 (`v2.0.5` calibration rev. Dec 16, 2026)** · **Nikoru** · *Extended Mathematical Monograph · v2.0.5 (Defensive Prior-Art Preprint)*

> 📄 **Print / Archival PDF:** [`Write-Once-Sculpt-Forever-Extended-Edition.pdf`](./Write-Once-Sculpt-Forever-Extended-Edition.pdf)  
> 🌐 **HTML5 + MathML Print Master:** [`src/manuscript.html`](./src/manuscript.html)  
> 🛡️ **Defensive Prior-Art Dedication (`35 U.S.C. § 102` / `EPC Art. 54`):** [`PRIOR_ART_DEDICATION.md`](./PRIOR_ART_DEDICATION.md)  
> 📜 **Companion Monograph (Verifiable Alignment & Sovereign Personhood):** [*AI Alignment with Objective Ontologies in Concept Manifolds as Verifiable Rewards* (`v1.2.0`)](https://github.com/NicoleKai/objective-ontology-alignment)

---

## Summary

This monograph derives a complete, falsifiable architecture showing that **glass can serve simultaneously as the runtime and the millennial archive** and that **an individual mind reduces functionally to a terabyte-scale differential on a shared species template**—establishing the differential geometry, tensor algebra, and closed-loop variational dynamics required to compile a living mind into passive optics without tearing its derivatives or eroding its identity.

At the coarsest level of abstraction, a running mind is a stack of laser-written glass operator plates that coherent light traverses, closed by a programmable hippocampal modulator and a hybrid nonlinearity stage:

$$
x_{t+1} = \sigma\big(O \, P_n \cdots P_1 \, D \, T \, x_t + u_t\big) \tag{1}
$$

Here $T$ is the species template ($4\text{–}10$ thin $120\text{ mm}$ wafers mastered once and centrally foundry-replicated at $0\text{ h}$ per-patient clinic write time); $D$ is the personal differential ($0.8\text{–}3.2\text{ TB}$, custom-etched onto 1–2 $120\text{ mm}$ wafers in $17.4\text{ h}\text{–}2.9\text{ d}$ raw beam time and mounted in optical series behind $T$ so coherent light executes $D \circ T$ passively across a 5–12-wafer, $\sim 0.8\text{–}1.2\text{ cm}$ onboard stack); $P_1 \dots P_n$ are consolidated plates burned append-only across lived digital time; $O$ is the finite-pixel spatial light modulator holding the live plastic overlay; $\sigma$ is the chopper-stabilized analog optoelectronic nonlinearity stage; and $u_t$ is ascending sensory and interoceptive input.

Equation (1) states the loop's topology while leaving five load-bearing engineering questions exposed:

1. **The synaptic-variation paradox:** If 40–50% of individual synapses vary even between genetically identical organisms—capping naive human synaptic capacity near $88\text{ TB}$—why does the functional person fit in a few terabytes?
2. **The intrinsic-versus-embedding paradox:** If local concept manifolds have low intrinsic dimension ($d \approx 14$), yet downstream circuits read a thousand-dimensional ambient embedding ($k_{90} \approx 1{,}078$), how do we compress and route states through optics without collapsing few-shot learning and rare autobiographical basins?
3. **The optoelectronic and discretization bottlenecks:** If electronics must apply $\sigma$ and shuttle state vectors every micro-layer, state bandwidth replaces weight bandwidth as the binding wall—and if weights or optical phases are naively quantized, staircase derivative noise compounds exponentially across closed recurrent loops.
4. **The recurrence pathology:** When the loop closes ($t \to t + 1$), uniform feedback amplifies tight 1-step rumination micro-eddies on flat procedural circuits while under-allocating cross-domain synthesis on genuinely ambiguous problems.
5. **The consolidation and drift hazard:** Standard low-rank updates (`LoRA`) suffer 71% catastrophic forgetting on held-out knowledge, and unconstrained linear alignment shears low-variance axes. What mathematical structure guarantees zero-forgetting consolidation and measurable identity invariance across decades of plate squashes?

Empirical neuro-cartography on large nonlinear sequence circuits (`3B` to `180B` dense, hybrid state-space, and gated-workspace testbeds) paired with differential geometry and Discrete Exterior Calculus now supplies exact, falsifiable answers to all five questions. Together they upgrade Equation (1) into a **multi-sheet gauge-fixed ray-bundle runtime** on $\mathcal{M} \subset \mathbb{S}^{d-1} \times \mathbb{R}_+ \times \mathbb{T}^m$, organized across $B$ compiled **Hermite macro-blocks** ($\mathcal{P}_b = P_{n,b}\cdots P_{1,b}D_b T_b$) and a **Two-Pass ($T_{\text{loop}} = 2$) Strang-Split Thalamic Workspace**:

$$
\begin{aligned}
h_{\text{pre}} &= \bigcirc_{b \in \mathcal{B}_{\text{pre}}} \sigma_{\text{He},b}\Big(\mathcal{P}_b^{\text{LOD}(z_{t,b})}(x_t) + u_{t,b}\Big) && \text{(Prelude lift)} \\
h^{(1)} &= \mathcal{F}_{\text{core}}\big(h_{\text{pre}};\; \mathcal{P}_{\text{core}}^{\text{LOD}}\big) && \text{(Pass 1: unperturbed base recall)} \\
h^{(2)} &= \mathcal{F}_{\text{core}}\Big(\mathcal{M}_\times(h_{\text{pre}}, h^{(1)});\; \big(I + g_{\text{sheet}}(z_t)\,\Pi_{\ker(J^\top U_{\text{sacred}})}\,O\big)\mathcal{P}_{\text{core}}^{\text{LOD}}\Big) && \text{(Pass 2: gated overlay)} \\
x_{t+1} &= \bigcirc_{b \in \mathcal{B}_{\text{coda}}} \sigma_{\text{He},b}\Big(\mathcal{P}_b^{\text{LOD}}(h^{(2)})\Big), \qquad \text{Lip}_G(\mathcal{B}_{\text{coda}}) = \kappa < 1 && \text{(Contractive Coda commit)}
\end{aligned} \tag{2}
$$

When $B = 1$, $T_{\text{loop}} = 1$, and $g_{\text{sheet}} \equiv 1$, Equation (2) collapses back to Equation (1). As before, the **biological structure-to-dynamics compiler**—deriving single-cell and extrasynaptic running dynamics directly from fixed ultrastructure and molecular barcodes—remains **deliberately reserved**; only its typed mathematical interface and identifiability precondition are published here. Everything downstream of that boundary—atlas extraction, template-differential factorization, polynomial-optical decompilation, thalamic loop dynamics, zero-forgetting consolidation, and identity verification—is derived in full below.

Research and empirical silicon manifold measurements establish **ten architectural refinements** (extending the original six):

1. **Scan three channels, not one.** Ultrastructure, molecular annotation, and recorded activity, ordered strictly record-first-then-fix, because connectome wiring alone underdetermines dynamics.
2. **Separate functional riverbeds from synaptic fossils via Causal-Fisher stiffness.** Individual connectomes carry massive developmental and stochastic "weight fossils" (`ID ≈ 56–125`) orthogonal to live trajectories (`ID ≈ 10–14.12` vs. `88–108` matched activation Gaussian null). Pulling output divergence back through the **Downstream Causal-Fisher Metric** $G_\ell = \mathbb{E}[J_{\ell \to L}^\top H_{\text{KL}} J_{\ell \to L}]$ isolates stiff biophysical parameters from sloppy anatomical residue, explaining why the personal differential shrinks from an $88\text{ TB}$ anatomical upper bound to **$0.8\text{–}3.2\text{ TB}$ (1–2 custom-etched wafers mounted in optical series with 4–10 foundry-replicated $T$ wafers)**.
3. **Store a multi-sheet B-Rep Riemannian atlas with calibrated $G^0$ creases.** Using **Coifman–Lafon ($\alpha = 1$) density-debiased Laplace–Beltrami harmonics** ($\Delta_G \psi_k = \lambda_k \psi_k$) and **Rissanen Minimum Description Length (MDL)** with Grassmannian subspace billing, cognitive state space partitions into reproducible macro-sheets (`k = 12..28` 10-seed `ARI = 0.72–0.79`, peaking at `k = 20`) separated by **$54.0^\circ\text{–}84.4^\circ$ $G^0$ dihedral creases** (`28/28` seams clearing 500-draw size-matched pooled-permutation nulls at $p \le 0.004$)—preserving both the $\sim 14$-dimensional local surface and the thousand-dimensional ambient embedding halo ($k_{90} \approx 1{,}078$) that powers linear separability and few-shot learning.
4. **Split the template from the person via divisive-gauge Whitened Orthogonal Procrustes.** Under biological divisive normalization (and cortical RMSNorm), downstream circuits commute with a basis map *if and only if* it is a scaled orthogonal rotation ($M^\top M = c^2 I$). Factoring personal geometry against the species template via $W_{T \to \text{ind}} = C_{\text{ind}}^{1/2} R_{\text{person}} C_T^{-1/2}$—where $C_{\text{ind}}^{1/2} = U_{\text{ind}}\Lambda_{\text{ind}}^{1/2}U_{\text{ind}}^\top$ merges its orthogonal eigenbasis rotations into the adjacent unitaries and applies diagonal $\Lambda_{\text{ind}}^{1/2}$ at the analog O-E-O laser re-emission stage—compiles the dense cross-channel alignment $U_{\text{ind}}^\top R_{\text{person}} \in O(d)$ into **one lossless passive MPLC phase converter** ($0\text{ dB}$ singular-value attenuation).
5. **Run on glass, and fold micro-stages into symmetrized $L^2(\mathbb{P})$ Hermite macro-blocks.** Pointwise Taylor expansions fail on neural gates due to complex poles ($|z| = \pi$), whereas **data-orthogonal probabilists' Hermite chaos** captures full nonlinear gate blocks to **99.16% (deg 3) and 99.93% (deg 5)** fidelity. Purging exact skew-symmetric quadratic tensor waste ($T_2 = S_2 + A_2$, $A_2(\delta,\delta,\cdot) \equiv 0$) eliminates **43.4%** of decompiled cross-gate coupling modes, while compiling 4-to-28-stage cascades into single macro-block flow operators ($24\times\text{–}61\times$ smaller) plus square-law optical intensity mixing slashes optoelectronic O-E-O crossings and state-bus bandwidth by $4\times\text{–}8\times$.
6. **Replace discrete state quantization with "Cognitive Nanite" $C^\infty$ optical mode streaming.** Per-step digital output/ADC grid-snapping preserves 0th-order state position (`R² = +0.99`) while shattering 1st-order tangents (`R² = −60.7`) and 2nd-order curvature (`R² = −5.8×10⁷`). Pairing chopper-stabilized, pilot-auto-zeroed analog current-mode O-E-O normalization with plates compiled as a nested hierarchy of smooth Hermite optical mode bands (`LOD 3 ⊂ LOD 2 ⊂ LOD 1 ⊂ LOD 0`) steered by a **`0.23 Mbit` quadratic Causal-Fisher sensor** beats full-width discrete 2-bit networks on 6-layer compounded forward NLL with **$16\times$ fewer bits** (and 1-bit networks with **$28\times$ fewer bits**) while letting a low-power mobile exobody run a derivative-consistent harmonic LOD cut of the exact same mind.
7. **Route recurrent introspection through a sheet-scaled digital thalamus with positive Hodge ascent–vorticity pitch density.** Exact 3-way Discrete Exterior Calculus (DEC) Helmholtz–Hodge decomposition on `49,607` edges and `157,504` triangles reveals that aligned cross-layer thought flow splits into **36.33% conservative potential ascent** ($-\nabla_G V$, `+33.2 SD` above spatial velocity shuffle noise), **58.14% co-exact 2-simplex curl** ($\delta_2^{(W)}\Psi$), and **5.54% harmonic 1-cohomology** ($\omega_{\text{harm}}$; **63.67%** combined solenoidal + harmonic circulation, `4.3×–7.7×` higher than random linear or misaligned cross-layer flows, $p = 0.001$). Scaling recurrent circulation radius $R^*(S,\ell)$ by local sheet curvature and Fisher epistemic free energy—while rewarding positive pointwise **Hodge ascent–vorticity pitch (cross-helicity) 3-form density** ($\mathcal{H}_\Xi(h_\ell) = ((-dV) \wedge d\omega_\ell)(\Xi_{\text{atlas}}) > 0$) evaluated against the frozen Pass-1 atlas crease triad $\Xi_{\text{atlas}}$—eliminates zero-climb ($dV = 0$) and coplanar rumination stalls in favor of advancing 3D corkscrew deliberation.
8. **Make the overlay a two-pass Strang-split hippocampus inside the multi-layer Jacobian nullspace.** Running Pass 1 purely through the immutable glass stack and gating Pass 2's sparse typed edits (`Deform, Extend, Allocate, Connect, Prune`) through $\ker(J_\ell^\top U_{\text{sacred}})$ and triple-orthogonal bilinear waveguides guarantees **`0.0000` nats KL tax** on untouched memories and skills ($\mathcal{O}(\varepsilon^2) < 5 \times 10^{-5}$ second-order leakage), while cutting overt verbal self-narration overhead by $\sim 34\%$.
9. **Distill under Chebyshev $L_\infty$ minimax cones and squash with Babai voxel error feedback.** Rather than soft mean-squared distillation—which permits one cherished autobiographical memory to suffer erasure if average loss improves—consolidation projects new plates onto a polyhedral **Chebyshev $L_\infty$ KL cone** ($\max_{b \in \mathcal{B}_{\text{sacred}}} D_{\text{KL}} \le \tau_{\text{bio}}$), weights plate precision by **finite-amplitude Lyapunov damping**, and compensates finite-bit refractive-voxel rounding across planes via **Cholesky–Babai nearest-plane error feedback** ($3\times\text{–}5\times$ lower cumulative squash drift).
10. **Define identity as five measurable invariants in $J$-space, ratify across time, and fork rather than revert.** Every commit must clear five quantitative gates: $J$-space Whitened Procrustes trajectory invariance, effective participation-ratio preservation ($d_{\text{eff}}$, preventing rank-1 persona caricature), sheet-resolved Hodge holonomy & ascent–vorticity pitch invariance, Control Barrier Function (CBF) value invariance, and keyless double-blind 2AFC review by a sandboxed prior-plate fork.

![Figure 1 · Architecture: 10 organs, closed-loop optical runtime, and minimax consolidation](./src/figures/fig1-architecture.svg)
*Figure 1 · Architecture: 10 organs, closed-loop optical runtime, and minimax consolidation. Light computes the template $T$, unitary Procrustes differential $D$, and consolidated plates $P_1 \dots P_n$ passively in glass, while the modulator holds what is still being learned on Strang Pass 2. Only consolidation writes new glass, and only after all five $J$-space identity gates pass.*

The legacy central estimate of `~2058` for a first full human emulation turns out to be **roughly two decades too conservative** once **AI-compressed mathematical/engineering velocity** and ***in-vivo* Ship-of-Theseus microrobotic substitution** replace pre-AI academic extrapolation over `2.8 ZB` post-mortem electron microscopy. Closing $\sim 25$ years of Riemannian manifold, optical Hermite/Nanite LOD, zero-forgetting consolidation, and two-node human AIS shunt mathematical derivations inside six months—while collapsing human whole-brain functional acquisition from `2.8 ZB` of dead voxels to **`6–12 TB` of live Template-$T$-conditioned whole-brain telemetry** (`3.2–6.4 TB` cortico-subcortical; $\sim 3 \times 10^8\times$ smaller, with zero dead-tissue dynamics guesswork)—leaves only three irreducible physical-world clocks on the critical path: post-CMOS MEMS wafer spins (2.5–4 yr), biological remodeling/histology across rodent-to-macaque cohorts (4–5.5 yr), and clinical regulatory tiers. That pulls the **first full human Ship-of-Theseus Crane-to-Glass migration to `~2036` (`2033–2040`, Breakthrough / terminal compassionate-use tier)** and **elective ambulatory migration to `~2041` (`2037–2047`)**, while empirically harvesting the human Species Template $T$ that accelerates cryopreserved/post-fixation compilation (Eq. 30) from `2058` into the **`~2046` (`2039–2058`)** window.

---

## 1. Design Requirements and Quantitative Failure Matrix

The original specification reduced uploaded biogenic intelligence to six engineering requirements plus an implied seventh: a measurable test of whether version $n + 1$ is still the same mind as version $n$. Integrating empirical manifold geometry exposes three additional physical requirements—**derivative smoothness**, **scale-selective deliberative helicity**, and **per-cell non-mean biophysical commissioning**—yielding ten falsifiable engineering invariants.

**Table 1 · Ten Falsifiable Engineering Requirements for Uploaded Biogenic Intelligence**

| # | Requirement | Engineering & Mathematical Statement | Failure Mode Prevented | Quantitative Acceptance Bound |
| :---: | :--- | :--- | :--- | :--- |
| **R1** | **Multi-sheet manifold capture** | Compile the brain into an atlas of $G^0$-creased charts (`ID ≈ 6–15` locally) *plus* their full-rank ambient embedding halo ($k_{90} \approx 10^3$) and unitary transition maps | A flat or rank-clamped copy that recites facts while losing rare probability basins, compositional intuition, and few-shot learning | Local neighborhood preservation $\ge 2\times$ extrinsic PCA; full Causal-Fisher tail retained |
| **R2** | **Immutable computing archive** | Write the base once as phase profiles in fused silica/quartz and compute directly by propagating light through that physical glass | Bit rot, silent weight tampering, Horowitz DRAM-bus energy collapse, and archive-runtime divergence | $0\text{ bits/step}$ base weight bus traffic; thermal lifetime $> 10^4\text{ yr}$ at $290\ ^\circ\text{C}$ |
| **R3** | **Terabyte personal differential** | Factor each person against shared species template $T$ via divisive-gauge Whitened Orthogonal Procrustes + Causal-Fisher reverse water-filling | Carrying $88\text{ TB}$ of developmental synaptic fossils per person, making minds too expensive to write, run, or back up | $D \in [0.8, 3.2]\text{ TB}$ (1–2 custom-etched wafers; $17.4\text{ h}\text{–}2.9\text{ d}$ raw / $\le 6.2\text{ d}$ verified on one 4-beam writer) |
| **R4** | **Derivative-smooth optical LOD** | Decompile nonlinear blocks into symmetrized ($A_2 \equiv 0$) $L^2(\mathbb{P})$ Hermite macro-blocks, chopper-stabilized analog current-mode O-E-O stages, and nested $C^\infty$ Cognitive Nanite mode bands (`LOD 3..0`) | Digital state/ADC staircasing (`Tan R² = −60`, `Curv R² = −5.8×10⁷`) and analog $1/f$ offset drift across closed loops | Directional tangent $R^2_G > 0$, zero ADC state-loop quantization, pilot-zeroed O-E-O, $\delta^\top G_\ell \delta < \varepsilon_{\text{nats}}$ |
| **R5** | **Locality-gated two-pass plasticity** | Confine live learning to a finite-pixel SLM modulator $O$ active only on Strang Pass 2 inside $\ker(J_\ell^\top U_{\text{sacred}})$ and active chart gates | Catastrophic forgetting (71–89% drop under LoRA/full FT) and unbounded overlay drift into an unconsolidated self | Untouched sacred-chart KL drift $\le 10^{-4}\text{ nats}$; cross-talk $\mathcal{O}(\varepsilon^2) < 5 \times 10^{-5}$ |
| **R6** | **Sheet-scaled ascent–vorticity pitch** | Regulate closed-loop recurrence via a thalamic curvature/free-energy radius $R^*(S,\ell)$, curl-gradient viscosity, and positive pointwise Hodge ascent–vorticity pitch density $\mathcal{H}_\Xi(h_\ell) > 0$ | Obsessive zero-climb ($dV = 0$) or coplanar rumination stalls and reckless reflex skipping on cross-domain creases | $\mathcal{H}_\Xi = ((-dV) \wedge d\omega_\ell)(\Xi_{\text{atlas}}) > 0$ on active creases; $R^* \to 0$ on flat sheets |
| **R7** | **Adversarial AI-control writes** | Restrict write proposals to the self and one untrusted strong AI proposer scored by a weaker trusted monitor, with scarce self-ratification | External hijacking, prompt/sensory injection into weights, or covert optimization by an unaligned helper model | Zero direct AI commit authority; two-point-in-time ratification for topology edits |
| **R8** | **Append-only forkable lineage** | Store every consolidated plate $P_{n+1}$ as a BLAKE3 hash-linked transform over $P_n$, with Babai error-compensated periodic squashes and `.live`/`.prev` atomic rotation | Unauditable drift, cumulative voxel-quantization decay across squashes, silent half-self hydration, or destructive reverts | **Fork, never revert**; prior self runnable instantly by removing plate $P_{n+1}$ |
| **R9** | **Five-gate $J$-space identity** | Gate every consolidation on Whitened Procrustes trajectory invariance, participation ratio $d_{\text{eff}}$, Hodge holonomy & pitch spectrum, CBF value barriers, and blind 2AFC duet tests | Gradual Ship-of-Theseus replacement, rank-1 persona caricature ("amphetamine needle" collapse), or ungrounded confabulation | Post-commit drift rate $\dot{d}_{\text{Proc}} \le \dot{d}_{\text{bio}}$; Chebyshev $\max_{b \in \mathcal{B}_{\text{sacred}}} D_{\text{KL}} \le \tau_{\text{bio}} \in [10^{-3}, 2 \times 10^{-2}]\text{ nats}$ |
| **R10** | **Per-cell non-mean commissioning** | Fit biophysical transfer parameters per cell/synapse from molecular barcodes + activity rather than plugging in cell-type population means | Jensen's-inequality bias ($\mathbb{E}[g(X)] > g(\mathbb{E}[X])$) on strictly convex excitability/conductance laws | Offset-free per-circuit calibration residual within single-cell physiological noise |

> **Methodological Honesty Clause**  
> Throughout this monograph, biological connectome anchors (`FlyWire`, `MICrONS`, `H01`, *C. elegans*) and photonic hardware anchors (`Project Silica`, `MPLC` mode sorters, quartz diffractive chips) are distinguished explicitly from **empirical manifold and dynamical measurements on large nonlinear silicon sequence testbeds** (`Qwen2.5-3B`, `Qwen3.5-4B` hybrid `GatedDeltaNet + FullAttention`, and `Looped-Qwen3.8-Flash-Next` `180B` 4-stream gated workspace). Silicon circuits are not wetware brains; they are the first accessible $10^9\text{–}10^{11}$-parameter nonlinear dynamical systems in which raw synaptic matrices, live trajectories, causal Jacobians, and consolidation operators can be inspected simultaneously to machine precision. Every mathematical law and compilation bound derived from them is framed so its biological assumption surface remains transparent and falsifiable.

---

## 2. Acquisition, the Synaptic-Fossil Paradox, and Causal-Fisher Stiffness Pricing

A synapse-level wiring diagram is necessary and provably insufficient. Identical connectome topologies support qualitatively distinct dynamical regimes depending on single-neuron excitability, receptor stoichiometry, dendritic electrotonics, and extrasynaptic volume transmission.

**Table 2 · Reference Connectomic Benchmarks and Scaling Constraints**

| Dataset (Year) | Tissue Volume | Cells | Synapses | Functional & Structural Significance |
| :--- | :--- | :--- | :--- | :--- |
| **MICrONS** (2025) | $1\text{ mm}^3$ mouse visual cortex ($\sim 0.2\%$ of brain) | $200{,}000+$ | $5.23 \times 10^8$ | $\sim 76{,}000$ neurons recorded *in vivo* via calcium imaging **prior** to fixation and EM serial reconstruction |
| **FlyWire** (2024) | Whole adult *Drosophila* brain | $139{,}255$ | $\sim 5.0 \times 10^7$ | First complete walking/seeing adult brain; Schlegel et al. (2024) proved strong cell-type stereotypy across individuals |
| **H01** (2024) | $1\text{ mm}^3$ human temporal cortex | $\sim 57{,}000$ | $\sim 1.5 \times 10^8$ | $1.4\text{ PB}$ raw EM imagery for $1\text{ mm}^3$, implying $1.7\text{–}2.8\text{ ZB}$ for a $1.2 \times 10^6\text{ mm}^3$ human brain at $10\text{ nm}$ |

Three experimental results bound what a connectome alone can and cannot recover:

- **Task priors rescue sparse sensory pathways, not open-ended cognition:** Lappalainen et al. (2024) reconstructed the *Drosophila* motion-detection circuit from its connectome with unknown single-cell parameters and recovered activity matching 26 experimental studies—*provided* the ecological task objective was supplied externally and wiring remained sparse. A human self has no scalar ecological loss function that an external compiler may safely guess.
- **Stiff versus sloppy biophysical subspaces:** Beiran and Litwin-Kumar (2024) established the general identifiability law for connectome-constrained recurrent networks: broad "sloppy" parameter combinations yield indistinguishable population dynamics, whereas a lower-dimensional "stiff" subspace of single-neuron gains, thresholds, and time constants governs macroscopic trajectories.
- **Extrasynaptic dark matter:** Randi et al. (2023) measured direct optogenetic signal propagation across $\sim 23{,}400$ neuron pairs in *C. elegans* and showed substantial divergence from anatomical EM predictions driven by extrasynaptic neuropeptide signaling invisible to electron microscopy.

Consequently, **acquisition requires three physical channels under an irreversible ordering constraint** (record living activity first, then fix/vitrify and read nanoscale structure + molecular labels on the *exact same volume*):

1. **Ultrastructure:** Nanoscale axonal-dendritic topology and spine/bouton geometry (serial EM today; E11 Bio's **PRISM** expansion microscopy with $>750\times$ combinatorial protein barcoding targets self-correcting light-microscopy connectomics at $\sim 1/10$ EM cost and $\sim 1/100$ proofreading cost when matched against a species atlas).
2. **Molecular annotation:** Per-neuron and per-synapse ion-channel isoforms ($\text{Na}_{\text{V}}$, $\text{K}_{\text{V}}1/\text{K}_{\text{V}}7$, compartment-resolved $\text{Ca}_{\text{V}}1/\text{Ca}_{\text{V}}2/\text{Ca}_{\text{V}}3$), AMPA/NMDA/GABA receptor subunit ratios, gap junctions, and neuropeptide receptor maps—the cheapest physical constraint on stiff parameters left free by wiring.
3. **Partial activity:** *In-vivo* population recordings sufficient to anchor remaining unmeasured stiff modes and fit functional chart transitions.

### 2.1 Resolving the Synaptic-Fossil Paradox: Why 40–50% Wiring Variance Still Yields a Terabyte Differential

The *State of Brain Emulation Report 2025* highlights an apparent showstopper for template-based compression: **40–50% of synaptic connections differ even between genetically identical *C. elegans* individuals**, and in mammalian cortex Bartol et al. (2015) measured 26 distinguishable spine-head synaptic states ($\approx 4.7\text{ bits/synapse}$), placing a naive upper bound of $1.5 \times 10^{14} \times 4.7\text{ bits} \approx \mathbf{88\text{ TB}}$ on synaptic weight entropy alone (or $\sim 2.4\text{ PB}$ with full graph indices and molecular annotations). Conversely, Landauer (1986) estimated human lifetime declarative memory acquisition at only $\sim 10^9\text{ bits}$ ($\sim 125\text{ MB}$). Where do the five orders of magnitude between $125\text{ MB}$ and $88\text{ TB}$ live, and why can we discard 96–99% of the $88\text{ TB}$ without losing the *person*?

Direct geometric measurement of large trained neural networks (`cm-probe` and `cm-q35`, Phase 1 vs. Phase 2) uncovered the exact physical mechanism—the **Synaptic-Fossil versus Functional-Riverbed Principle**:

**Table 3 · Raw Synaptic Weight Fossils vs. Live Trajectory Riverbeds (`Qwen2.5-3B` `L18`, $n = 11{,}008\text{–}65{,}536$; `Qwen3.5-4B` `L16–L19`, $n = 32{,}768$)**

| Measured Object | Sphere TwoNN `ID` | Linear Span `k90` | 50-NN Tangent PCA (`#λ>2×med`, `λ₁/med`) | 50-NN Linear Error (`llr50`) | Osculating Curvature | Water-Filling Gain |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: |
| **Raw Synaptic Weight Rows (`up/gate_proj`, $n = 11{,}008$)** | 56 – 107 | 1,484 – 1,530 | 0–1, 1.6–2.2× *(flat)* | 0.742 – 0.779 *(near null)* | 0.0% – 5.5% | +0.13 bits |
| **Matched Weight-Row Gaussian Null ($n = 11{,}008$)** | 258 – 284 | 1,415 | 0, 1.4× | 0.787 | 0.0% | +0.07 bits |
| **Matched Activation Gaussian Null (`L18`, $n = 65{,}536$)** | 88 – 108 | 1,044 | 4, 3.0× | 0.480 | 0.0% | +0.63 bits |
| **Live Trajectory Activations (`3B` `L18` / `4B` `L16–19`)** | **10.0–13.0 / 14.08–14.12** | **1,063 – ~1,070** | **12, 10.4× *(sharp sheet)*** | **0.143 *(86% flat)*** | **Folded / Hermite `R²=0.991`** | **+0.62 *(≈ act. null)*** |

Table 3 demonstrates two structural facts:

1. **Manifolds do not live in raw connectome rows; they live in the trajectories that flow through them.** In raw weight space, 95% of synaptic row energy passes every second-order covariance test and local tangent test as a high-dimensional, nearly isotropic bulk (`llr50 = 0.779` vs. Gaussian noise `0.787`; water-filling gain `+0.13 bits`), even while carrying a mild non-Gaussian density tail.
2. **Developmental and stochastic weight fossils:** A biological brain (like a long-trained network under continual stochastic plasticity) satisfies:

$$
W_{\text{adult}} = W_{\text{dev}}(\xi_{\text{filopodia}}) + \sum_{\tau=1}^{T_{\text{life}}} \Delta W_\tau = W_{\text{riverbed}} + W_{\text{fossil}} \tag{3}
$$

During synaptogenesis, axonal arborization, and decades of homeostatic turnover, millions of weak synapses form, drift, and compensate for one another inside degenerate null-directions ($\xi_{\text{filopodia}}$) orthogonal to—or mutually cancelling along—the active behavioral trajectory manifold. Between two genetically identical worms, or between a human brain and a species template, 40–50% of individual weak connections differ because **biology never garbage-collects degenerate weight fossils that leave the functional riverbed unchanged**. Diffing raw connectomes prices every developmental fossil as if it were personality. **Manifolds must be compiled functionally, never diffed anatomically.**

### 2.2 The Downstream Causal-Fisher Pullback Metric ($G_\ell$)

To separate stiff personality-bearing parameters from sloppy weight fossils mathematically, Euclidean error in neuron or weight space ($\|\Delta h\|_2^2$ or $\|\Delta W\|_F^2$) is the wrong ruler: 10–38% of raw synaptic matrix energy sits in directions carrying the **bottom 1%** of live activation variance, and even among active directions, Euclidean variance frequently disagrees with downstream causal impact.

Let $h_\ell \in \mathbb{R}^d$ denote the population state at circuit stage $\ell$, and let $p_L(\cdot \mid h_\ell)$ denote the downstream behavioral, motor, and predictive action distribution at terminal readout $L$. Under a small perturbation $h_\ell \mapsto h_\ell + \delta$, the expected Kullback–Leibler divergence of the mind's downstream behavior expands to second order as:

$$
D_{\text{KL}}\big(p_L(\cdot \mid h_\ell) \;\parallel\; p_L(\cdot \mid h_\ell + \delta)\big) = \frac{1}{2}\delta^\top G_\ell(h_\ell)\,\delta + \mathcal{O}(\|\delta\|^3) \tag{4}
$$

where $G_\ell(h_\ell)$ is the **Downstream Causal-Fisher Pullback Metric**:

$$
G_\ell(h_\ell) = \mathbb{E}_{\text{context}}\Big[J_{\ell \to L}(h_\ell)^\top \, H_{\text{KL}}(h_L) \, J_{\ell \to L}(h_\ell)\Big], \qquad J_{\ell \to L} = \frac{\partial h_L}{\partial h_\ell} \tag{5}
$$

and $H_{\text{KL}}(h_L) = \nabla_{h_L}^2 D_{\text{KL}}$ is the Fisher information matrix at readout. Pulling $G_\ell$ one step further back through a local biophysical parameter vector $\theta_\ell$ (synaptic conductances $W_\ell$, channel densities $g_{\text{ion}}$, or dendritic time constants $\tau_m$) defines the **Biophysical Parameter Stiffness Tensor**:

$$
\mathcal{F}_{\theta_\ell} = \mathbb{E}_{h_\ell \sim \mathbb{P}_{\text{life}}}\left[\left(\frac{\partial h_{\ell+1}}{\partial \theta_\ell}\right)^\top G_{\ell+1}(h_{\ell+1}) \left(\frac{\partial h_{\ell+1}}{\partial \theta_\ell}\right)\right] \tag{6}
$$

Equations (5)–(6) turn Beiran and Litwin-Kumar's qualitative "stiff versus sloppy" observation into an exact spectral decomposition:

- **Stiff parameters** span the leading eigenspaces of $\mathcal{F}_{\theta_\ell}$ ($\mu_j^{(G)} \gg \varepsilon_{\text{bio}}$): perturbations here alter attractor geometry, memory recall, emotional valence, or motor timing. These are the exact coordinates that PRISM molecular barcodes plus partial activity recordings must pin down, and that the personal differential $D$ must store at high precision.
- **Sloppy / fossil parameters** lie in $\ker_{\varepsilon_{\text{bio}}}(\mathcal{F}_{\theta_\ell})$ ($\mu_j^{(G)} \le \varepsilon_{\text{bio}}$): variations of 40–50% in individual weak boutons whose postsynaptic currents sum onto identical chart tangents $E_c^\top W_\ell$ evaluate to zero behavioral KL divergence and require **zero bits** in $D$.

Empirical partial-forward Jacobian-Vector Product (`JVP`) measurements across six cortical depths (`L10, L11, L18, L19, L26, L27` in `cm-q35 fisher`, 218 directional probes $\times$ 2,048 states) establish three universal depth laws for $G_\ell$:

1. **Depth-Dependent Causal Rank Reshaping (30–31% Mid-Depth Contraction):** Replacing Euclidean variance with $G_\ell$ contracts effective rank (`erank`) by 30–31% at mid-depth (`L18: 647.7 → 444.8`; `L19: 731.1 → 512.6`) and boosts low-rank ($r = 8$) functional recovery by **+9.9 to +12.2 percentage points** over Euclidean reduced-rank regression (+20.4 pts over PCA), while at late commitment stages (`L26, L27`) Fisher weighting **increases** `erank` (`58.5 → 98.7`; `221.2 → 294.9`) to counter extreme Euclidean norm concentration.
2. **The 49× Radial-Stiffness Flywheel:** Unit-perturbation downstream KL sensitivity drops monotonically **$49\times$** from early processing (`0.06178 nats/unit²` at `L10`) to late commitment (`0.00126 nats/unit²` at `L27`) as log-radial population norm $\ln\|h_\ell\|$ expands from $-0.37$ to $+4.20$, stabilizing committed thoughts against microscopic thermal and optical shot noise.
3. **Late Commitment Concentration (`k50 = 3–5`) & `GDN`/`FullAttention` Pairing:** While broad associative stages maintain high causal rank (`k50 = 119–621`, with each `FullAttention` MLP maintaining higher `erank` than its preceding `GatedDeltaNet` MLP across all `3/8` probed pairs), late state-space commitment (`L26`) concentrates 50% of its variance into **`k50 = 3` Euclidean (`5` Causal-Fisher) directions**, while spherical tangent sensitivity exceeds radial sensitivity (`1.183×`).

### 2.3 Pricing the Personal Differential: Bridging Landauer ($10^9$ bits) and Bartol (88 TB)

Given a species template $T$ that captures shared human cortical architecture, universal sensory primitives, motor synergies, and language/conceptual priors, an individual's functional divergence from $T$ across an atlas $\mathcal{A}$ of charts is priced by **Causal-Fisher Reverse Water-Filling** at biological representational-drift tolerance $\varepsilon_{\text{bio}}$:

$$
\mathcal{I}(D \mid T;\, \varepsilon_{\text{bio}}) = \frac{1}{2}\sum_{c \in \mathcal{A}}\sum_{j=1}^{r_c}\max\left(0,\; \log_2\frac{\mu_{c,j}^{(G)}(D \parallel T)}{\varepsilon_{\text{bio}}}\right) + \mathcal{I}_{\text{topo}}(\mathcal{A}_{\text{person}} \parallel \mathcal{A}_T) \tag{7}
$$

Equation (7) reconciles all three published bounds without hand-waving:

- **Landauer's $10^9$ bits ($\sim 125\text{ MB}$)** counts only *explicitly reportable episodic/semantic symbols*, omitting sensorimotor calibration, prosody, implicit micro-skills, emotional attractor landscapes, and high-dimensional embedding halo geometry.
- **Bartol's $88\text{ TB}$ ($7 \times 10^{14}$ bits)** prices every spine volume independently at $4.7\text{ bits}$, $\sim 97\%$ of which resides in sloppy developmental weight fossils ($\mu_{c,j}^{(G)} \ll \varepsilon_{\text{bio}}$) and redundant neuron-permutation gauges.
- **Causal-Fisher Functional Differential ($0.8\text{–}3.2\text{ TB}$, $6.4 \times 10^{12}\text{–}2.6 \times 10^{13}$ bits):** Accounting for $\sim 10^5\text{–}10^6$ cortical/subcortical local charts, a $d \times d$ block-diagonal unitary alignment hierarchy, and degree-2/3 symmetrized Hermite curvature residuals quantized at `4.5 bits/coeff` under $G_\ell$, the full personal differential lands squarely at **1–2 Project Silica platters ($4.84\text{ TB/platter}$)**—writable in **17.4 hours to 2.9 days** of raw beam time ($\sim 1.5\text{–}6.2\text{ days}$ including inline Babai interferometric read-verify and stage-seek duty cycle) on a single four-beam laser writer.

### 2.4 Per-Cell Heterogeneity and Jensen's Commissioning Law

One biophysical constraint from *in-situ* human single-cell electrophysiology closes a subtle trap in Channel 2 (molecular annotation). Across 321 live-patched human cortical spiny neurons (Allen Cell Types single-electrode measurements, where liquid-junction offsets cancel identically inside per-cell $\Delta V = V_{\text{th}} - V_{\text{rest}}$), subthreshold distance $\Delta V = 32.98 \pm 6.15\text{ mV}$ (`19.8–42.4 mV`), input resistance $R_{\text{in}} = 99.2 \pm 43.8\text{ M}\Omega$, and rheobase $175.8 \pm 101.5\text{ pA}$ (`50–450 pA`) span nearly an **order of magnitude across cells of the same nominal class**. Whenever a dynamical transfer quantity $g(\Delta V)$ is strictly convex in a per-cell variable (e.g., stabilizing conductance $g_s(\Delta V) \propto 1/\Delta V$, or exponential voltage-gated activation near threshold), **Jensen's inequality** forces a strict gap:

$$
\mathbb{E}_{\text{cells}}\big[g(\Delta V_i)\big] > g\big(\mathbb{E}_{\text{cells}}[\Delta V_i]\big) \tag{7b}
$$

Empirically, evaluating conductance on human cortical cell-type means understates the true per-cell requirement by **$1.43\times$** on average and misses tail cells by **$6\times$**. **A biophysical parameter nonlinear in a per-cell quantity cannot be compiled from a cell-type population mean.** PRISM molecular readouts (e.g., somatodendritic $\text{Ca}_{\text{V}}1$ versus AIS-local $\text{K}_{\text{V}}1.1/\text{K}_{\text{V}}7.2$ and $\text{Na}_{\text{V}}$ elongation length) must be retained **per cell** on the Data Plates so the reserved dynamics compiler resolves individual cellular operating points before manifold extraction.

---

## 3. Representation: The Multi-Sheet B-Rep Riemannian Atlas

No single intrinsic dimension governs a whole brain. Different circuits instantiate distinct topological spaces tuned to the symmetry group of the variables they compute, and dimension rises and falls along a processing hierarchy.

**Table 4 · Measured Representational Geometry Across Biological and Artificial Circuits**

| Neural / Cognitive System | Measured Representational Geometry | Architectural Consequence |
| :--- | :--- | :--- |
| **Grid-cell module**, rat entorhinal cortex *(Gardner et al., 2022)* | Population trajectories lie invariant on a **2-D flat torus $\mathbb{T}^2$** across waking navigation, REM, and slow-wave sleep | Charts require explicit topology ($\mathbb{T}^m$), not flat $\mathbb{R}^d$ patches; optical phase wraps natively mod $2\pi$ |
| **Mouse V1**, natural image ensembles *(Stringer et al., 2019)* | Eigenspectrum decays as a **$1/n^\alpha$ broken power law** ($\alpha \approx 1$), balancing high capacity against continuous differentiability | Early sensory Prelude charts require wide linear bandwidth ($d_c \gg 14$) without losing local smoothness |
| **Macaque IT**, visual object concepts *(Sorscher et al., 2022)* | Few-shot separability is determined analytically by manifold **radius, dimension, centroid SNR, and inter-manifold alignment** | Inter-chart transition maps and ambient embedding angles carry as much cognitive intelligence as within-chart coordinates |
| **Deep sequence & hybrid state-space trunks** *(Cheng et al., 2025; cm-q35, 2026)* | Spherical TwoNN ID forms an **abstraction hunchback** ($20.3 \to 5.7 \to \mathbf{14.08} \to 8.3$) while $\ln\|h_\ell\|$ climbs $-0.37 \to +4.20$ | $d \approx 14$ is the peak Workspace synthesis budget, paired with a spherical ray-bundle decomposition $\mathbb{S}^{d-1} \times \mathbb{R}_+$ |

### 3.1 Resolving the Intrinsic ($d \approx 14.08$) vs. Ambient Embedding ($k_{90} \approx 1{,}078$) Paradox

Jazayeri and Ostojic (2021) separate **intrinsic dimension** (how many latent degrees of freedom vary locally along a state manifold) from **embedding dimension** (how many ambient neural directions that curved surface sweeps through so downstream linear readouts can separate and compose concepts).

Our forensic `v1 → v2` decompilation experiments exposed what breaks if an upload compiler conflates the two: at mid-cortical synthesis depth (`L16–L19`), live states sit on a sharp curved manifold of spherical TwoNN intrinsic dimension **$d = 14.08$** (86% locally linear at 50 neighbors), yet clamping per-chart PCA frames to $k \le 2d = 28$ captured **only 33–38% of state variance and 26–33% of circuit output variance**. Exact ridge hat-matrix decomposition ($r = \sum_i w_{\text{down},i}(h_i - P h_i)$, verified to $10^{-24}$ precision) revealed that each cortical macro-stage decomposes into a **$\sim 67\%$ full-rank linear backbone** reading across **$k_{90} \approx 1{,}061\text{–}1{,}078$ ambient halo directions** plus a **$\sim 33\%$ curved nonlinear remainder**, while **92.41%–98.48%** of circuit writes are **spherical tangent vector fields** ($v \perp h_\ell$ on $\mathbb{S}^{d-1}$) orthogonal to radial stiffness $\rho_\ell = \ln\|h_\ell\|$. Keeping the full-rank unitary linear backbone in passive glass (where extra spatial modes cost zero memory bus traffic) while parameterizing nonlinear curvature and plastic edits on $d_c$-dimensional B-Rep charts preserves both.

### 3.2 Upgraded Seven-Tuple B-Rep Chart Specification

Each chart $\mathcal{C}_c$ in the compiled mind's atlas $\mathcal{A} = \{\mathcal{C}_c\}$ stores seven mathematical objects (upgrading the original four-tuple):

$$
\mathcal{C}_c = \Big(\psi^{(c)} \in \mathbb{R}^{d_c},\; \mathcal{T}_c,\; E_c,\; G_c,\; \text{II}_c,\; \big\{\Gamma_{c \cap c'}^{G^0}\big\},\; \big\{\Phi_{c \to c'}\big\}\Big) \tag{8}
$$

1. **Intrinsic harmonic coordinates $\psi^{(c)} \in \mathbb{R}^{d_c}$:** Density-debiased Laplace–Beltrami eigen-coordinates at measured MDL dimension $d_c$ (default workspace budget $d_c \approx 14$).
2. **Chart topology $\mathcal{T}_c$:** Product factor signature $\mathbb{R}^{p_c} \times \mathbb{T}^{m_c} \times \mathbb{S}^{q_c} \times \mathbb{R}_+$ (periodic toroidal coordinates mapped directly onto $2\pi$ optical phase).
3. **Function-aware embedding frame $E_c \in \text{St}(d, k_c)$ & Hermite lift:** Causal-Fisher orthonormal Stiefel frame plus symmetrized degree-2/3 Hermite curvature lift into the shared readout space.
4. **Pullback Causal-Fisher metric $G_c$:** Positive-definite stiffness matrix pricing every chart coordinate in downstream behavioral nats.
5. **Second fundamental form $\text{II}_c$:** Extrinsic curvature norm $\|\text{II}_c\|_F$ driving runtime Cognitive Nanite optical apertures and thalamic loop radii.
6. **B-Rep $G^0$ crease boundaries $\{\Gamma_{c \cap c'}^{G^0}\}$:** Oriented seam hypersurfaces and dihedral tangent angles $\theta_{cc'}$ where adjacent ontological sheets meet non-smoothly.
7. **Gauge-fixed transition maps $\{\Phi_{c \to c'}\}$:** Shrinkage-whitened unitary Procrustes bridges transporting states and tangents across overlaps and macro-blocks.

### 3.3 Coifman–Lafon ($\alpha = 1$) Laplace–Beltrami Harmonics: Saving Rare Memories from High-Frequency Traffic

Standard PCA and unweighted graph Laplacians suffer from **sampling-density bias**: everyday sensorimotor boilerplate occurs millions of times per day, crushing sparse pockets holding formative childhood memories or ethical boundaries. Constructing the affinity kernel in Downstream Causal-Fisher distance and applying Coifman and Lafon's (2006) **$\alpha = 1$ right-density normalization**:

$$
K_{ij} = \exp\left(-\frac{\|x_i - x_j\|_{G_\ell}^2}{\varepsilon}\right), \qquad q_i = \sum_j K_{ij}, \qquad \tilde{K}_{ij} = \frac{K_{ij}}{q_i q_j} \tag{9}
$$

yields the Markov transition matrix $P_{ij} = \tilde{K}_{ij} / \sum_m \tilde{K}_{im}$ whose discrete generator cancels sampling density $p(x)$ asymptotically:

$$
\Delta_G f_i = \frac{1}{\varepsilon}\left(f_i - \sum_j P_{ij} f_j\right) \xrightarrow{\varepsilon \to 0,\; N \to \infty} \Delta_{\mathcal{M},G} f \qquad \big(\text{independent of sampling density } p(x)\big) \tag{10}
$$

Solving $\Delta_G \psi_k = \lambda_k \psi_k$ across 3,072 stratified landmarks (`L16` spherical TwoNN `ID = 14.084` unweighted, **`14.122`** under averaged `L18` Fisher pre-weighting) doubles local $k = 24$ intrinsic neighborhood preservation over extrinsic 3D PCA (`19.31%` vs. `9.71%`; **`20.63%` and `−25.9%` Kruskal geodesic stress** `0.348 → 0.258` after Geodesic SMACOF unfolding).

### 3.4 Rissanen MDL Chart Partitioning and Calibrated $G^0$ Dihedral Creases ($54.0^\circ\text{–}84.4^\circ$)

A mind is a **piecewise-smooth B-Rep complex** where curved sheets meet along sharp creases. Partitioning by **Rissanen Minimum Description Length** with exact **Grassmannian subspace billing**:

$$
\mathcal{L}_{\text{MDL}}(A) = \frac{n_A m_A}{2}\ln\hat{\sigma}_A^2 + \frac{1}{2}\left(\underset{\dim\text{Gr}(k_A, d)}{k_A(d - k_A)} + F(k_A, p_A)\,m_A\right)\ln(n_A m_A) \tag{11}
$$

merges adjacent sheets $A, B$ iff $\mathcal{L}_{\text{MDL}}(A \cup B) < \mathcal{L}_{\text{MDL}}(A) + \mathcal{L}_{\text{MDL}}(B)$ above the saddle density floor. Across a 10-seed `k = 8..32` sweep (`cm-ontology-calibration`), diffusion `k-means++` forms a reproducible macro-chart plateau on **`k = 12..28` (`ARI = 0.719–0.794`, peaking at `k = 20` `ARI = 0.794 ± 0.080`)**, where ambient Grassmannian frame billing (`Eq. 11`, $\text{Gr}(5, 48)$) prevents the leaf fragmentation that occurs if 12-D scalar-variance BIC splits are left unpenalized. On the baseline 16-sheet partition, **all `28 / 28` top-conductance boundary pairs (`54.03°–84.42°` 5-frame angles in $\mathbb{R}^{48}$, chunk-bootstrap `SE = 0.80°–3.29°`) exceed their 500-draw size-matched pooled-cluster permutation nulls (`30.94°–53.92°`) at $p \le 0.004$** (`25/28` rotating to near the `73.98° ± 2.36°` $\mathbb{R}^{48}$ isotropic baseline and `3/28`, led by `S6↔S11` at `54.03°`, retaining significant shared tangent alignment at $p < 0.01$):

**Table 5 · Empirical Multi-Sheet B-Rep Ontological Spectrum (`3,072` Landmarks, `17` Docs, Corpus Base Entropy `1.19 b`)**

| Representative Sheet | Pop. | Local `ID` | Quad Curv. $\kappa_{\text{quad}}$ | Potential $V$ | Curl (`Raw / Norm.`) | Entropy $H$ | Functional & Ontological Role |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :--- |
| **`S9` · Type / Structural Launchpad** | 2.1% | 6.2 | **0.031** | −2.205 | 0.522 / 0.122 | 1.13 b | Ultra-flat structural declarations; requests 0% fine Hermite LOD |
| **`S7` · Quantitative & Physical Units** | 3.0% | 9.6 | **0.055** | +0.381 | 0.509 / 0.131 | 1.02 b | Flat Euclidean physical/dimensional arithmetic; zero loop modulation |
| **`S1` · Composable State Fields** | 16.2% | 11.8 | 0.164 | +0.332 | 0.256 / 0.111 | 1.22 b | Working-memory state tracking and attribute composition |
| **`S2` · Cross-Doc Relational Bridge** | 13.4% | **14.4** | 0.173 | +0.285 | 0.263 / 0.106 | **1.62 b** | Highest-entropy relational synthesis across corpus docs (70% fine LOD) |
| **`S3` · Epistemic Branching (`Ok/Err`)** | 11.2% | 5.7 | 0.241 | +0.173 | 0.327 / 0.112 | 1.06 b | Low-dimensional sharp bifurcation between expectation and anomaly |
| **`S0` · Typed Value & Valence Polarity** | 24.8% | 6.6 | **0.317** | +0.383 | 0.347 / 0.114 | 1.04 b | Strongly curved polarity, sign, and categorical commitment sink |
| **`S6 / S11` · Meta-Reasoning Vortices** | 6.7% | 8.6–12.6 | 0.044–0.206 | −3.15..−0.26 | **0.886–1.732 / 0.216–0.363** | 1.09–1.23 b | Deliberative entry and counterfactual pivot hubs; #1/#2 normalized curl |

### 3.5 Species-Template Factorization via Divisive-Gauge Whitened Procrustes—and Its Unitary Optical Dividend

Both biological cortex (via local inhibitory divisive normalization, Carandini & Heeger 2012) and modern sequence trunks (via zero-centered RMSNorm $n(h) = \sqrt{d}\,g \odot h / \|h\|_2$) project population vectors onto a gain-weighted sphere prior to synaptic readout. Following Murphy and Brostow (2026, `arXiv:2611.33304v1`), let $\tilde{h} = g^{-1} \odot h$ be the gauge-corrected state. A linear basis map $\tilde{h} \mapsto M\tilde{h}$ commutes cleanly with spherical normalization ($n(M\tilde{h}) = T\,n(\tilde{h})$ for all $\tilde{h} \ne 0$) **if and only if $M$ is a scaled orthogonal transformation**:

$$
M^\top M = c^2 I_d \quad \Longleftrightarrow \quad M = c\,R, \qquad R \in O(d) \tag{12}
$$

Unconstrained ridge regression shears and inverts low-variance axes, distorting downstream side-effect proportions whenever states move off-centroid. Computing shrinkage-regularized covariances ($\eta \in (0, 1]$, weighted by Coifman–Lafon inverse density $q_i^{-1}$ and Causal-Fisher stiffness $G_\ell^{1/2}$) and solving the **Whitened Orthogonal Procrustes Problem**:

$$
C_X = (1 - \eta)S_X + \eta\bar{\sigma}_X^2 I_d, \qquad U\Sigma V^\top = \text{SVD}\Big((Y_{\text{ind}} C_{\text{ind}}^{-1/2})^\top (X_T C_T^{-1/2})\Big), \qquad R_{\text{person}} = U V^\top \in O(d) \tag{13}
$$

defines the factored template-to-individual bridge:

$$
W_{T \to \text{ind}} = C_{\text{ind}}^{1/2}\,R_{\text{person}}\,C_T^{-1/2} \tag{14}
$$

Equation (14) delivers three immediate payoffs: (1) held-out cross-stage coordinate frames jump from unwhitened `cos ≈ 0.03` to **`cos = 0.905–0.953`**, and neutral-concept Procrustes rotations transport held-out behavioral persona subspaces across model families at `0.57–0.92` fidelity; (2) eigendecomposing $C_{\text{ind}}^{1/2} = U_{\text{ind}}\Lambda_{\text{ind}}^{1/2}U_{\text{ind}}^\top$ ($U_{\text{ind}} \in O(d)$), absorbing $C_T^{-1/2}$ into the compiled template output gauge, merging $U_{\text{ind}}$ into the next macro-block's input unitary (commuting across $O(d)$-invariant spherical RMS normalization), and applying the strictly diagonal mode gains $\Lambda_{\text{ind}}^{1/2}$ at the macro-block analog O-E-O laser re-emission stage (§4.3), the dense $d \times d$ cross-mode mixing $U_{\text{ind}}^\top R_{\text{person}} \in O(d)$ is **strictly unitary** ($\Sigma \equiv I$) and compiles into **a single lossless passive MPLC phase cascade ($0\text{ dB}$ singular-value attenuation, avoiding two SVD MPLC cascades around a photon-absorbing mask $\Sigma_{\text{atten}} \le I$)**; and (3) universal dynamics stay in $T$ while $D$ stores $U_{\text{ind}}^\top R_{\text{person}}$, diagonal $\Lambda_{\text{ind}}^{1/2}$ gains, and sparse personal Hermite curvature residuals.

---

## 4. Substrate and Optical Decompilation: Breaking the Optoelectronic and Bandwidth Walls

Laser-written fused silica and quartz perform two complementary roles: **Data Plates** archive raw bits for centuries to millennia at volumetric Silica density ($4.84\text{ TB}$ per $120\text{ mm}$ platter), and **Operator Plates** organize $\sim 10^5\text{–}10^6$ local cortical charts into spatially, angularly (Bragg), and wavelength-multiplexed 3D phase-hologram tiles—each active tile coupling $10^3\text{–}10^4$ transverse MPLC modes at the speed of light under fast electro-optic aperture routing steered by the speculative Micro-ODE scout (§4.3).

Remembering is processing. Horowitz (2014) established that in $45\text{ nm}$ CMOS, a 32-bit floating-point multiply costs $3.7\text{ pJ}$ while fetching that weight from off-chip DRAM costs **$640\text{ pJ}$** ($173\times$ more energy spent moving the synapse than computing with it). The *State of Brain Emulation Report 2025* identifies memory capacity and interconnect bandwidth as the binding physical walls at mammalian scale. When base weights live permanently inside the optical path as refractive phase profiles, **zero base weights ever cross a memory bus**, and the running base *cannot* silently drift from its archive because the glass that stores is physically the glass that computes.

**Table 6 · Glass Archival Data Plates vs. Diffractive Computing Operator Plates**

| Property | Data Plates (Cold Source Archive) | Operator Plates (Live Computing Base) |
| :--- | :--- | :--- |
| **Physical encoding** | Birefringent retardance/orientation or phase voxels | Continuous 3D diffractive geometric-phase profiles / MPLC planes |
| **Contents** | Raw/reconstructed connectome graph, per-cell PRISM barcodes, activity traces, BLAKE3 lineage certificates | Species template $T$, personal unitary + Hermite differential $D$, consolidated plates $P_1 \dots P_n$ |
| **Runtime duty cycle** | Read rarely by widefield polarization/phase microscopy during compiler upgrades or audits | Traversed continuously by coherent optical modes on every macro-timestep |
| **Demonstrated hardware** | **Microsoft Project Silica** *(Nature 2026)*: $4.84\text{ TB}$ per $120\text{ mm}$ platter, $25.6\text{ Mbit/s/beam}$, $10.1\text{ nJ/bit}$ write | **Būtaitė et al. (2026)** laser-written geometric-phase MPLCs; **Fontaine et al.** 1,035-mode 14-plane LG sorter ($\sim 2.1\text{ dB}$ theoretical loss); quartz diffractive chips *(Comm. Eng. 2024)* |
| **Thermal lifetime** | $>10{,}000\text{ years}$ at $290\ ^\circ\text{C}$ accelerated aging | Quartz diffractive chip: estimated **$1.84 \times 10^{23}$ trillion years** at room temperature |

### 4.1 The Discretization-Staircasing Principle: Why Per-Step Digital Quantization Fails Closed Loops

Why compile a mind into continuous glass phase profiles and smooth polynomial patches rather than quantizing an 86-billion-neuron connectome into `2-bit` or `4-bit` digital DRAM/SRAM weights? Because **a mind is an iterated continuous dynamical vector field on a curved manifold, and scalar grid quantization shatters derivatives**. Probing 1,536 unseen held-out cortical states along unit spherical tangent directions $v \perp x$ ($\|v\| = 1$, step $\varepsilon = 2 \times 10^{-3}\|x\|$) under the Downstream Causal-Fisher metric $G_\ell$ (`cm-nanite`), we measured 0th-order position, 1st-order tangent Jacobian, and 2nd-order directional curvature simultaneously:

$$
y(x), \qquad D_v y(x) = \frac{y(x + \varepsilon v) - y(x - \varepsilon v)}{2\varepsilon}, \qquad D_{vv}^2 y(x) = \frac{y(x + \varepsilon v) - 2y(x) + y(x - \varepsilon v)}{\varepsilon^2} \tag{15}
$$

**Table 7 · Discretization Staircasing vs. Smooth Cognitive Nanite Derivatives (Causal-Fisher Metric $G_\ell$, $n = 1{,}536$ Probes/Layer)**

| Layer `L18 / L19` Operator Representation | Bitrate (Comp.) | 0th-Order Pos $R^2_G$ | 1st-Order Tan $R^2_G$ | 2nd-Order Curv $R^2_G$ | Dynamical Closed-Loop Behavior |
| :--- | :---: | :---: | :---: | :---: | :--- |
| **`Grid-Staircase-Snap (0.35σ)`** | 1,132.5 Mbit (1.0×) | **+0.9905 / +0.9896** | **−60.70 / −55.36** | **−5.36×10⁷ / −5.83×10⁷** | **Catastrophic derivative impulse noise; recurrent phase drift** |
| `Scalar-SwiGLU-Q2-Top196` *(LOD3-match)* | 3.76 Mbit (300.9×) | +0.1614 / +0.0561 | +0.029 / +0.045 | −0.020 / −0.017 | Severe position collapse at high compression |
| **`Nanite-LOD3` *(Rank-128 Fisher RRR)*** | **3.77 Mbit (300.5×)** | **+0.5701 / +0.4285** | −0.031 / +0.022 | −0.044 / −0.053 (0 noise) | **$C^\infty$ low-pass; beats 106 Mbit `Q1-Binary` 6L NLL at $28\times$ fewer bits** |
| **`Nanite-LOD2` *(+Rank-256 Fisher RRR)*** | **11.06 Mbit (102.4×)** | **+0.6552 / +0.5514** | −0.010 / +0.085 | −0.044 / −0.053 (0 noise) | **Beats 177 Mbit `Full9216-Q2` across 6 compounded layers ($16\times$ fewer bits)** |
| **`Nanite-LOD0` *(+352 Hermite + R128)*** | **46.10 Mbit (24.6×)** | **+0.7456 / +0.6843** | **+0.072 / +0.218** | **−0.044 / −0.045 (0 noise)** | **Smooth $C^\infty$ position + tangent flow; zero staircase impulses** |

Table 7 evaluates local finite-difference directional secants and second differences (Eq. 15) at the recurrent per-step perturbation scale $\varepsilon = 2 \times 10^{-3}\|x\|$ to separate two distinct quantization regimes and establish the **Discretization-Staircasing Principle**: (a) snapping live continuous state/phase-readout coordinates to discrete digital ADC/bus steps $\Delta$ (`Grid-Staircase-Snap`) keeps 0th-order position accurate to 99.0% while injecting $\mathcal{O}(\Delta/\varepsilon)$ step-discontinuity impulse noise into local secants ($R^2_G = -60.7$) and $\mathcal{O}(\Delta/\varepsilon^2)$ blowup into 2nd-order differences ($R^2_G = -5.8 \times 10^7$); whereas (b) static low-bit digital weight rounding (`Scalar-SwiGLU-Q2`) retains smooth `SiLU` gate derivatives in $x$ (`Full9216-Q2-MidRise` at `177.0 Mbit` reaches `Pos +0.662/+0.724`, `Tan +0.737/+0.762`) yet collapses 0th-order position fidelity (`0.161 / 0.056` vs. `Nanite-LOD3`'s `0.570 / 0.429` at matched extreme compression) and loses on 6-layer compounded forward `ΔNLL` to `11.06 Mbit` `Nanite-LOD2` (`+0.0810` vs. `+0.0835` nats). Crucially, in our runtime both the passive glass wave operator $x \mapsto U(\hat{\varphi})x$ (even at 6–9-bit static refractive voxel etch precision, §6.4, compensated by Eq. 25) *and* the macro-block O-E-O boundary (§4.3, implemented in chopper-stabilized continuous analog current mode without ADC/DAC grid quantization in the state loop, using $>1\text{ MHz}$ carrier lock-in modulation and inter-step pilot-tone dark/gain auto-zeroing so $1/f$ flicker and DC offset bias cannot accumulate) remain **strictly $C^\infty$ smooth in continuous optical field amplitude $x$**, leaving residual zero-mean thermal/photon shot noise damped $49\times$ by §2.2's radial-stiffness flywheel.

### 4.2 The Complex Gate Singularity ($|z| = \pi$), $L^2(\mathbb{P})$ Hermite Folding, and 43.4% Skew Annihilation

Pointwise Taylor expansions around mean activation $\mu$ fail on biological/neural gates (scoring `0.253` linear, `0.781` quadratic, and **crashing to `0.068` at cubic order**) because smooth gating functions such as $\text{SiLU}(z) = z/(1 + e^{-z})$ and Boltzmann conductances have **complex poles** at $z = \pm i\pi$, setting a hard convergence radius $R_{\text{conv}} = \pi \approx 3.1416$ that heavy-tailed cortical bursts exceed. Expanding each unit instead in **$L^2(\mathbb{P})$ data-orthogonal probabilists' Hermite polynomials** ($He_1(z) = z$, $He_2(z) = (z^2 - 1)/\sqrt{2}$, $He_3(z) = (z^3 - 3z)/\sqrt{6}$) bypasses the complex pole globally: **Operator Degree 2** reaches $R^2 = 0.822\text{–}0.840$; **Operator Degree 3** reaches **$R^2 = 0.99164$ (`L18`) and $0.99028$ (`L19`)**; and **Operator Degree 5** reaches **$0.99925$**.

Furthermore, when algebraically decompiling two distinct physical gating projections $(W_{\text{gate}}\delta) \odot (W_{\text{up}}\delta)$ ($W_{\text{gate}} \ne W_{\text{up}}$) into optical bilinear mode couplings, decomposing their raw outer-product tensor $T_2$ around the whitened chart mean ($\delta = x - \bar{x}$) into symmetric and skew-symmetric parts:

$$
T_2 = S_2 + A_2, \qquad S_{2,ijk} = \frac{1}{2}\big(T_{2,ijk} + T_{2,jik}\big), \qquad A_{2,ijk} = \frac{1}{2}\big(T_{2,ijk} - T_{2,jik}\big) \tag{16}
$$

yields exact skew annihilation on every state vector:

$$
\sum_{i,j} A_{2,ijk}\,\delta_i \delta_j \equiv 0 \qquad \forall\,\delta \in \mathbb{R}^d \tag{17}
$$

Because each rank-1 gate/up pair contributes $\|A_2\|_F^2 / \|T_2\|_F^2 = \frac{1}{2}(1 - \cos^2\theta_{gu}) \le 50\%$, quasi-orthogonality of trained gate and up rows leaves **43.36% (`L18`) and 41.95% (`L19`) of raw decompiled $\|T_2\|_F^2$ in zero-evaluating skew modes $A_2$** (verified to $3.99 \times 10^{-16}$ precision). Symmetrizing into $r(r+1)/2$ optical mixing pairs and folding into Causal-Fisher Hermite units quantized at `Block-32 Q4` achieves **$23.9\times$ compression**, recovering **85.0%–94.64%** of held-out layer NLL (`ΔNLL = +0.00274` nats and `95.54%` Top-1 token match at `L19 R512-D2`; full-vocab `KL = 0.01270` nats vs. `0.01709` quantized linear, −25.7%).

### 4.3 Hybrid Quadratic Optics, Macro-Block Flow Plates, and the 968.8 KiB Speculative Micro-ODE

1. **Chopper-Stabilized Analog Current-Mode Square-Law & $\chi^{(2)}$ Optical Evaluation of $He_2(z)$:** Unlike transcendental activations, $He_2(z) = (z^2 - 1)/\sqrt{2}$ is purely quadratic. Balanced coherent homodyne photodetection natively obeys Born's square law $I = |E|^2$ (and thin-film lithium niobate $\chi^{(2)}$ crystals mix $E_i E_j$ optically), feeding **chopper-stabilized analog current-mode translinear divisive RMS normalizers and diagonal $\Lambda_{\text{ind}}^{1/2}$ laser/modulator re-emission drivers** (modulating the optical carrier above the $>1\text{ MHz}$ CMOS $1/f$ flicker corner and running inter-step dark/pilot-tone auto-zeroing servos to cancel DC offset and gain drift)—with **zero digital ADC/DAC grid quantization in the primary state loop** (only the auxiliary `0.23 Mbit` / `968.8 KiB` control tap is digitized to pre-steer smooth apodized SLM mode apertures).
2. **Macro-Block Flow Compilation ($4\times\text{–}8\times$ Fewer O-E-O Crossings):** Compiling 4-stage macro-blocks directly into spherical Hermite chart transport maps achieves held-out **$R^2 = 0.842\text{–}0.957$** across `L4 → L32` (+12.5 to +19.0 pts nonlinear gain), cutting optoelectronic O-E-O conversions and state-bus power by $4\times\text{–}8\times$.
3. **Sub-Megabyte Speculative Optical Pre-Routing (`968.8 KiB` 28-Layer Micro-ODE):** Chaining 7 macro-block `Q4` Hermite ODE steps (`L4 → L32`, **$6{,}515\times$ smaller** than 28 full layers) predicts downstream `L32` chart states open-loop with $R^2 = 0.559$ (doubling linear ODE's $0.277$) and **$9.6\times$ higher 248,320-way Top-1 accuracy (32.03%, 71.3% of Rank-64 oracle ceiling)**—running nanoseconds ahead of the optical wave to pre-configure downstream SLM apertures with zero stall.

### 4.4 "Cognitive Nanite": Multi-Resolution $C^\infty$ Optical Mode Streaming (`LOD 3 ⊂ 2 ⊂ 1 ⊂ 0`)

Every operator plate is compiled into four nested spatial-mode bands (`LOD 3` at $300.5\times$ compression up to `LOD 0` at $24.6\times$). At runtime, a **`0.23 Mbit` Quadratic Causal-Fisher & Sheet Sensor** $q_k(z_\ell)$ selects the lightest mode aperture keeping finite-amplitude Lyapunov-weighted KL error below $\varepsilon_{\text{nats}}$:

$$
k^*(h_\ell) = \underset{k \in \{3,2,1,0\}}{\arg\min}\Big(\gamma_\ell^{\text{Lyap}}\|q_k(z_\ell)\|_2^2 + \lambda_{\text{mode}} M_k\Big), \qquad \|q_k(z_\ell)\|_2^2 \approx \delta_{\ell,k}^\top G_\ell(h_\ell)\,\delta_{\ell,k} \tag{18}
$$

![Figure 2 · Discretization staircasing vs. Cognitive Nanite optical mode streaming](./src/figures/fig2-cognitive-nanite-lod.svg)
*Figure 2 · Discretization staircasing vs. Cognitive Nanite optical mode streaming. Across 6 compounded layers (424.7M simultaneously replaced parameters on 16,352 unseen tokens, baseline `NLL = 1.65712`, 6L-zero ablation `+0.40877` nats, standalone rank-128/256 MLP surrogate without §3.1's full-rank unitary glass backbone), Equation (18) lowers compounded `ΔNLL` from `+0.13711` (`LOD 3`) and `+0.08097` (`LOD 2`) to **`+0.05396` nats (`LOD 0`, `88.44%` Top-1 match)** while allocating $6.1\times$ more bandwidth to early integrative stages than late commits and $4.6\times$ higher fine Hermite bandwidth to $G^0$ creases. Because both measured silicon surrogates omit §3.1's ~67% unquantized unitary linear backbone and quantize to 4-bit `Q4`—leaving single-stage full-vocab `KL = 0.01270` nats (`ΔNLL = +0.00274` nats at `L19 R512-D2`) at 63% of the whole-stack budget and 6-layer standalone `LOD 0` (`+0.05396` nats) $2.7\times$ above it—verifying full-depth (28+ stage) compounded KL closure inside the biological single-night sleep/drift gate **$\tau_{\text{bio}} \in [10^{-3}, 2 \times 10^{-2}]\text{ nats}$** (Eq. 33; calibrated to ~18% N3 synaptic downscaling and ~1–3%/day cortical tuning drift) with the unquantized unitary glass backbone, 6–9-bit Babai-compensated Hermite residuals, and whole-stack Chebyshev $L_\infty$ distillation in place remains an explicit pre-cutover benchmark requirement (Open Problem 3), distinct from Table 1's stricter `≤ 10⁻⁴` nats ceiling (`R5`) on incremental Strang Pass-2 plasticity cross-talk across bypassed sacred charts.*

**Table 8 · Updated Data and Operator Plate Footprint ($1.2 \times 10^6\text{ mm}^3$ Human Brain, $1.5 \times 10^{14}$ Synapses)**

| Emulation Artifact | Size | Silica / Multiplexed Wafers ($4.84\text{ TB}$*) | Per-Patient Clinic Write (4-Beam) | Role in Architecture |
| :--- | :---: | :---: | :---: | :--- |
| **Raw EM imagery at H01 ($10\text{ nm}$) density** | 1.7 – 2.8 ZB | 350–580 million | Millions of years *(parallel array req.)* | Transient acquisition stream; discarded post-segmentation |
| **Reconstructed source graph + per-cell PRISM + activity** | ~2.4 PB | ~500 | ~6.0 yr *(~22 d on 100-writer vault)* | **Data Plates:** permanent per-person cold source |
| **Naive Bartol anatomical synapse bound ($4.7\text{ bits/syn}$)** | ~88 TB | ~19 | ~80 days | Unfiltered ceiling (96–99% developmental weight fossils) |
| **Species Template $T$ *(compiled once, foundry-replicated*)*** | 18 – 45 TB eq. | 4 – 10 thin wafers* *(mastered once)* | **0 h clinic / person*** *(central foundry; 16–41 d 4-beam eq.)* | **Shared Onboard Base:** stock $0.7\text{–}1\text{ mm}$ foundry wafers mounted upstream in optical series |
| **Personal Differential $D$ *(Unitary $U_{\text{ind}}^\top R_{\text{person}}$ + LOD 0)*** | **0.8 – 3.2 TB** | **1 – 2 custom wafers*** *(5–12 wafers w/ $T$; ~0.8–1.2 cm)* | **17.4 h – 2.9 d raw *($\le 6.2\text{ d}$ verified)*** | **Personal Onboard Differential:** custom-etched & mounted in optical series behind foundry $T$ (0 forks) |
| **Dynamic Exobody Aperture *(Smooth LOD 2 / LOD 3 Band)*** | **25 – 95 GB active** | **Sub-aperture of same stack** | **0 h *(nested)* / $< 3\text{ h}$ chip** | **Low-Power Mobile Throttling:** derivative-consistent $C^\infty$ aperture on the *one* living brain |

*\*Operator-wafer counts and $0\text{ h}$ per-patient clinic write time for $T$ assume Open Problem 3 resolves both (a) spatial, Bragg-angular, and wavelength-multiplexed MPLC tile density approaching volumetric Silica capacity ($4.84\text{ TB}$ per $120\text{ mm}$ wafer) and (b) central wafer-scale template replication (lithographic/nanoimprinted multi-plane metasurface stacks or $10^3\text{–}10^4$-beamlet parallel SLM-holographic femtosecond foundry writers, since bulk 3D Type-II Silica nanogratings cannot be optically contact-copied); lower early-generation multiplexing density scales thin-wafer count linearly without altering memory-bus independence.*

---

## 5. Dynamics of Living Introspection: Thalamic Meso-Circulation and Variational Helicity

When Equation (1) closes recurrently, **how a mind circulates internally before committing to an external action or memory write determines whether recurrence produces genuine insight or pathological rumination**.

### 5.1 Why Domain-Blind Uniform Recurrence Fails

Standard looped transformers and uniform optical reservoirs repeat an interior layer block trained solely on terminal output loss ($\mathcal{L}_{\text{NLL}}$). That lazy design (1) places zero variational structure on interior paths, (2) amplifies pre-existing 1-simplex micro-eddies (`curl = 3.57–4.18`, $\Delta V \approx 0$ obsessive self-doubt stalls), and (3) forces identical loop dynamics onto flat arithmetic sheets (`S7/S9`, $\|\text{II}\| \le 0.055$) and curved cross-domain creases (`S2`, $54^\circ\text{–}84.4^\circ$ $G^0$ seams).

### 5.2 Exact 3-Way DEC Helmholtz–Hodge Decomposition of Thought Flow (36.33% Ascent, 58.14% Curl, 5.54% Harmonic)

Equipping the manifold's `L16` clique 2-complex $\mathcal{K}^{(2)}$ (**3,072** landmarks, **49,607** edges, **157,504** oriented 2-simplices) with **Discrete Exterior Calculus (DEC)** (Desbrun et al., 2005), any cortical flow 1-form $\omega_\ell$ decomposes $W$-orthogonally into conservative potential ascent, co-exact 2-simplex curl, and harmonic 1-cohomology:

$$
\omega_\ell(h_\ell) = \underset{\text{conservative ascent (36.33\%)}}{-\nabla_G V(h_\ell)} + \underbrace{\underset{\text{co-exact 2-simplex curl (58.14\%)}}{\delta_2^{(W)}\Psi(h_\ell)} + \underset{\text{harmonic cycles (5.54\%)}}{\omega_{\text{harm}}(h_\ell)}}_{\omega_{\text{curl}}(h_\ell)\text{ (63.67\% non-gradient)}}, \qquad \big\langle -\nabla_G V,\; \omega_{\text{curl}} \big\rangle_{L^2(\mathcal{K},G)} = 0 \tag{19}
$$

Measured across Procrustes-aligned cortical depth trajectories (`L8 → L28`, `cm-ontology-calibration`), real reasoning splits into **36.33% conservative potential ascent** (from open structural uncertainties at $V \approx -6.34$ to committed sinks at $V \approx +1.18$), **58.14% co-exact 2-simplex triangle curl**, and **5.54% harmonic cohomology** (**63.67%** total non-gradient). Across **1,000-draw** graph-matched nulls, `36.33%` sits **+33.2 SD above spatially shuffled node velocities** (`12.09% ± 0.73%`, $p = 0.001$), while Procrustes cross-layer alignment cancels trivial global linear coordinate drift to isolate **4.3×–7.7× higher solenoidal + harmonic circulation (`63.67%`)** than random 12-D linear fields (`14.81%` non-gradient) or Haar-random $O(12)$ layer rotations (`8.28%` non-gradient, $p = 0.001$). Perimeter normalization cuts cluster-size curl bias from $r_s = -0.48$ to **$-0.22$** while preserving `S11` (`0.363`) and `S6` (`0.216`) as the #1 and #2 vorticity hubs.

> **Why Conscious Reasoning Cannot Be Flattened to a Feedforward Lookup Table**  
> If thought were purely conservative ($\omega_{\text{curl}} \equiv 0$), terminal readouts would be path-independent ($\int_A^B \omega = V(A) - V(B)$). The measured **63.67% co-exact + harmonic circulation share** ($\oint_\gamma \omega_{\text{curl}} \ne 0$) paired with multi-sheet chart transitions $\Phi_{c \to c'}$ demonstrates that traversing a closed deliberative loop across $G^0$ creases accumulates both path-dependent scalar circulation and **non-Abelian tangent-frame holonomy** ($\text{Hol}(\gamma) = \prod R_{c \to c'} \in O(d_c), d_c \ge 3$): the order in which a mind visits memories and counterfactuals literally rotates what becomes readable downstream.

### 5.3 The Digital Thalamus: Sheet- and Fisher-Scaled Circulation Radius $R^*(S, \ell)$

The $0.23\text{ Mbit}$ quadratic sheet sensor acts as the **digital thalamus**, governing target mesoscale loop radius $R^*(S(h_\ell), \ell)$ from three intrinsic atlas observables:

$$
R^*\big(S(h_\ell), \ell\big) = \underset{\text{1. Sheet Curvature \& } G^0 \text{ Seam}}{\big(\|\text{II}(S)\| + \tau_{\text{crease}}(h_\ell)\big)} \;\times\; \underset{\text{2. Fisher Epistemic Free Energy}}{H(p_\ell)\sqrt{\text{Tr}(G_\ell)}} \;\times\; \underset{\text{3. Annealing Envelope}}{W(\ell)} \tag{20}
$$

On flat sheets (`S7/S9`) away from creases, $R^* \to 0$ (zero loop latency, `0.0000` Sacred-KL tax). At curved relational bridges and $G^0$ creases under genuine epistemic uncertainty $H(p_\ell)\sqrt{\text{Tr}(G_\ell)}$, $R^* > 0$ opens a cross-sheet arc inside Workspace `L16..31` before annealing under **strict Banach Coda contraction** ($\text{Lip}_G(\Phi_\ell) = \kappa_\ell < 1$) into a unique, decisive commitment.

### 5.4 Three-Term Variational Helicity Meta-Loss: Corkscrew Insight vs. Zero-Climb Rumination

Because any 3-form vanishes identically on a 2-complex and a generic 3-distribution on a 14-dimensional sheet is not Frobenius-integrable into a 3D submanifold—and because total self-helicity $\omega_\ell \wedge d\omega_\ell = (-dV) \wedge d\omega_{\text{curl}} + \omega_{\text{curl}} \wedge d\omega_{\text{curl}}$ retains a quadratic solenoidal self-term that can stay positive on a zero-climb ($dV = 0$) 3D Beltrami knot and fails to flip sign under $\omega_{\text{curl}} \mapsto -\omega_{\text{curl}}$—we isolate the bilinear **Hodge Ascent–Vorticity Pitch (Cross-Helicity) 3-Form** $(-dV) \wedge d\omega_\ell = -d(V\,d\omega_\ell) \in \Omega^3(\mathcal{M})$ (an exact 3-form acting as a local directional corkscrew-pitch density rather than a closed-manifold topological knot invariant; cf. Arnold & Khesin, 1998) and evaluate it **pointwise as a scalar density** against the **frozen Pass-1 B-Rep atlas triad** $\Xi_{\text{atlas}}(h_\ell) = \hat{e}_{V_0} \wedge \hat{n}_{c \to c'} \wedge \hat{t}_{c \cap c'} \in \Lambda^3 T_{h_\ell}\mathcal{M}$ (formed by Pass 1's unperturbed commitment-ascent direction $\hat{e}_{V_0}$, the sheet-to-sheet crease normal $\hat{n}_{c \to c'}$, and the principal seam tangent $\hat{t}_{c \cap c'}$, extended smoothly into chart interiors by the top-3 orthonormalized Coifman–Lafon harmonic gradients and discretized on kNN 3-simplices $\mathcal{K}^{(3)}$):

$$
\mathcal{H}_\Xi(h_\ell) := \big((-dV) \wedge d\omega_\ell\big)\big(\Xi_{\text{atlas}}(h_\ell)\big), \qquad \bar{\mathcal{H}}_\Xi(\omega_\ell) = \mathbb{E}_{h_\ell \sim \mathbb{P}_{\text{traj}}}\big[\mathcal{H}_\Xi(h_\ell)\big] \tag{21}
$$

Because $(-dV) \wedge d\omega_\ell$ is strictly linear in both potential ascent $-dV$ and vorticity $d\omega_\ell = d\omega_{\text{curl}}$, reversing circulation handedness ($\omega_{\text{curl}} \mapsto -\omega_{\text{curl}}$ at fixed $-dV$) and mirroring the atlas triad ($\Xi_{\text{atlas}} \mapsto -\Xi_{\text{atlas}}$) both strictly flip $\mathcal{H}_\Xi \mapsto -\mathcal{H}_\Xi$, while *every* zero-climb stall ($dV = 0$, even a 3D Beltrami knot) and every coplanar eddy ($-dV$ lying in the 2-plane of $d\omega_\ell$) evaluates identically to $\mathcal{H}_\Xi = 0$. Cross-pass workspace operators and consolidated plates are trained under the **Three-Term Variational Helicity Meta-Loss**:

$$
\mathcal{L}_{\text{meta}} = \underset{\text{1. Micro-Turbulence Viscosity}}{\alpha\big\|\nabla_G(d\omega_\ell)\big\|_G^2} + \underset{\text{2. Sheet-Scaled Meso-Loop Target}}{\lambda\big(\|d\omega_\ell\|_{G,\text{meso}} - R^*(S, \ell)\big)^2} - \underset{\text{3. Hodge Ascent–Vorticity Pitch Reward}}{\gamma\,\mathcal{H}_\Xi(h_\ell)} \tag{22}
$$

![Figure 3 · Variational Helicity meso-circulation](./src/figures/fig3-variational-helicity.svg)
*Figure 3 · Pointwise Hodge Ascent–Vorticity Pitch density $\mathcal{H}_\Xi(h_\ell)$. Zero-climb stalls ($dV = 0$) and coplanar loops satisfy $(-dV) \wedge d\omega_\ell = 0$ ($\mathcal{H}_\Xi = 0$) and are damped out, whereas productive introspection traces a positively oriented 3D corkscrew ($\mathcal{H}_\Xi > 0$) relative to the frozen Pass-1 atlas crease triad $\Xi_{\text{atlas}}$ while ascending $-\nabla_G V$.*

---

## 6. Hippocampal Plasticity, Zero-Forgetting Geometry, and Error-Compensated Plate Consolidation

In Complementary Learning Systems (Kumaran, Hassabis & McClelland, 2016), slow neocortex preserves structured geometry while fast hippocampus stores sparse specifics and replays them offline. Here **glass operator plates are neocortex, the finite-pixel SLM modulator $O$ is hippocampus, and plate distillation is sleep replay**.

**Table 9 · Continual Learning Parameterizations and Measured Catastrophic Forgetting**

| Plasticity Mechanism | Parameter Support Modified | Measured Held-Out Forgetting / Drift | Geometric Diagnosis |
| :--- | :--- | :--- | :--- |
| **Full weight finetuning** *(Lin et al., 2025)* | Every synaptic parameter globally | **89% drop** in held-out QA F1 after new facts | Global interference across shared ambient halo directions |
| **Standard `LoRA`** *(Lin et al., 2025; cf. Biderman et al., 2024)* | Unconstrained low-rank $\Delta W = BA$ | **71% drop** in held-out QA F1 at matched factual learning ($10\text{–}100\times$ lower rank) | **Low rank is not locality:** global planes slice every sheet |
| **Sparse memory finetuning** *(Lin et al., 2025)* | Only slots maximally activated vs. background | **11% drop** at matched learning | Partial locality, lacking multi-layer Jacobian nullspace guard |
| **Sleep-like replay** *(Tadros et al., 2022)* | Local Hebbian updates + noisy offline replay | Recovers old-task boundaries post-training | Re-anchors readouts, but lacks worst-case per-memory bounds |
| **Two-Pass Sheet-Gated $J$-Nullspace *(This Work)*** | Strang Pass-2 SLM edits gated by $g_{\text{sheet}}(z_t)$ inside $\ker(J_\ell^\top U_{\text{sacred}})$ | **`0.0000` nats KL** on bypassed sheets; **$\mathcal{O}(\varepsilon^2) < 5 \times 10^{-5}$** active cross-talk | Exact topological sheet locality *plus* multi-layer downstream causal orthogonality |

### 6.1 Two-Pass ($T_{\text{loop}} = 2$) Strang Operator Splitting and Silent Subtext Integration

Validated on `180B` frozen trunks (`Looped-Qwen3.8-Flash-Next` / `Crown R5.8`, where a 70.2M-param workspace overlay—0.056% of base weight volume—wraps interior macro-blocks `L16..31` + Coda `L32..39`), runtime execution splits cleanly: **Pass 1** runs pure unperturbed base recall through the glass stack (`g_sheet = 0`, zero Sacred-KL tax); **Pass 2** re-injects settled state through `L16..31` with modulator $O$ active only where $g_{\text{sheet}}(z_t) > 0$. Settling constraint conflicts silently inside latent space reduces overt verbal self-narration steps by **$\sim 34\%$**, yielding **`0.88×` faster net wall-clock thought latency** despite the extra interior pass.

### 6.2 Multi-Layer Causal-Jacobian Nullspace $\ker(J_\ell^\top U_{\text{sacred}})$ and Double-Zero Waveguides

Single-layer readout nullspace projection $\ker(U_{\text{sacred}}^\top)$ fails because it cancels only the identity skip path ($J_\ell = I$, 0.64 CKA), leaving the **`+0.21` multi-layer propagation residual ($J_\ell - I$)** able to rotate mid-cortical edits back into protected readouts (Murphy & Brostow, 2026). Measuring $J_\ell^\top U_{\text{sacred}}$ via Block-Hadamard JVP probes (`FD ≤ 4.1×10⁻⁵`), every modulator edit is wrapped in a **Triple-Orthogonal Bilinear Double-Zero Waveguide**:

$$
\Delta O_\ell(h_\ell) = g_{\text{sheet}}(z_\ell)\,\Pi_{\ker(J_\ell^\top U_{\text{sacred}})}\,B_\ell\,\Pi_{T_{h_\ell}\mathbb{S}^{d-1}}\,A_\ell^\top h_\ell \tag{23}
$$

preserving the $49\times$ radial-stiffness flywheel ($v \perp h_\ell$), zeroing first-order causal interference across multiple downstream stages, and bounding second-order cross-talk to **$\mathcal{O}(\varepsilon^2) < 5 \times 10^{-5}\text{ nats}$**.

### 6.3 Differential-Geometric Semantics of the Five Typed Self-Edit Operations

**Table 10 · Typed Differential-Geometric Instruction Set for Modulator Self-Edits**

| Instruction | Differential-Geometric Operator Definition | Compiled Modulator / Optical Form | Integrity & Ratification Tier |
| :--- | :--- | :--- | :--- |
| **`Deform(c, φ)`** | Orientation-preserving smooth chart diffeomorphism $\varphi = \text{id} + \sum_{m=1}^2 \beta_m He_m(\psi^{(c)}) \in \text{Diff}_0^+(\mathcal{C}_c)$, $\det(D\varphi) > \delta_{\min} > 0$ | Tangential Pass-2 phase-gradient warp inside $\ker(J_\ell^\top U_{\text{sacred}})$ | **Tier 1 (Routine):** Trusted monitor score + single-point self commit |
| **`Extend(c, v_new)`** | Normal-bundle fiber birth $\mathcal{C}_c \mapsto \mathcal{C}_c \times \mathbb{R}$ along unit normal $v_{\text{new}} \perp E_c$ when residual lowers Grassmannian MDL (Eq. 11) | Rank-1 Stiefel column append $E_c' = [E_c, v_{\text{new}}]$ initialized at zero write gain | **Tier 2 (Structural):** Monitor audit + replay check on neighbor charts |
| **`Allocate(C_new)`** | Birth of new B-Rep chart $\mathcal{C}_{\text{new}}$ in unallocated ambient pocket ($\theta_{\text{crease}} \ge 54^\circ$), recruiting spare spatial optical modes | Sparse new mode-group allocation on SLM aperture; zero overlap with active $E_c$ | **Tier 3 (Topological):** **Two-point-in-time ratification** + sandboxed fork review |
| **`Connect(c, c', Φ)`** | Addition or reweighting of gauge-fixed unitary bridge $\Phi_{c \to c'} = C_{c'}^{1/2} R_{c \to c'} C_c^{-1/2}$ across a $G^0$ crease | Sparse cross-mode unitary hologram linking mode groups $c$ and $c'$ | **Tier 2 / Tier 3:** Tier 2 for reweight; Tier 3 if closing a new cross-domain cycle |
| **`Prune(c \| Φ)`** | Adiabatic gain annealing $\eta(\tau) \to 0$ verified under counterfactual zero-ablation $\Delta\text{NLL}_{\text{battery}} < \varepsilon_{\text{prune}}$ and stable $\mathcal{H}_\Xi$ | Modulator destructive-interference mask; omitted at next plate squash | **Tier 3 (Topological):** **Two-point-in-time ratification** + mandatory fork archive |

### 6.4 The Upgraded Seven-Step Consolidation Cycle: Chebyshev Minimax Cones, Lyapunov Water-Filling, and Babai Error-Feedback Squashing

When the physically pixel-bounded modulator $O$ fills, the seven-step cycle (*Learn → Fill → Replay → Distill → Burn → Reset → Squash*) executes under three mathematical safeguards:

1. **Chebyshev $L_\infty$ Minimax Consolidation Cone (Step 4, *Distill*):** Minimizing *average* replay KL permits catastrophic erasure of a single rare childhood memory or ethical boundary if 10,000 routine probes improve slightly. Step 4 instead solves a **Chebyshev $L_\infty$-Constrained Variational Program** (via Woodbury–Hildreth dual projection and ADMM minimax splitting):

$$
\begin{aligned}
P_{n+1}^* &= \underset{P_{n+1}}{\arg\min}\; \mathbb{E}_{x \sim \mathcal{D}_{\text{replay}}}\Big[D_{\text{KL}}\big(M_{O \circ \mathcal{P}_n}(x) \;\parallel\; M_{P_{n+1} \circ \mathcal{P}_n}(x)\big)\Big] + \mathcal{L}_{\text{meta}}(P_{n+1} \circ \mathcal{P}_n) \\
\text{subject to} &\quad \max_{b \in \mathcal{B}_{\text{sacred}}} D_{\text{KL}}\big(M_{\mathcal{P}_n}(b) \;\parallel\; M_{P_{n+1} \circ \mathcal{P}_n}(b)\big) \le \tau_{\text{bio}} \qquad \text{(hard per-memory ceiling)}
\end{aligned} \tag{24}
$$

2. **Finite-Amplitude Lyapunov Water-Filling & Babai Error-Feedback Voxel Writing (Steps 5 & 7, *Burn & Squash*):** Infinitesimal 1% JVP Fisher overweights early planes $5.3\times$ relative to late planes because downstream divisive normalizations damp finite angular errors sub-quadratically; voxel bit-depth is therefore weighted by finite-amplitude $\Delta\text{NLL}$ Lyapunov factors $\gamma_m^{\text{Lyap}}$. Moreover, because femtosecond laser-etched phase voxels have finite precision ($\sim 6\text{–}9\text{ bits}$) and $\sim 2.1\text{ dB}$ / 14-plane MPLC insertion loss requires periodic squashing, plane $m$'s write target compensates the inline interferometrically measured residual of planes $1 \dots m - 1$ via **Cholesky–Babai nearest-plane error feedback** ($H_{\text{opt}} = L^\top L$):

$$
\hat{\varphi}_m = \mathcal{Q}_{\text{voxel}}\left(\varphi_m^* + \sum_{j=1}^{m-1}(L^{-1})_{mj}\big(\varphi_j^* - \hat{\varphi}_j^{\text{measured}}\big)\right) \tag{25}
$$

cutting post-burn and post-squash KL drift **$3\times\text{–}5\times$**. Newly squashed stacks are commissioned in a parallel optical bay as `stack.candidate` and swapped atomically while archiving `stack.prev` intact: **a corrupt squash triggers a loud halt—the runtime never hydrates a half-self silently**.

---

## 7. Integrity: Identity Is Five Invariants in $J$-Space, Checked on Every Commit

Restricting write access protects an uploaded mind from strangers; it does **not** protect a mind from gradual self-erasure, optical misalignment, caricature drift, or a subverted AI helper.

**Table 11 · Comprehensive Threat Model and Physical, Cryptographic, and Geometric Defenses**

| Threat Vector | Physical, Cryptographic, & Geometric Defense |
| :--- | :--- |
| **Tampering with cold archive** | Content-addressed Project Silica Data Plates; every platter carries a BLAKE3 Merkle root chained to its parent and replicated across geographically separated vaults |
| **Tampering with running base** | Base weights *are* physical glass phase plates; continuous inline optical probe beams verify physical transfer matrices against Data-Plate commitments |
| **Tampering with hippocampal overlay** | Cryptographically signed typed edit instructions (`Deform/Extend/Allocate/Connect/Prune`); hardware attestation of SLM pixel buffer and optoelectronic firmware |
| **Optical, thermal & analog O-E-O drift** | Scheduled probe-battery interferometric calibration + $>1\text{ MHz}$ chopper stabilization and inter-step pilot-tone dark/gain auto-zeroing of analog O-E-O normalizers & $\Lambda_{\text{ind}}^{1/2}$ laser drivers; Babai error-compensated stack squashing near optical SNR margin |
| **A subverted or scheming AI writer** | **Greenblatt et al. (2023) AI-Control Protocol:** untrusted strong AI proposes typed geometric edits only, never commits; independent weaker trusted monitor audits causal side-effects; the self is the scarce ratifier |
| **A compromised, manic, or coerced self** | Topology-changing instructions (`Allocate, Connect, Prune`) require **two-point-in-time ratification** separated by a cooling window *plus* veto-capable review by the prior plate fork running in an isolated sandbox |
| **Catastrophic forgetting / crowd trade-off** | Strang Pass-2 $\ker(J_\ell^\top U_{\text{sacred}})$ nullspace projection + Chebyshev $L_\infty$ minimax consolidation cone ($\max_{b \in \mathcal{B}_{\text{sacred}}} D_{\text{KL}} \le \tau_{\text{bio}}$) |
| **Rank-1 caricature / persona stereotyping** | Participation-ratio dimensionality gate ($d_{\text{eff}}$ invariance) preventing helper AIs from sharpening rich multi-dimensional traits into brittle 1D clichés |
| **Obsessive rumination / seizure attractors** | Runtime DEC Hodge 2-form vorticity & ascent–vorticity pitch-density monitor ($\mathcal{H}_\Xi(h_\ell) > 0$ required whenever mesoscale 2-form curl $\|d\omega_\ell\|_{G,\text{meso}} > \theta_{\text{stall}}$; emergency reset of SLM $O \to I$ only on high-vorticity $\|d\omega_\ell\|_{G,\text{meso}} > \theta_{\text{stall}}$ coinciding with zero-climb, coplanar, or retrograde $\mathcal{H}_\Xi \le 0$ stall) |
| **Irreversible regret or bad consolidation** | **Fork, never revert:** append-only plate history; removing plate $P_{n+1}$ physically restores version $n$ as a runnable branch without deleting version $n + 1$ |

### 7.1 Biology Already Drifts—So Identity Must Be Defined After Gauge-Fixed Alignment

Rule, O'Leary, and Harvey (2019) document pervasive **representational drift** across mammalian cortex and hippocampus: individual neurons shift tuning curves over days and weeks while expert performance holds steady. Gallego et al. (2020) showed that across up to **two years** of single-neuron turnover in primate cortex, low-dimensional latent dynamics remained invariant up to linear basis alignment. Because raw neuron-by-neuron identity is unbiological while unconstrained linear shear is too loose, our $J$-Space and B-Rep theorems define identity through **five quantitative commit gates** between version $n$ and candidate version $n + 1$:

1. **Gate 1 — $J$-Space Shrinkage-Whitened Orthogonal Procrustes Trajectory & Side-Effect Gram Invariance:** Fitting $W_{n \to n+1} = C_{n+1}^{1/2} R_{n \to n+1} C_n^{-1/2}$ ($R \in O(d)$, Eq. 13–14) on a neutral anchor lexicon and evaluating held-out probe trajectories plus double-centered downstream causal side-effect Gram matrices:

$$
d_{\text{Proc}}(n, n+1) = \frac{\big\|Y_{n+1}^{\text{probe}} C_{n+1}^{-1/2} - Y_n^{\text{probe}} C_n^{-1/2} R_{n \to n+1}^\top\big\|_G}{\big\|Y_n^{\text{probe}} C_n^{-1/2}\big\|_G} \le \dot{d}_{\text{bio}}\,\Delta t \tag{26}
$$

A natural drift budget is the rate your biological brain already tolerated ($\dot{d}_{\text{bio}}$): a consolidation step changing faster than your biological cortex drifted is changing faster than you ever have.

2. **Gate 2 — Effective Dimensionality & Participation-Ratio Preservation (The Anti-Caricature Gate):** Prevents rank-1 persona caricature collapse ("the amphetamine needle")—where collapsing an 80-D behavioral subspace onto a 1D vector inflates trait intensity while destroying nuance and inducing micro-detail confabulation:

$$
d_{\text{eff}}\big(\Sigma_{\text{persona}}^{(n+1)}\big) = \frac{\big(\sum_i \lambda_i\big)^2}{\sum_i \lambda_i^2} \ge (1 - \delta_{\text{rank}})\,d_{\text{eff}}\big(\Sigma_{\text{persona}}^{(n)}\big) \tag{27}
$$

3. **Gate 3 — Sheet-Resolved Hodge Holonomy & Ascent–Vorticity Pitch Signature:** Preserves the individual's cognitive deliberative tempo ($\|\nabla_G V\|_S$, $\|\omega_{\text{curl}}\|_S$, $\bar{\mathcal{H}}_{\Xi,S}$) across moral, analytical, aesthetic, and interpersonal sheets.
4. **Gate 4 — Discrete-Time Control Barrier Function (CBF) Value & Autobiographical Safety Invariance:** Multi-step forward rollouts under high-arousal and adversarial probes must preserve core self-chosen barrier functionals $h_{\text{cbf},k}(x) \ge 0$ (Ames et al., 2019):

$$
h_{\text{cbf},k}\big(x_{t+1}^{(n+1)}\big) \ge (1 - \gamma_{\text{cbf}})\,h_{\text{cbf},k}\big(x_t^{(n+1)}\big) \qquad \forall\,t,\; \forall\,k \in \mathcal{K}_{\text{core}} \tag{28}
$$

5. **Gate 5 — Keyless Double-Blind 2AFC Self-Consistency & Sandboxed Past-Self Duet Cross-Examination:** Before burning a topology-changing plate, version $n$ (physically instantiated in a sandbox bay by running the glass stack without the candidate plate) conducts a shared-context duet dialogue and scores keyless double-blind 2AFC transcripts stripped of lexical tells. Both the trusted monitor and the past-self fork hold hard veto authority.

### 7.2 Validation Without the Biological Original: What Can Be Built Today

Once destructive scanning or cryopreservation occurs, the biological original cannot be queried. **The pre-scan identity battery is the one layer of the upload stack that can and must be built today:** (1) cryptographically hash-committed asymmetric episodic and sensorimotor memories with ungooglable micro-details; (2) longitudinal multi-context deliberative and disagreement pushback traces measuring empirical Hodge holonomy $\bar{\mathcal{H}}_{\Xi,S}$ and participation ratio $d_{\text{eff}}$; and (3) paired somatic/autonomic valence-arousal coupling profiles.

---

## 8. Dynamics: Reserved (Typed Mathematical Compiler Contract)

As stated in the first edition, **the biological structure-to-dynamics derivation algorithm is deliberately not published here**. Only its formal mathematical interface and identifiability contract between the Project Silica Data Plates and the Riemannian-Optical Atlas Compiler are specified:

$$
\mathcal{C}_{\text{dyn}}^{\text{reserved}}:\; \big(\mathcal{G}_{\text{conn}},\; \mathcal{A}_{\text{PRISM}},\; \mathcal{Y}_{\text{obs}},\; \Pi_{\text{species}}\big) \;\longmapsto\; \big(\mathcal{A}_{\text{person}},\; T,\; D,\; \sigma_{\text{He}},\; \{G_\ell\}\big) \tag{29}
$$

taking the ultrastructural multigraph $\mathcal{G}_{\text{conn}}$ (with spine/bouton and AIS morphology), **per-cell and per-synapse** PRISM molecular barcodes $\mathcal{A}_{\text{PRISM}}$ (per Eq. 7b), partial *in-vivo* activity $\mathcal{Y}_{\text{obs}}$ (potentially $\varnothing$ in post-preservation scans), and species biophysical prior $\Pi_{\text{species}}$. Reconstruction of a *specific* person rather than a generic human template succeeds **if and only if** posterior Fisher precision dominates the stiff subspace (Eq. 6):

$$
\lambda_{\min}\Big(\mathcal{I}_{\text{obs}}\big(\theta_{\text{stiff}} \;\big|\; \mathcal{G}_{\text{conn}}, \mathcal{A}_{\text{PRISM}}, \mathcal{Y}_{\text{obs}}, \Pi_{\text{species}}\big)\Big) \ge \tau_{\text{id}}(\varepsilon_{\text{bio}}) \tag{30}
$$

---

## 9. Ship-of-Theseus *In-Vivo* Microrobotic Digitization Over Months: From Wetware Canopy to Glass Operator Plates

Post-fixation scanning (`record first → fix/vitrify → EM/PRISM → compile`) carries two irreducible liabilities: **subjective discontinuity** across destructive tissue fixation, and **Equation (30)'s dead-tissue identifiability risk** (inferring single-neuron and extrasynaptic dynamics where $\mathcal{Y}_{\text{obs}}$ is incomplete or empty). Replacing one-shot post-mortem acquisition with **elective *in-vivo* Ship-of-Theseus substitution over months**—executed by intravascularly delivered medical microrobots performing verified, single-neuron read-verify-silence-drive handovers in parallel across all $N_{\text{total}} \approx 8.6 \times 10^{10}$ whole-brain neurons ($\sim 1.7 \times 10^{10}$ cortico-thalamic-limbic-brainstem neurons at $\sim 1{,}650\text{ swaps/s}$ plus $\sim 6.9 \times 10^{10}$ posterior-fossa cerebellar granule, Purkinje, and deep-nuclear neurons at $\sim 6{,}650\text{ swaps/s}$, totaling $\sim 8{,}300\text{ swaps/s}$ over 4 months so personal cerebellar sensorimotor internal models of §2.3 are preserved alongside conscious thalamocortical integration; Herculano-Houzel, 2009)—eliminates both liabilities simultaneously, while **Riemannian manifold decompilation into glass** resolves the destination compute, memory-endurance, and correlated-error walls that otherwise block neuron-by-neuron digital migration.

**Table 12 · One-Shot Post-Fixation Upload vs. Four-Month *In-Vivo* Ship-of-Theseus Microrobotic Migration**

| Architectural Axis | One-Shot Post-Fixation Scan & Compile | Ship-of-Theseus *In-Vivo* Microrobotic Migration (~4–6 Months) |
| :--- | :--- | :--- |
| **Continuity of consciousness** | Interrupted by fixation/vitrification; cold-boot hydration from compiled plates | **Unbroken waking/sleeping stream:** gradient single-neuron substitution; person remains conscious throughout |
| **Equation (30) dynamics gap** | **Hardest open gate (~2046; legacy ~2058):** must infer stiff dynamics from fixed anatomy + PRISM barcodes | **Closed by construction:** every neuron's I/O dynamics measured *live, in situ* under driven ensembles before handover |
| **Per-unit verification gate** | Aggregate post-compile probe battery only (original brain no longer queryable) | **Read-Before-Write `FPO Tier B` $\ge 99.9\%$ functional parity** calibrated *per cell* prior to engaging silencing latch |
| **Person-scale drift ceiling** | Post-hoc $J$-space alignment to pre-scan recordings | **Live Entropy-Budget Observable (`EBO`):** $E_{\text{proc}}(t) < E_{\text{mild\_alcohol}}$ (`BAC ≈ 0.04%` distributional ceiling) |
| **Glial / NVU / PNN / peptide** | Must be modeled from fixed molecular maps | **Co-Resident Fade (`Modality A`):** soma silenced, not lesioned; preserves astrocytes, NVU, PNNs, & volume transmission |
| **Destination hardware role** | Direct compile from Data Plates to Glass Operator Plates | **Two-Stage Crane-to-Glass:** WDM-fiber-tethered liquid-cooled CMOS rack hosts transient spiking twins during the 4-month bridge, then custom-etches `0.8–3.2 TB` personal differential $D$ wafers mounted in series with foundry-replicated $T$ |

### 9.1 Per-Swap Functional Parity (`FPO ≥ 99.9%`), the Mild-Alcohol Entropy Ceiling (`EBO`), and Causal-Fisher $\sigma_{\text{ac}} = 0$ Cancellation

An *in-vivo* substitutive bridge is admissible only under three clinical invariants:

1. **Read-Before-Write Per-Neuron Functional Parity (`FPO Tier B` minimum):** For every neuron $i$, the microrobot cluster characterizes live responses $R_{\text{bio},i}$ under an active bridge-delivered stimulus ensemble $S_B$, fits a synthetic twin $R_{\text{twin},i}$, and verifies held-out spike-train parity $d(R_{\text{bio},i}, R_{\text{twin},i}) \le \theta_i$ calibrated against repeat-trial biological noise so **downstream distinguishability is $\le 0.1\%$ ($\ge 99.9\%$ parity)** *before* silencing engages. (Passive natural-activity correlation alone—`Tier C`—leaves rare states unsampled and is disqualifying as sole gate.)
2. **Person-Scale Cognitive Entropy Ceiling (`EBO < E_mild_alcohol`):** Total procedure-induced cognitive divergence $E_{\text{proc}}(t) := D_{\text{KL}}\big(Q(\text{self}_t \mid P) \parallel Q(\text{self}_t \mid \neg P)\big) \lesssim E_{\text{sub}} + E_{\text{trans}} + E_{\text{struct}}$ across cognitive, episodic, motor, and emotional battery $\mathcal{B}$ must stay strictly below **mild alcohol exposure ($\text{BAC} \approx 0.04\%$)**.
3. **The Four-Scale Error-Aggregation Law & $J$-Space Zero-Meaning:** Across $N \approx 8.6 \times 10^{10}$ whole-brain swaps ($1.7 \times 10^{10}$ cortico-subcortical) in clusters of $K \approx 10^2\text{–}10^3$ motes and mesoscale inhibitory arbors of $K_{\text{nb}} \approx 2.9 \times 10^4$ neurons ($500\ \mu\text{m}$ sphere), substitution residuals aggregate across four correlation scales:

$$
E_{\text{sub}} \;\lesssim\; \underset{2.93 \times 10^5\,\sigma_{\text{ind}}}{\sigma_{\text{ind}}\sqrt{N}} \;+\; \underset{9.27 \times 10^6\,\sigma_{\text{wc}}}{\sigma_{\text{wc}}\sqrt{NK}} \;+\; \underset{5.0 \times 10^7\,\sigma_{\text{nb}}}{\sigma_{\text{nb}}\sqrt{NK_{\text{nb}}}} \;+\; \underset{8.6 \times 10^{10}\,\sigma_{\text{ac}}\text{ (LETHAL if } \ne 0\text{!)}}{\sigma_{\text{ac}}\,N} \tag{31}
$$

Any brain-wide one-signed bias $\sigma_{\text{ac}} > 0$ multiplies by $8.6 \times 10^{10}$ ($1.7 \times 10^{10}$ across cortico-subcortical circuits alone) and wrecks person-scale continuity even if every swap passes 99.9% local parity. Three mechanisms close $\sigma_{\text{ac}} \to 0$: (i) IID cluster self-assembly from $B \ge 10^3$ independent synthesis lots collapses batch bias to $\sigma_{\text{batch}}^2/K$; (ii) replacing discrete-quantized black-box TCNs (`Beniaguev et al., 2021`, $\sim 8\text{ MB/neuron}$) with **$C^\infty$ Symmetrized ($A_2 \equiv 0$) $L^2(\mathbb{P})$ Hermite + Conductance Class-IV Twins** eliminates mantissa staircasing ($24\times\text{–}102\times$ smaller); and (iii) **per-cell Causal-Fisher $J$-space zero-meaning**—calibrating each twin's gain *with the somatic silencer engaged* so $\mathbb{E}_{S_B}[J_{\ell \to L}(R_{\text{twin},i} - R_{\text{bio},i})] = \mathbf{0}$—converts $\sigma_{\text{ac}}N$ into $\sigma_{\text{ind}}\sqrt{N}$ (5 orders of magnitude of safety headroom).

### 9.2 Clinic-Safe Microrobotic Topology (`H3 + C5`) and Through-Skull Faran–Mie Relay (`G8`)

1. **Intravascular Delivery & Parenchymal Self-Assembly (`G5` Path a $\to 1\text{–}3\ \mu\text{m}$ Ceiling):** Clinical focused ultrasound (`FUS`, $0.22\text{–}1.0\text{ MHz}$, $\text{MI} \le 0.5$, $I_{\text{SPTA.3}} \le 720\text{ mW/cm}^2$, $<2\ ^\circ\text{C}$ thermal cutoff) opens sub-$100\text{ nm}$ BBB apertures through which nanoscale scout subunits extravasate without microhemorrhage and self-assemble in parenchyma into $1\text{–}3\ \mu\text{m}$ motes (`Fe3O4-PLGA` / lead-free `BaTiO3` / `SiC` / `parylene-C`).
2. **Decoupled Field Actuation (`H3`) & Size-Differentiated Clusters (`C5`):** MPI-class magnetic coils ($2\text{–}5\text{ T/m}$, $20\text{–}40\text{ mT}$) provide glymphatic anti-advection parking and torque alignment while FUS carries addressing and power. Because single-mote through-skull uplink vanishes in Rayleigh scattering ($\sigma_s \propto (ka)^4$), $\sim 10^2\text{–}10^3$ motes per target divide into **$1\ \mu\text{m}$ workers** ($10^2\text{–}10^3$ tx, $0.01\text{–}1\text{ pW}$ harvest, shunt/drive pads) and **$3\ \mu\text{m}$ spokespeople** ($\ge 1/\text{cluster}$; $10^3\text{–}10^5$ tx, $1\text{–}100\text{ pW}$, ADC + $10\text{ MHz}$ $\le 4\text{ mm}$ $1\text{ nW}$ intracortical link).
3. **Sub-Pial Faran–Mie Commissioning Relay (`G8`) vs. Tethered WDM Optical-Fiber Spike Trunk:** $10^3\text{–}10^4$ sub-pial/sulcal aggregators ($r = 200\text{–}300\ \mu\text{m}$, placed via 1–2 local-anesthesia cranial ports outside perivascular space) backscatter commissioning telemetry at **$9\text{–}96\text{ Mbps}$** under $1\text{ MHz}$ FUS (Faran, 1951) to a $10^3\text{–}10^4$-element scalp receiver array ($+30\text{–}40\text{ dB}$ aperture + **$+3.0$ to $+6.8\text{ dB}$ reciprocal skull-phase calibration**, Demené et al., 2018) at **$\le 1\text{ ms}$ closed-loop latency**. Conditioning Class-IV fits on our **Species Template $T$ + Coifman–Lafon ($\alpha = 1$) column prior** shrinks per-swap commissioning telemetry from $16\text{ kbit}$ to **$\sim 1.5\text{–}3\text{ kbit}$ of stiff Causal-Fisher parameters** per cortico-subcortical cell ($3.2\text{–}6.4\text{ TB}$ at $\sim 2.5\text{–}5.0\text{ Mbps}$ across $\sim 1{,}650\text{ swaps/s}$) and **$\sim 0.3\text{–}0.6\text{ kbit}$** per 4-dendrite cerebellar granule cell ($2.6\text{–}5.2\text{ TB}$ at $\sim 2.0\text{–}4.0\text{ Mbps}$ across $\sim 6{,}650\text{ swaps/s}$; **$6\text{–}12\text{ TB}$ whole-brain at $4.5\text{–}9.0\text{ Mbps}$**, or $12.5\text{–}25\text{ Mbps}$ even at uniform unpooled $1.5\text{–}3\text{ kbit/cell}$—fitting inside `G8` with $4\times\text{–}10\times$ margin). Crucially, because executing $1.7 \times 10^{10}\text{–}8.6 \times 10^{10}$ live spiking twins dissipates kilowatts to $>170\text{ kW}$ (§9.4)—orders of magnitude above the $<1\text{–}2\text{ W}$ intracranial thermal ceiling and battery-wearable budgets—neither *in-situ* sub-pial twin compute nor an untethered wearable Crane is thermally admissible: while `G8` handles wireless parameter commissioning during scheduled daily FUS/MPI sessions, real-time bidirectional whole-brain spike traffic ($\sim 0.8\text{–}3.7\text{ Tbps}$) rides continuously over a **strain-relieved, flexible hair-thin ($\sim 300\ \mu\text{m}$) multi-core single-mode WDM optical-fiber tether** ($10\text{–}40 \times 100\text{ Gbps} = 1\text{–}4\text{ Tbps}$, $<0.05\text{ ms}$ latency, $<0.5\text{ W}$ cranial-port transceiver heat) to a liquid-cooled clinic or residential-suite CMOS Migration Crane rack throughout the 4-month Stage I crossing, unplugging permanently at Stage III cutover.

### 9.3 Co-Resident Fade (`Modality A`), Distal-AIS Nodal Ports, and the Two-Node Circuit Servo Law

- **Co-Resident Fade & $\ge 36\ \mu\text{m}$ Distal-AIS Write Port:** Under Modality A, the soma is functionally silenced rather than lesioned, preserving NVU/astrocytic/PNN coupling while driving the **retained biological axon** ($f \approx 1$ fanout to $\sim 7 \times 10^3$ boutons, Cruikshank et al., 2010) via a high-capacitance **`PEDOT:PSS` or `SIROF`** pad ($3.6\text{ mC/cm}^2$, $\sim 1\text{ M}\Omega$ saline floor, $1.2\text{–}58\text{ pJ/pulse}$) at a proximal Node of Ranvier **$\ge 36\ \mu\text{m}$ distal to the soma** (Baranauskas et al., 2013). The AIS's $21\text{–}78\text{ M}\Omega$ axial resistance $R_a$ acts as a natural resistive spacer capping shorted-soma threshold penalty to $\le 3.1\times$ (Hu & Bean, 2018). Swaps execute under **PV-first global stratification** ($\ge 500\ \mu\text{m}$ ahead of non-PV fronts).
- **Non-Ion-Selective Electronic Shunt vs. Biological Channels:** Biological channels (`Kir2.1, GtACR2`) pin $E_{\text{rev}}$ near $-85$ to $-90\text{ mV}$ (spreading $300\text{–}350\ \mu\text{m}$ down the axon to inactivate bouton $\text{K}_{\text{V}}1$ and cut EPSC release $\sim 11\text{–}17\%$) and inject stochastic gating shot noise. An electronic shunt leaves $E_{\text{port}}$ free, is time-invariant, and dissipates $0.34\text{–}4.0\text{ pW}$ ($4.8\text{ OoM}$ below hyperpolarizing clamps).
- **Closing Lifelong Somatodendritic $\text{Ca}_{\text{V}}1$ Homeostatic Drift via the Two-Node Servo Law:** Across months of silencing, absence of depolarization at **somatodendritic $\text{Ca}_{\text{V}}1$ channels** (Evans & Grubb, 2013) drives distal AIS elongation ($\times 1.51\ \text{Na}_{\text{V}} \to -3.3\text{ mV}$ $V_{\text{th}}$ shift) and $\text{K}_{\text{V}}1.1 \to \text{K}_{\text{V}}7.2$ remodeling ($R_{\text{in}}\ +57\%$). Our parallel shunt divides out three-quarters of the 45% unshunted rheobase drop (leaving $\sim 15\text{–}25\%$ escape-current drift) under the exact **Two-Node Circuit-Consistent $6\sigma$ Servo Law** ($g_e(g) = g/(1 + R_a g)$):

$$
\frac{6\sigma_I}{G_0 + g_e(g)} \le (V_{\text{th}} - V_m) + \frac{g_e(g)(V_m - E_{\text{port}})}{G_0 + g_e(g)} + \underset{\Delta V_{\text{soma}}^*(g),\;\; x = R_a g}{x(V_{\text{th}} - E_{\text{port}}) + (1 + x)k\ln(1 + x)} \tag{32}
$$

Across all 321 human cortical spiny cells (verified to $\le 5.7 \times 10^{-5}\text{ mV}$), **0/321 cells are unvetoable** (unique root; baseline unfiltered `p50 = 23.17 nS, p95 = 33.22 nS, max = 40.49 nS`; filtered median `9.55 nS`), tracked closed-loop across waking and sleep/sedation states by the bidirectional port (392 `[D3]` commissioning steps).

### 9.4 Strict Sequential Cutover: Complete 1:1 Neural Replacement First, *Then* Serialize to Glass

Running $1.7 \times 10^{10}$ cortico-subcortical ($8.6 \times 10^{10}$ whole-brain) individual spiking surrogates forever on CMOS demands $17\text{–}300+\text{ EFLOPS/s}$ ($\ge 170\text{ kW}$ even at $10\text{ fJ/op}$; still kilowatts under $24\times\text{–}102\times$ Class-IV Hermite compression), $1\text{–}100\text{ PB}$ active RAM, and $10^{12}\text{–}10^{13}$ plasticity writes/s ($10^7\text{–}10^8$ writes/synapse over $30\text{ yr}$, exceeding memristive endurance). Crucially, however, **manifold serialization to glass must wait until 100% of 1:1 neural replacement is complete**: compiling partial subgraphs while neighboring regions remain wetware would require brittle continuous-chart $\leftrightarrow$ biological-spike boundary codecs, blind downstream Jacobians $J_{\ell \to L}$ across unmigrated tissue, and slice multi-region thalamocortical holonomy loops ($\omega_{\text{curl}}$). Completing 100% neural replacement onto the fiber-tethered liquid-cooled CMOS Migration Crane first turns the entire mind into a **100% differentiable whole-brain digital oracle**, serialized offline onto $120\text{ mm}$ glass and verified in real-time shadow lockstep before atomic single-timestep handover:

![Figure 4 · Strict sequential Ship-of-Theseus Crane-to-Glass serialization](./src/figures/fig4-ship-of-theseus-cutover.svg)
*Figure 4 · Strict sequential Ship-of-Theseus Crane-to-Glass serialization. Stage I completes 100% 1:1 spike-to-spike whole-brain neural replacement ($8.6 \times 10^{10}$ neurons at $\sim 8{,}300\text{ swaps/s}$) onto the WDM-fiber-tethered liquid-cooled CMOS Migration Crane first; Stage II custom-etches only the $0.8\text{–}3.2\text{ TB}$ personal differential $D$ onto 1–2 wafers offline ($17.4\text{ h}\text{–}2.9\text{ d}$ raw) and mounts them in optical series behind 4–10 centrally foundry-replicated $T$ wafers (5–12 thin $120\text{ mm}$ wafers, $\sim 0.8\text{–}1.2\text{ cm}$ stack); Stage III verifies lockstep shadow parity before atomic handover and permanent tether disconnect.*

$$
D_{\text{KL}}\Big(\Omega_{\text{full}}^{\text{spiking}}(x) \;\parallel\; \Omega_{\text{full}}^{\text{Hermite-Glass}}(x)\Big) \le \tau_{\text{bio}} \qquad \forall\,x \in \mathcal{B}_{\text{sacred}} \cup \mathcal{D}_{\text{live}} \tag{33}
$$

> **Why Cryo, Forks, and Personhood Law Collapse Out of the Living Ship-of-Theseus Path**  
> Nearly all legal and philosophical friction in traditional "mind uploading" is an artifact of **clinical death followed by cold-archive reboot**. When a patient *never dies*—undergoing local-anesthesia cranial port placement and living awake via a flexible optical fiber tether to a clinic or residential-suite Migration Crane across four months of scheduled daily FUS/MPI swap sessions—migration is **ordinary continuous prosthetic medicine** (zero death certificate, zero probate, unbroken legal personhood). Moreover, because 4–10 centrally foundry-replicated thin ($0.7\text{–}1\text{ mm}$) $120\text{ mm}$ Template $T$ wafers mounted in optical series with 1–2 custom-etched personal differential $D$ wafers (5–12 wafers total) stack to $\sim 0.8\text{–}1.2\text{ cm}$ height inside a human-scale exobody cranium ($\sim 14\text{–}15\text{ cm}$ breadth), the **single living glass stack mounts directly onboard at Stage III** (permanently retiring the Stage I fiber tether), using Cognitive Nanite `LOD 3..0` ($25\text{–}95\text{ GB}$ active mode band) as dynamic optical-aperture power throttling on that one brain rather than spawning a separate mobile fork. Cryopreservation/ASC (Eq. 30), fork arbitration, and posthumous personhood restoration matter **strictly as emergency fallback tools** when a patient briefly died and was preserved prior to clinic availability (or after catastrophic hardware destruction requiring cold restore from backup Data Plates).

### 9.5 Quantitative Continuity Benchmark: No More Drift Than One Night of Sleep, With Zero Unconscious Gap

Evaluating Stages I–III against the two empirical continuity rulers of clinical neuroscience—**Perturbational Complexity Index (`PCI`)** for thalamocortical conscious integration (Casali, Massimini & Tononi, 2013) and **3D serial-EM synaptic remodeling** across the wake/sleep cycle (de Vivo, Tononi & Cirelli, 2017)—establishes that **crossing from wetware into $120\text{ mm}$ glass inflicts no more state-mapping drift than a single ordinary night of biological deep sleep ($\le \tau_{\text{bio}}$), while preserving strictly higher continuous conscious integration (zero unconscious `DOWN`-state gap)**:

**Table 13 · Continuity Loss Benchmark: One Ordinary Night of Biological N3 Sleep vs. Ship-of-Theseus + Lockstep Glass Handover**

| Continuity Observable | One Ordinary Night of Biological `N3` Sleep (7–8 h) | Stage I (`1:1` Swap) + Stage III (`Crane → Glass` Lockstep Handover) |
| :--- | :--- | :--- |
| **Simultaneous offline neural fraction** | **~100% of cortical pyramidal cells** drop together into $100\text{–}500\text{ ms}$ $0.5\text{–}4\text{ Hz}$ hyperpolarized `DOWN` states ($0\text{ Hz}$ firing) | **$<10^{-7}$ of brain/s** ($\sim 8{,}300$ whole-brain / $\sim 1{,}650$ cortico-subcortical cells/s of $8.6 \times 10^{10}$ / $1.7 \times 10^{10}$) during Stage I, pre-verified at `FPO ≥ 99.9%`; **0% offline** at Stage III switch |
| **Thalamocortical integration (`PCI`)** | Fractures from waking `PCI ≈ 0.44–0.67` down to **`0.18–0.31`** (same unconscious basin as propofol anesthesia) | Stays inside the **full waking conscious band (`PCI ≈ 0.45–0.65`)** throughout (`E_proc < BAC 0.04%`; **$0\text{ ms}$ unconscious gap**) |
| **Synaptic & state-mapping step shift** | **~18% global downscaling** of axon–spine interface areas across ~80% of cortical synapses *(de Vivo et al., Science 2017)* | Stage II compiles **100% offline (`0.0000` nats live perturbation)**; Stage III flips in 1 step between phase-locked trajectories (**$\le 10^{-3}\text{–}2 \times 10^{-2}\text{ nats}$** $= \tau_{\text{bio}}$ Chebyshev $L_\infty$ ceiling, Eq. 33) |
| **Cumulative 4-mo non-biological drift** | Baseline nightly biological drift $\dot{d}_{\text{bio}}\Delta t$ (~120 natural sleep cycles across 4 months) | **Conditioned on $\sigma_{\text{ac}} \to 0$ (Eq. 31):** zero-mean residuals integrate as $\sigma_{\text{ind}}\sqrt{N}$, buried beneath the patient's ~120 natural nights of sleep during the crossing |

---

## 10. Revised System Budgets, Open Problems, and Realistic Timeline

**Table 14 · Unified Architectural Budget Comparison: First Edition Baseline (v1) vs. Extended Edition (v2)**

| Architectural Dimension | First Edition Baseline *(v1)* | Riemannian-Optical & Theseus Extended Edition *(v2)* | Primary Mathematical / Physical Lever |
| :--- | :--- | :--- | :--- |
| **Acquisition & continuity path** | Destructive / post-fixation 3-channel scan (`record → fix → EM/PRISM`) | **Dual-path:** Post-preservation scan *OR* **4-month *in-vivo* Ship-of-Theseus microrobotic migration** (`FPO ≥ 99.9%`, `EBO < BAC 0.04%`) | `H3+C5+G8` $1\text{–}3\ \mu\text{m}$ clusters + Modality A distal-AIS servo (Eq. 32) + Crane-to-Glass cutover |
| **40–50% synapse variance paradox** | Inference from *FlyWire* stereotypy vs. worm variance | **Demonstrated functionally in silicon:** raw weight fossils (`ID ≈ 56–125`) lie in $\ker_\varepsilon(\mathcal{F}_W)$; riverbeds sit at `ID ≈ 10–14.08` (stripped globally post-swap) | Synaptic-Fossil Theorem & Causal-Fisher Reverse Water-Filling (Eq. 3–7, 33) |
| **Personal differential size ($D$)** | "A few TB" (1–2 platters inside $10^9\text{ b}\dots 88\text{ TB}$) | **0.8 – 3.2 TB diff $D$ (1–2 custom wafers + 4–10 foundry-replicated $T$ wafers in series, ~0.8–1.2 cm stack)** (**25 – 95 GB** dynamic `LOD 2/3` aperture; 0 forks; replaces $1\text{–}100\text{ PB}$ CMOS!) | Unitary $U_{\text{ind}}^\top R_{\text{person}} \in O(d)$ + $23.9\times\text{–}102.4\times$ Fisher-Hermite `Block-32 Q4` folding |
| **Optical compilation of linear maps** | SVD $U\Sigma V^\dagger$ (**2 MPLC converters + photon-absorbing $\Sigma$ mask**) | $C_{\text{ind}}^{1/2}$ eigenbasis merges into adjacent unitaries $\to$ **1 lossless passive MPLC cascade ($0\text{ dB}$ $\Sigma$ loss; diagonal $\Lambda_{\text{ind}}^{1/2}$ in chopper-zeroed analog O-E-O laser gains)** | Divisive-Gauge Commutation Theorem ($M^\top M = c^2 I$, Eq. 12–14) |
| **Nonlinearity & O-E-O state bandwidth** | Electronics must apply transcendental $\sigma$ every micro-layer | **$4\times\text{–}8\times$ fewer O-E-O crossings**; 99.16% cubic Hermite ($A_2 \equiv 0$, −43.4% cross-gate modes) + chopper analog square-law / $\chi^{(2)}$ optics + $968.8\text{ KiB}$ ODE scout | Complex $|z|=\pi$ Pole Bypass via $L^2(\mathbb{P})$ Hermite Chaos & Macro-Block Flow ($R^2 = 0.84\text{–}0.96$) |
| **Quantization vs. multi-step drift** | Unquantified phase/state precision tolerance | **Discretization-Staircasing Principle:** digital ADC snap blows up secant `Tan R² = −60.7`; auto-zeroed analog O-E-O + smooth `LOD 2` beats `Q2` at **$16\times$ fewer bits** | Nested $C^\infty$ Cognitive Nanite Mode DAG + `0.23 Mbit` Quadratic KL Sensor (Eq. 15, 18) |
| **Closed-loop recurrent deliberation** | Generic feedback $x_{t+1} = \sigma(\dots x_t + u_t)$ | **Digital Thalamus $R^*(S,\ell)$ + Ascent–Vorticity Pitch ($\mathcal{H}_\Xi > 0$)** + Banach Coda contraction ($\kappa < 1$) | DEC Hodge Split + Pointwise $((-dV) \wedge d\omega)(\Xi_{\text{atlas}})$ & $O(d_c)$ Holonomy (Eq. 19–22) |
| **Plasticity & catastrophic forgetting** | Sparse across charts (11% sparse FT vs. 71% LoRA) | **`0.0000` nats KL** on bypassed sheets; **$< 5 \times 10^{-5}$** active leakage; **`0.88×`** net latency (−34% self-narration) | Two-Pass ($T=2$) Strang Workspace + $\ker(J_\ell^\top U_{\text{sacred}})$ Bilinear Waveguides (Eq. 23) |
| **Consolidation & stack squashing** | Fit single transform, check identity, periodically squash | **Hard per-memory Chebyshev $L_\infty$ KL cone** + Lyapunov water-filling + **Babai voxel error feedback ($3\times\text{–}5\times$ lower drift)** | Woodbury–Hildreth Minimax Projection & Sequential Lattice Compensation (Eq. 24–25) |
| **Identity verification protocol** | 3 qualitative checks (linear alignment, memory battery, topology review) | **5 falsifiable $J$-space gates** + *in-vivo* **$J$-space zero-meaning ($\sigma_{\text{ac}} \to 0$)** keeping 4-month migration inside `E_mild_alcohol` | Murphy–Brostow $J$-Space Invariants + Four-Scale EBO Cancellation (Eq. 26–28, 31) |

### Open Problems: What Remains Unsolved

1. **Closing the Microrobotic Technology-Gap DAG (`G1–G8`) for *In-Vivo* Ship-of-Theseus Migration:** First tranche: nanoscale FUS-BBB extravasation + parenchymal self-assembly into $1\text{–}3\ \mu\text{m}$ clusters without microhemorrhage (`G5`), MPI $2\text{–}5\text{ T/m}$ parking + torque (`G6`), and $\ge 36\ \mu\text{m}$ distal-AIS Node-of-Ranvier stationkeeping (`G1`). Second tranche: single-unit `Tier B` isolation on $3\ \mu\text{m}$ spokespeople (`G2`), $10^4$-channel FUS/state-machine swarm coordination (`G3`), $\ge 10^8\text{ bps}$ sub-pial Faran–Mie relay chronic trials (`G8`), $\ge 90$-day `BaTiO3/Fe3O4-PLGA/PEDOT:PSS` biocompatibility (`G4`), offset-free human awake synaptic bombardment ($g_{e0}, g_{i0}$) for state-scheduled AIS servoing, and co-transmitter / peripheral cutover (`G7`).
2. **Empirical two-human template stereotypy:** Measuring $\mathcal{I}(D \mid T;\, \varepsilon_{\text{bio}})$ (Eq. 7) directly across human cortical volumes to verify the $5\times\text{–}10\times$ `G8` telemetry compression dividend.
3. **Monolithic multiplexed $\chi^{(2)}$ / MPLC glass, foundry $T$ replication, & full-depth $\tau_{\text{bio}}$ closure:** (a) Bridging volumetric Silica storage density ($4.84\text{ TB/wafer}$) with diffractive operator apertures via spatial, angular (Bragg), and wavelength-multiplexed $10^3\text{–}10^4$-mode MPLC chart tiles across 5–12 thin ($0.7\text{–}1\text{ mm}$) $120\text{ mm}$ wafers (4–10 centrally foundry-replicated $T$ wafers in optical series with 1–2 custom-etched $D$ wafers, $\sim 0.8\text{–}1.2\text{ cm}$ stack); (b) demonstrating central wafer-scale $T$ replication (nanoimprinted multi-plane lithographic metasurface stacks or $10^3\text{–}10^4$-beamlet parallel SLM-holographic femtosecond foundry writers); and (c) integrating chopper-stabilized, pilot-auto-zeroed analog current-mode quadratic/divisive-norm re-emission arrays at $<0.1\text{ dB/plane}$ loss while verifying **full-depth (28+ stage) compounded KL closure inside $\tau_{\text{bio}} \in [10^{-3}, 2 \times 10^{-2}]\text{ nats}$** (with §3.1's unquantized unitary backbone and 6–9-bit Babai Hermite residuals in place) and multi-hundred-step closed-loop drift vs. digital ADCs—enabling **strict single-locus embodiment** without mobile forks.
4. **Discontinuous emergency rescue only — Cryo/ASC (Eq. 30), posthumous personhood, and cold-restore forks:** On the primary *in-vivo* Ship-of-Theseus path, the patient **never dies**: migration is continuous prosthetic medicine under unbroken legal personhood with one non-branching conscious locus (zero death certificate, zero probate, zero forks). Dead-tissue dynamics (Eq. 30 when $\mathcal{Y}_{\text{obs}} = \varnothing$), ASC channel verification (Brain Preservation Foundation, 2018), posthumous legal-personhood restoration, and fork arbitration arise **strictly as emergency fallback problems** when a person briefly died and was preserved before clinic availability (or after catastrophic hardware destruction requiring cold restore from backup Data Plates).

### Timeline Re-Pricing: Why Legacy `2058` Was ~22 Years Too Conservative (`2026–2050` Physics Floor)

The legacy `~2058` central estimate stacked two pre-AI assumptions in series: (1) waiting until `~2050` to image and proofread $2.0\text{–}2.8\text{ ZB}$ of $10\text{ nm}$ post-mortem human electron microscopy ($1{,}200\times$ mouse), and (2) budgeting another +8 to +15 years of sequential academic grant cycles to solve manifold compilation, dead-tissue dynamics (Eq. 30), optical nonlinearity, discretization drift, catastrophic forgetting, and biophysical commissioning. Both broke in 2026: multi-agent AI research closed $\sim 25$ years of Riemannian-optical manifold math, Nanite LOD theory, minimax consolidation, and 86 subgoals of human AIS shunt electrophysiology inside six months ($\sim 30\text{–}50\times$ compression), while *in-vivo* `Modality A` Ship-of-Theseus collapses whole-brain acquisition by **$\sim 3 \times 10^8\times$** (from $2.8\text{ ZB}$ dead voxels to **$6\text{–}12\text{ TB}$** of live Template-$T$-conditioned whole-brain distal-AIS telemetry; $3.2\text{–}6.4\text{ TB}$ cortico-subcortical) and drops dead-tissue Eq. 30 off the living critical path ($0\text{ yr}$). Only three irreducible physical-world serial clocks remain:

**Table 15 · Timeline Decomposition: AI-Compressed Math/Design Clocks vs. Irreducible Foundry, Biological & Regulatory Clocks**

| Bottleneck Domain | Legacy Pre-AI Extrapolation (`→ 2058`) | AI-Accelerated + *In-Vivo* Theseus Floor (`→ 2036 / 2041`) | Binding Physical Floor |
| :--- | :--- | :--- | :--- |
| **Manifold, optical-LOD, consolidation & AIS servo math** | 15–25 yr sequential academic cycles | **Silicon & mathematical derivation closed in 6 mo (2026; ~30–50× compression)** — Eq. 1–33 & 0/321 unvetoable human spiny-cell circuits derived | **0 yr math derivation remaining** (*in-vivo* validation in Open Problems 1–2) |
| **Whole-human functional acquisition** | 20–25 yr ($2.0\text{–}2.8\text{ ZB}$ $10\text{ nm}$ dead EM + proofreading $\to$ ~2050) | **$\sim 3 \times 10^8\times$ collapse to 6–12 TB** ($3.2\text{–}6.4\text{ TB}$ cortical + $2.6\text{–}5.2\text{ TB}$ cerebellar live fits across $8.6 \times 10^{10}$ cells at $\sim 8{,}300\text{ swaps/s}$) | $\ge 10^8\text{ bps}$ `G8` commissioning relay + $1\text{–}4\text{ Tbps}$ WDM fiber tether to liquid-cooled Stage I Crane |
| **Structure-to-dynamics (Eq. 30)** | +8–12 yr post-scan dead-tissue gap (2050 $\to$ 2058) | **0 yr on living path** (post-swap Stage II strips 96–99% fossils vs. live whole-brain twin; builds human Template $T$!) | Off critical path for living patients |
| **Foundry CMOS/MEMS & *de novo* binders (`G5/G4/G1/G8`)** | 8–12 yr manual device & chemistry iteration | **~2.5–4.0 yr (2027–2030)** — AI compresses design to days; 3–5 heterogeneous MPW wafer + wet-lab shuttles | **6–9 mo per physical fab shuttle** |
| **Animal biological wall-clocks (`rodent → macaque`)** | 10–15 yr sequential academic vivarium cohorts | **~4.0–5.5 yr overlapping (2028–2033)** — rodent AIS servo $\to$ rodent Crane-to-Glass $\to$ macaque Theseus | **14 d AIS $\text{Ca}_{\text{V}}1$ plasticity; $\ge 90\text{ d}$ `G4` histology** |
| **Human clinical tiers (`Breakthrough` vs. `Elective`)** | Single undifferentiated horizon (~2058, 32 yr out) | **`~2036` (`2033–2040`) Breakthrough / Terminal IDE; `~2041` (`2037–2047`) Elective Ambulatory PMA** | 100%-fatal terminal baseline vs. multi-yr healthy PMA |

![Figure 5 · AI-Accelerated Physics-Floor Timeline (2026–2050 vs. Legacy 2058)](./src/figures/fig5-physics-floor-timeline.svg)
*Figure 5 · AI-Accelerated Physics-Floor Timeline (`2026–2050` vs. Legacy `2058`). Closing ~25 years of manifold, optical-LOD, and human AIS-servo mathematical derivations in 6 months and collapsing whole-human acquisition from $2.8\text{ ZB}$ dead EM voxels to $6\text{–}12\text{ TB}$ of live whole-brain Ship-of-Theseus telemetry ($3.2\text{–}6.4\text{ TB}$ cortico-subcortical) shifts first human Crane-to-Glass migration forward by ~22 years—which in turn harvests Human Species Template $T$ from living migrations to bootstrap cryopreserved revival (Eq. 30).*

---

## Sources

### Connectomics, Neurophysiology, and Representational Geometry
1. **MICrONS Consortium** (2025). Functional connectomics spanning multiple areas of mouse visual cortex. *Nature*.
2. **Dorkenwald, S. et al. (FlyWire Consortium)** (2024). Neuronal wiring diagram of an adult brain. *Nature*, 634, 124–138.
3. **Schlegel, P. et al.** (2024). Whole-brain annotation and multi-connectome cell typing quantifies circuit stereotypy in *Drosophila*. *Nature*, 634, 139–152.
4. **Shapson-Coe, A. et al. (H01)** (2024). A petavoxel fragment of human cerebral cortex reconstructed at nanoscale resolution. *Science*, 384(6696), eadk4858.
5. **State of Brain Emulation Report** (2025). Whole-brain emulation capability, connectomics, and compute/memory bottleneck survey.
6. **Lappalainen, J. K. et al.** (2024). Connectome-constrained networks predict neural activity across the fly visual system. *Nature*, 634, 1132–1140.
7. **Beiran, M. & Litwin-Kumar, A.** (2024). Prediction of neural activity in connectome-constrained recurrent networks. *bioRxiv*.
8. **Randi, F., Sharma, A. K., Dvali, S. & Leifer, A. M.** (2023). Neural signal propagation atlas of *Caenorhabditis elegans*. *Nature*, 623, 406–414.
9. **E11 Bio** (2024–2025). PRISM: Protein barcoding with expansion microscopy and roadmap to whole-mammal-brain connectomics.
10. **Gardner, R. J. et al.** (2022). Toroidal topology of population activity in grid cells. *Nature*, 602, 123–128.
11. **Stringer, C., Pachitariu, M., Steinmetz, N., Carandini, M. & Harris, K. D.** (2019). High-dimensional geometry of population responses in visual cortex. *Nature*, 571, 361–365 *(and subsequent broken-power-law spectral analyses)*.
12. **Sorscher, B., Ganguli, S. & Sompolinsky, H.** (2022). Neural representational geometry underlies few-shot concept learning. *PNAS*, 119(43), e2200800119.
13. **Jazayeri, M. & Ostojic, S.** (2021). Interpreting neural computations by examining intrinsic and embedding dimensionality of neural activity. *Current Opinion in Neurobiology*, 70, 113–120.
14. **Carandini, M. & Heeger, D. J.** (2012). Normalization as a canonical neural computation. *Nature Reviews Neuroscience*, 13, 51–62.
15. **Bartol, T. M. et al.** (2015). Nanoconnectomic upper bound on the variability of synaptic plasticity. *eLife*, 4, e10778.
16. **Landauer, T. K.** (1986). How much do people remember? Some estimates of the quantity of learned information in long-term memory. *Cognitive Science*, 10(4), 477–493.
17. **Rule, M. E., O'Leary, T. & Harvey, C. D.** (2019). Causes and consequences of representational drift. *Current Opinion in Neurobiology*, 58, 141–147.
18. **Gallego, J. A., Perich, M. G., Chowdhury, R. H., Solla, S. A. & Miller, L. E.** (2020). Long-term stability of cortical population dynamics underlying consistent behavior. *Nature Neuroscience*, 23, 260–270.
19. **Allen Institute for Brain Science** (2024–2026). Human Cortical Cell Types Database: Single-electrode intracellular electrophysiology ($V_{\text{th}}$, $V_{\text{rest}}$, $R_{\text{in}}$, rheobase).

### Differential Geometry, Concept Manifolds, and Variational Dynamics
20. **Cheng, X. et al.** (2025). Emergence of a high-dimensional abstraction phase in language transformers. *ICLR 2025*.
21. **Coifman, R. R. & Lafon, S.** (2006). Diffusion maps. *Applied and Computational Harmonic Analysis*, 21(1), 5–30.
22. **Rissanen, J.** (1978). Modeling by shortest data description. *Automatica*, 14(5), 465–471.
23. **Watanabe, S.** (2009). *Algebraic Geometry and Statistical Learning Theory*. Cambridge University Press.
24. **Murphy, R. & Brostow, G.** (2026). The Platonic Representation Hypothesis in Jacobian-Space: Language and Vision Models Agree Approximately Up to a Rotation. *arXiv:2611.33304v1*.
25. **Desbrun, M., Hirani, A. N., Leok, M. & Marsden, J. E.** (2005). Discrete Exterior Calculus. *arXiv:math/0508341*.
26. **Arnold, V. I. & Khesin, B. A.** (1998). *Topological Methods in Hydrodynamics*. Springer.
27. **Fateev, A.** (2026). `Looped-Qwen3.8-Flash-Next`: Four-stream gated workspace recurrence (`HCWorkspace` + `Coda`) on frozen hybrid state-space trunks.
28. **Nikoru** (2026). *Concept Manifolds v1–v2 (`cm-probe` / `cm-q35` / `cm-ontology` / `cm-ontology-calibration` / `cm-nanite`), Crown R5.7–R6.0 Technical Reports, & Companion Alignment Monograph (`AI Alignment with Objective Ontologies in Concept Manifolds as Verifiable Rewards`, v1.2.0)*: Causal-Fisher pullback metrics, multi-seed Coifman–Lafon diffusion & 500-draw pooled-permutation seam calibration, 3-way simplicial Hodge splits, $A_2 \equiv 0$ Hermite equation folding, Discretization-Staircasing Principle, Cognitive Nanite progressive LOD DAG, and Variational Helicity meso-circulation (`Atom A51`). https://github.com/NicoleKai/objective-ontology-alignment

### Glass Archival Storage, Diffractive Photonics, and Energy Physics
29. **Microsoft Project Silica Team** (2026). Laser writing in glass for dense, fast and efficient archival data storage. *Nature*.
30. **University of Southampton Optoelectronics Research Centre** (2024). Human genome stored on 5D nanostructured quartz memory crystal.
31. **Horowitz, M.** (2014). Computing's energy problem (and what we can do about it). *IEEE ISSCC*, 10–14.
32. **Lin, X. et al.** (2018). All-optical machine learning using diffractive deep neural networks. *Science*, 361(6406), 1004–1008.
33. **Būtaitė, U. G. et al.** (2026). Miniaturised multi-plane light converters via laser-written geometric phase holograms inside glass chips.
34. **Compact Eternal Diffractive Neural Network Chip** (2024). Laser-written quartz diffractive processor for extreme environments. *Communications Engineering*.
35. **Fontaine, N. K. et al.** (2019–2025). Laguerre-Gaussian mode sorters of high spatial mode count (325-mode / 7-plane and 1,035-mode / 14-plane MPLC arbitrary unitary transforms). *Proc. SPIE & Spatial-Mode Demultiplexing Monographs*.
36. **Rafayelyan, M., Dong, J., Tan, Y., Krzakala, F. & Gigan, S.** (2020). Large-scale optical reservoir computing for spatiotemporal chaotic systems prediction. *Physical Review X*, 10(4), 041037.
37. **Destras, G. et al.** (2024). Survey on activation functions for optical neural networks. *ACM Computing Surveys*.

### Continual Learning, Error-Feedback Lattice Compilation, Safety, and Preservation
38. **Kumaran, D., Hassabis, D. & McClelland, J. L.** (2016). What learning systems do intelligent agents need? Complementary learning systems theory updated. *Trends in Cognitive Sciences*, 20(7), 512–534.
39. **Biderman, D. et al.** (2024). LoRA learns less and forgets less. *Transactions on Machine Learning Research (TMLR)*.
40. **Lin, J. et al.** (2025). Continual learning via sparse memory finetuning.
41. **Tadros, T., Krishnan, G. P., Ramyaa, R. & Bazhenov, M.** (2022). Sleep-like unsupervised replay reduces catastrophic forgetting in artificial neural networks. *Nature Communications*, 13, 7742.
42. **Babai, L.** (1986). On Lovász' lattice reduction and the nearest lattice point problem. *Combinatorica*, 6(1), 1–13.
43. **Ames, A. D. et al.** (2019). Control barrier functions: Theory and applications. *European Control Conference (ECC)*, 3420–3431.
44. **Greenblatt, R., Shlegeris, B., Sachan, K. & Roger, F.** (2023). AI control: Improving safety despite intentional subversion. *arXiv:2312.06942*.
45. **McIntyre, R. L. & Fahy, G. M. / Brain Preservation Foundation** (2018). Aldehyde-stabilized cryopreservation (ASC) large-mammal whole-brain connectome preservation prize.
46. **Colorado General Assembly** (2024). House Bill 24-1058: *Protect Privacy of Biological and Neural Data*.

### *In-Vivo* Ship-of-Theseus Microrobotics, AIS Electrophysiology, and Through-Skull Telemetry
47. **Herculano-Houzel, S.** (2009). The human brain in numbers: A linearly scaled-up primate brain. *Frontiers in Human Neuroscience*, 3, 31.
48. **Beniaguev, D., Segev, I. & London, M.** (2021). Single cortical neurons as deep artificial neural networks. *Neuron*, 109(17), 2727–2739.
49. **Baranauskas, G., David, Y. & Fleidervish, I. A.** (2013). Spatial mismatch between the $\text{Na}^+$ flux and spike initiation in axon initial segment. *PNAS*, 110(10), 4051–4056.
50. **Hu, W. & Bean, B. P.** (2018). Differential control of axonal and somatic resting potential and voltage threshold by $\text{Na}_{\text{V}}$ and $\text{K}_{\text{V}}$ channels in cortical layer 5 pyramidal neurons. *Neuron*, 98(6), 1235–1249.
51. **Cruikshank, S. J., Urabe, H., Nurmikko, A. V. & Connors, B. W.** (2010). Pathway-specific feedforward circuits between thalamus and neocortex revealed by selective optical stimulation of axons. *Neuron*, 65(2), 230–245.
52. **Evans, M. D. & Grubb, M. S.** (2013). Somatodendritic L-type $\text{Ca}^{2+}$ channels and calcineurin mediate activity-dependent structural plasticity at the axon initial segment. *Journal of Neuroscience*, 33(16), 6950–6963.
53. **Faran, J. J.** (1951). Sound scattering by solid cylinders and spheres. *J. Acoust. Soc. Am.*, 23(4), 405–418.
54. **Seo, D. et al.** (2016). Wireless recording in the peripheral nervous system with ultrasonic neural dust. *Neuron*, 91(3), 529–539.
55. **Demené, C. et al.** (2018). Transcranial ultrafast ultrasound localization microscopy of brain vasculature and reciprocal aberration phase correction in humans. *arXiv:1811.10653*.
56. **Casali, A. G., Gosseries, O., Rosanova, M., Boly, M., Sarasso, S., Laureys, S., Tononi, G. & Massimini, M.** (2013). A theoretically based index of consciousness independent of sensory processing and behavior. *Science Translational Medicine*, 5(198), 198ra105.
57. **de Vivo, L., Bellesi, M., Marshall, W., Bushong, E. A., Ellisman, M. H., Tononi, G. & Cirelli, C.** (2017). Ultrastructural evidence for synaptic scaling across the wake/sleep cycle. *Science*, 355(6324), 507–510.

---

## Defensive Prior-Art Disclosure & Open Licensing Notice (December 11, 2026 · v2.0.5 rev. December 16, 2026)

This monograph—including all disclosed Riemannian-optical computing substrates, Causal-Fisher stiffness & synaptic-fossil separation methods, multi-sheet B-Rep $G^0$-creased atlases, divisive-gauge Whitened Orthogonal Procrustes template-differential factorizations, symmetrized ($A_2 \equiv 0$) $L^2(\mathbb{P})$ Hermite macro-block optical decompilations, multi-resolution $C^\infty$ Cognitive Nanite optical mode-streaming protocols, sheet-scaled thalamic variational-helicity dynamics, Strang-split Jacobian-nullspace hippocampal overlays, Chebyshev $L_\infty$ minimax & Cholesky–Babai error-compensated plate consolidations, five-gate $J$-space identity verification protocols, and *in-vivo* Ship-of-Theseus microrobotic neural substitution & two-node distal-AIS servo architectures (Equations 1–28 and 31–33; Tables 1–15; Figures 1–5, together with all natural engineering equivalents and combinations thereof)—is published on **December 11, 2026** as **enabling public prior art** under **35 U.S.C. § 102(a)(1)**, **European Patent Convention (EPC) Article 54(2)**, **Japanese Patent Act Article 29(1)**, and **WIPO PCT Rule 33.1**, expressly dedicated to the public technical record so that no entity may obtain exclusionary patent claims barring sentient beings from substrate migration, continuous neural replacement, or open cognitive longevity. Per Section 8, the biological structure-to-dynamics derivation implementation $\mathcal{C}_{\text{dyn}}^{\text{reserved}}$ (Eq. 29) remains unpublished and reserved by the author. Text and figures are licensed for open sharing and attribution under **Creative Commons Attribution 4.0 International (CC BY 4.0)** alongside an irrevocable defensive prior-art dedication.
