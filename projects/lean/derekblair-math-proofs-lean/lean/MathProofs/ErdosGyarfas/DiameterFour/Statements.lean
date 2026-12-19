import MathProofs.ErdosGyarfas.DiameterFour.Basic
import MathProofs.ErdosGyarfas.DiameterFour.Deficit

/-!
# The statements of PR #140

Exact Lean statements, as propositions, of

* the three degree profiles of `research/eg-diameter-four-hubs/README.md`
  (`SingleHubTheorem`, `TwoDegreeFourTheorem`, `MixedHubTheorem`);
* the external results invoked by the dossier: Ducoffe–Dumitru, *Towards a more structured search for
  Erdős–Gyárfás counter-examples*, arXiv:2609.28594v1, Theorem 5.1 parts (1) and (3)
  (`DucoffeDumitruOrder40`, `DucoffeDumitruCubic48`), used as hypotheses in the alternative reductions;
* the same computation restricted to the graphs the reduction applies it to (`SingleHubSmall`,
  `TwoDegreeFourSmall`, `TwoDegreeFourAdjacent`, `MixedHubSmall`), each a special case of
  Theorem 5.1 (`Reduction`);
* the finite-order cases that the dossier settles by written proofs and exact C++17
  enumeration (`SingleHubGap`, `TwoDegreeFourGap`, `MixedHubGap`), and their parts settled in
  the dossier only by enumeration (`SingleHubResidualGap`, `TwoDegreeFourResidualGap`,
  `MixedHubResidualGap`).

Graphs are finite simple graphs (`SimpleGraph V` with `Fintype V`); triangles are allowed.
"Diameter at most four" is `DiamLE G 4` (connected, all distances at most four), which for a
nonempty vertex type is Mathlib's `G.ediam ≤ 4` (`diamLE_iff_ediam_le`).

`Reduction` gives the original conditional proofs. `Residual` proves all three gap propositions,
including the mixed case at order 41. `SingleHub` and `TwoHubTheorems` prove the three headline
theorems and all four restrictions directly. Neither general external result is required.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour

universe u

/-! ### The headline theorems -/

/-- **Single hub** (`single-hub/README.md`). A finite connected simple graph of diameter at most
four with one vertex of degree greater than three and all other vertices cubic contains a dyadic
cycle; if its order exceeds `40`, it contains a `C₄` or a `C₈`. -/
def SingleHubTheorem : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h : V),
    DiamLE G 4 → 3 < G.degree h → (∀ v, v ≠ h → G.degree v = 3) →
      HasDyadicCycle G ∧ (40 < Fintype.card V → HasCycleOfLength G 4 ∨ HasCycleOfLength G 8)

/-- **Two degree-four hubs** (`two-degree-four/README.md`). A finite connected simple graph of
diameter at most four with exactly two vertices of degree four and all other vertices cubic
contains a dyadic cycle. -/
def TwoDegreeFourTheorem : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → h ≠ k → G.degree h = 4 → G.degree k = 4 →
      (∀ v, v ≠ h → v ≠ k → G.degree v = 3) → HasDyadicCycle G

/-- **Mixed hubs** (`mixed-hubs/PROOF.md`). A finite connected simple graph of diameter at most
four with one vertex of degree four, one of degree five and all other vertices cubic contains a
dyadic cycle; if its order exceeds `40`, it contains a `C₄` or a `C₈`. -/
def MixedHubTheorem : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → G.degree h = 4 → G.degree k = 5 → (∀ v, v ≠ h → v ≠ k → G.degree v = 3) →
      HasDyadicCycle G ∧ (40 < Fintype.card V → HasCycleOfLength G 4 ∨ HasCycleOfLength G 8)

/-! ### The external computation -/

/-- **Ducoffe–Dumitru, Theorem 5.1(1)** (arXiv:2609.28594v1, `thm:verification`): a graph of
order `n ≤ 40` and minimum degree at least three contains a cycle whose length is a power of two.
The graph is nonempty, as the theorem's "graph of order `n`" with a minimum degree presupposes.
External computer verification; never proved here. -/
def DucoffeDumitruOrder40 : Prop :=
  ∀ (V : Type u) [Fintype V] [Nonempty V] (G : SimpleGraph V) [DecidableRel G.Adj],
    (∀ v, 3 ≤ G.degree v) → Fintype.card V ≤ 40 → HasDyadicCycle G

/-- **Ducoffe–Dumitru, Theorem 5.1(3)**: a cubic graph of order `n ≤ 48` contains a cycle whose
length is a power of two. External computer verification; never proved here. -/
def DucoffeDumitruCubic48 : Prop :=
  ∀ (V : Type u) [Fintype V] [Nonempty V] (G : SimpleGraph V) [DecidableRel G.Adj],
    (∀ v, G.degree v = 3) → Fintype.card V ≤ 48 → HasDyadicCycle G

/-! ### Theorem 5.1 on the three profiles

The original reduction needs only these four consequences of `DucoffeDumitruOrder40` and
`DucoffeDumitruCubic48`. The unconditional proofs are `singleHubSmall`, `twoDegreeFourSmall`,
`twoDegreeFourAdjacent` and `mixedHubSmall`. -/

/-- Theorem 5.1(1) on single-hub graphs whose hub has eccentricity four: such a graph of order at
most `40` contains a dyadic cycle. -/
def SingleHubSmall : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h : V),
    DiamLE G 4 → 3 < G.degree h → (∀ v, v ≠ h → G.degree v = 3) → (∃ x, G.dist h x = 4) →
      Fintype.card V ≤ 40 → HasDyadicCycle G

/-- Theorem 5.1(1) on graphs with two nonadjacent degree-four hubs: such a graph of order at most
`40` contains a dyadic cycle. -/
def TwoDegreeFourSmall : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → h ≠ k → G.degree h = 4 → G.degree k = 4 →
      (∀ v, v ≠ h → v ≠ k → G.degree v = 3) → ¬G.Adj h k → Fintype.card V ≤ 40 →
      HasDyadicCycle G

/-- Theorem 5.1(3), applied after deleting the hub edge, on graphs with two adjacent
degree-four hubs: such a graph contains a dyadic cycle. -/
def TwoDegreeFourAdjacent : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → h ≠ k → G.degree h = 4 → G.degree k = 4 →
      (∀ v, v ≠ h → v ≠ k → G.degree v = 3) → G.Adj h k → HasDyadicCycle G

/-- Theorem 5.1(1) on mixed-hub graphs: such a graph of order at most `40` contains a dyadic
cycle. -/
def MixedHubSmall : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → G.degree h = 4 → G.degree k = 5 → (∀ v, v ≠ h → v ≠ k → G.degree v = 3) →
      Fintype.card V ≤ 40 → HasDyadicCycle G

/-! ### The finite-order gap cases

The dossier uses written proofs and exact C++17 enumeration for these cases.
`Residual` combines the structural arguments and kernel-checked certificates. -/

/-- **Single hub, eccentricity four, orders 41–46** (`single-hub/PROOF.md`): written proofs at
orders 45 and 46, and an exact C++ enumeration of 4,904 rooted chart cases at orders 41–44. -/
def SingleHubGap : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h : V),
    DiamLE G 4 → 3 < G.degree h → (∀ v, v ≠ h → G.degree v = 3) → (∃ x, G.dist h x = 4) →
      41 ≤ Fintype.card V → Fintype.card V ≤ 46 → HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

/-- **Two nonadjacent degree-four hubs, orders 42, 44, 46, 48** (`two-degree-four/`): written
proofs at orders 46 and 48 (`N46-PROOF.md`), exact C++ enumeration at orders 42 and 44
(`N42-N44-PROOF.md`). -/
def TwoDegreeFourGap : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → h ≠ k → G.degree h = 4 → G.degree k = 4 →
      (∀ v, v ≠ h → v ≠ k → G.degree v = 3) → ¬G.Adj h k →
      (Fintype.card V = 42 ∨ Fintype.card V = 44 ∨ Fintype.card V = 46 ∨ Fintype.card V = 48) →
      HasDyadicCycle G

/-- **Mixed hubs, orders 41, 43, 45, 47, 49** (`mixed-hubs/`): written proofs at orders 47 and
49 (`PROOF.md`), exact C++ enumeration at orders 45 (`PROOF.md`), 43 (`N43-PROOF.md`) and 41
(`N41-ENUMERATION.md`). -/
def MixedHubGap : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → G.degree h = 4 → G.degree k = 5 → (∀ v, v ≠ h → v ≠ k → G.degree v = 3) →
      (Fintype.card V = 41 ∨ Fintype.card V = 43 ∨ Fintype.card V = 45 ∨
        Fintype.card V = 47 ∨ Fintype.card V = 49) →
      HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

/-! ### The residual cases

The dossier's written proofs are formalized: single hub at orders 45 and 46 (`SingleHubFar`), two
degree-four hubs at orders 46 and 48 (`TwoDegreeFour46`, `TwoHubs`), mixed hubs at orders 47 and
49 (`TwoHubs`). All single-hub residual orders 41–44 (`SingleHub41`–`SingleHub44`), all
two-degree-four residual orders 42 and 44 (`TwoDegreeFour42`, `TwoDegreeFour44`), and mixed-hub
orders 41, 43 and 45 (`MixedHub41`, `MixedHub43`, `MixedHub45`) are also proved with
kernel-checked certificates. -/

/-- **Single hub, eccentricity four, orders 41–44** (`single-hub/PROOF.md`): the exact C++
enumeration of 4,904 rooted chart cases. -/
def SingleHubResidualGap : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h : V),
    DiamLE G 4 → 3 < G.degree h → (∀ v, v ≠ h → G.degree v = 3) → (∃ x, G.dist h x = 4) →
      41 ≤ Fintype.card V → Fintype.card V ≤ 44 → HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

/-- **Single hub, eccentricity four, orders 41–43** (`single-hub/PROOF.md`): the part of
`SingleHubResidualGap` left after order `44`, which is proved (`SingleHub44`). -/
def SingleHubResidualGap43 : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h : V),
    DiamLE G 4 → 3 < G.degree h → (∀ v, v ≠ h → G.degree v = 3) → (∃ x, G.dist h x = 4) →
      41 ≤ Fintype.card V → Fintype.card V ≤ 43 → HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

/-- **Single hub, eccentricity four, orders 41–42** (`single-hub/PROOF.md`): the part of
`SingleHubResidualGap43` left after order `43`, which is proved (`SingleHub43`). -/
def SingleHubResidualGap42 : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h : V),
    DiamLE G 4 → 3 < G.degree h → (∀ v, v ≠ h → G.degree v = 3) → (∃ x, G.dist h x = 4) →
      41 ≤ Fintype.card V → Fintype.card V ≤ 42 → HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

/-- **Single hub, eccentricity four, orders 41–42, no far vertex on a `C₆` at order 42**
(`single-hub/PROOF.md`): the part of `SingleHubResidualGap42` left after its order-42 case of a
far vertex on a `C₆`, which is proved (`SingleHubHex42`): at order `42`, no vertex at distance
four from the hub lies on a simple `C₆`. -/
def SingleHubResidualGap42NoFarC6 : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h : V),
    DiamLE G 4 → 3 < G.degree h → (∀ v, v ≠ h → G.degree v = 3) → (∃ x, G.dist h x = 4) →
      (Fintype.card V = 42 → ∀ x, G.dist h x = 4 → ¬HasCycleOfLengthThrough G x 6) →
      41 ≤ Fintype.card V → Fintype.card V ≤ 42 → HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

/-- **Single hub, eccentricity four, orders 41–42, no far vertex on a `C₆` and an edge inside
layer three of every far root at order 42** (`single-hub/PROOF.md`): the part of
`SingleHubResidualGap42NoFarC6` left after the order-42 case of a far root with no edge inside
its layer three is excluded, which is proved (`SingleHubRim`). -/
def SingleHubResidualGap42Horiz : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h : V),
    DiamLE G 4 → 3 < G.degree h → (∀ v, v ≠ h → G.degree v = 3) → (∃ x, G.dist h x = 4) →
      (Fintype.card V = 42 → ∀ x, G.dist h x = 4 → ¬HasCycleOfLengthThrough G x 6) →
      (Fintype.card V = 42 → ∀ x, G.dist h x = 4 → 2 ≤ horiz G x 3) →
      41 ≤ Fintype.card V → Fintype.card V ≤ 42 → HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

/-- **Single hub, eccentricity four, order 41** (`single-hub/PROOF.md`): the part of
`SingleHubResidualGap42Horiz` (and of `SingleHubResidualGap42`) left after order `42`, which is
proved (`SingleHub42`). -/
def SingleHubResidualGap41 : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h : V),
    DiamLE G 4 → 3 < G.degree h → (∀ v, v ≠ h → G.degree v = 3) → (∃ x, G.dist h x = 4) →
      Fintype.card V = 41 → HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

/-- **Two nonadjacent degree-four hubs, orders 42 and 44** (`two-degree-four/N42-N44-PROOF.md`):
exact C++ enumeration. -/
def TwoDegreeFourResidualGap : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → h ≠ k → G.degree h = 4 → G.degree k = 4 →
      (∀ v, v ≠ h → v ≠ k → G.degree v = 3) → ¬G.Adj h k →
      (Fintype.card V = 42 ∨ Fintype.card V = 44) → HasDyadicCycle G

/-- **Two nonadjacent degree-four hubs, order 42** (`two-degree-four/N42-N44-PROOF.md`): the part
of `TwoDegreeFourResidualGap` left after order `44`, which is proved (`TwoDegreeFour44`). The
dossier settles it by exact C++ enumeration of 1,253 search rows (`n42-t0.cpp`, `n42-not0.cpp`). -/
def TwoDegreeFourResidualGap42 : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → h ≠ k → G.degree h = 4 → G.degree k = 4 →
      (∀ v, v ≠ h → v ≠ k → G.degree v = 3) → ¬G.Adj h k →
      Fintype.card V = 42 → HasDyadicCycle G

/-- **Mixed hubs, orders 41, 43, 45** (`mixed-hubs/`): exact C++ enumeration at orders 45
(`PROOF.md`), 43 (`N43-PROOF.md`) and 41 (`N41-ENUMERATION.md`). -/
def MixedHubResidualGap : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → G.degree h = 4 → G.degree k = 5 → (∀ v, v ≠ h → v ≠ k → G.degree v = 3) →
      (Fintype.card V = 41 ∨ Fintype.card V = 43 ∨ Fintype.card V = 45) →
      HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

/-- **Mixed hubs, orders 41 and 43** (`mixed-hubs/N43-PROOF.md`, `mixed-hubs/N41-ENUMERATION.md`):
the part of `MixedHubResidualGap` left after order `45`, which is proved (`MixedHub45`). -/
def MixedHubResidualGap43 : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → G.degree h = 4 → G.degree k = 5 → (∀ v, v ≠ h → v ≠ k → G.degree v = 3) →
      (Fintype.card V = 41 ∨ Fintype.card V = 43) →
      HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

/-- **Mixed hubs, order 41** (`mixed-hubs/N41-ENUMERATION.md`): the part of
`MixedHubResidualGap43` left after order `43`, which is proved (`MixedHub43`). -/
def MixedHubResidualGap41 : Prop :=
  ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj] (h k : V),
    DiamLE G 4 → G.degree h = 4 → G.degree k = 5 → (∀ v, v ≠ h → v ≠ k → G.degree v = 3) →
      Fintype.card V = 41 → HasCycleOfLength G 4 ∨ HasCycleOfLength G 8

end MathProofs.ErdosGyarfas.DiameterFour
