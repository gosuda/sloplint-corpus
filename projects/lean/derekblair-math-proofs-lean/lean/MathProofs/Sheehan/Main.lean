import MathProofs.Sheehan.Multigraph
import MathProofs.Sheehan.Thomason
import MathProofs.Sheehan.PortCut
import MathProofs.Sheehan.SixCut
import MathProofs.Sheehan.FourCutSwitching
import MathProofs.Sheehan.EightCutRectangles
import MathProofs.Sheehan.EightCutParity
import MathProofs.Sheehan.EightCutCert.Unsat
import MathProofs.Sheehan.EightCutCert.Lines.Result
import MathProofs.Sheehan.SmallBoundary
import MathProofs.Sheehan.EightCutCensus.Result
import MathProofs.Sheehan.WeakConnectivity

/-!
# Headline Entry Point: Hamilton-Cycle Switching and Sheehan Cut/Obstruction Theorems

Bundles the Lean 4 formalization of the major theorems in pull request #149
(`research/reports/2026-11-29-sheehan-three-cut/`):

1. **Berman's Theorem 5 & Thomason's 1978 4-regular multigraph parities**
   (`Multigraph.lean`, `Thomason.lean`): `berman_even_spanningTree_decomps`,
   `thomason_even_diff_ordered`, `thomason_even_diff`, `thomason_even_vertexSplit`,
   `thomason_even_total`, `thomason_even_same`, and `exists_second_hamDecomp`.
2. **Unconditional Six-Cut Two-Cycle Dichotomy** (`PortCut.lean`, `SixCut.lean`):
   `sixCut_twoCycle_second_hamilton` (either a second all-6 Hamilton cycle or at least
   9 distinct 2-cut Hamilton cycles, allowing coincident cut ports) and
   `sixCut_twoCycle_exists_second`.
3. **Unconditional Four-Cut Marked-Edge Switching** (`FourCutSwitching.lean`):
   `fourCut_markFreeSide_second_hamilton`, `fourCut_one_one_cut_second_hamilton`,
   `fourCut_aligned_two_one_second_hamilton`, and
   `fourCut_repeated_ports_two_one_second_hamilton` (arbitrary arm sizes, coincident
   ports allowed).
4. **Unconditional Eight-Cut Alternating-Rectangle Switching & Odd-Shore Family**
   (`EightCutRectangles.lean`): `single_switch_iff`, `signed_cycle_second_hamilton`,
   `opposite_sign_pair_second_hamilton`, `double_switch_interlacing_second_hamilton`,
   `same_pair_order_correlation_second_hamilton`, `complete_six_pairs_second_hamilton`,
   `disjoint_pool_switch_iff`, and `oddShore_realization_second_hamilton`.
5. **Unconditional Eight-Cut Support & Complement-Support Theorem**
   (`EightCutParity.lean`, `EightCutCert/RupKernel.lean`, `EightCutCert/Tables.lean`,
   `EightCutCert/ModelReduction.lean`, `EightCutCert/Orbit00.lean`..`Orbit12.lean`,
   `EightCutCert/Unsat.lean`): `eightCut_split_parity_pair`, `eightCut_split_parity_sum_s`,
   `eightCut_twoCrossing_splice`, `eightCut_fourCrossing_splice`,
   `eightCut_complement_implies_other_side`, `eightCut_to_parity_model`,
   `eightCutParityModel_isEmpty` (pure-kernel 13-orbit RUP refutation discharging
   `IsEmpty EightCutParityModel`), and the unconditional
   `eightCut_support_second_hamilton` / `eightCut_support_headline`
   (preserving `eightCut_support_second_hamilton_of_unsat` and
   `eightCut_parity_reduction_headline`).
6. **Shores of order at most twelve** (`EightCutShort.lean`, `EightCutCensus/`):
   `EightCutCensus.short_shore` combines the direct argument through five
   with checked searches for orders six through twelve. Neither shore needs
   a support assumption.
7. **Unrestricted eight-cut theorem** (`EightCutCert/Lines/`):
   `eightCut_twoCycle_headline` removes both size and support restrictions.
   Combining it with `hamilton_reroute_small_boundary` and the six-cut
   theorem gives `twoCycle_cut_at_least_ten` for a putative counterexample.
8. **Unconditional Exponential Weak-Domination Obstruction Family** (`WeakDomination.lean`):
   `port_packing_no_weak_dom`, `weakObsGraph_isFourRegular`, `obsCycleEdges_isHamilton`,
   `obsCycleEdges_injective`, `obsCycleEdges_no_weak_dom`, and
   `exists_exp_weak_dom_obstructions` (`7 ^ k` distinct Hamilton cycles of the same
   `40 * k`-vertex simple 4-regular graph, all failing Thomassen's weak blue-domination
   criterion). The same graph is four-vertex-connected by
   `WeakDomination.connected_exp_weak_dom_obstructions` (`WeakConnectivity.lean`).
-/

namespace Sheehan

open Finset Multigraph FourCut EightCutRectangles EightCutParity WeakDomination
open scoped Classical

/-- **Thomason 1978 4-Regular Multigraph Parity Headline**:
for every finite loopless 4-regular multigraph on at least 3 vertices and every pair of
distinct labeled edges `e₁ ≠ e₂`, the number of unordered Hamilton decompositions putting
`e₁, e₂` in different cycles, the total number of unordered Hamilton decompositions, and
the number putting `e₁, e₂` in the same cycle are all even. -/
theorem thomason_fourRegular_parity_headline {V E : Type*} [Fintype V] [DecidableEq V]
    [Fintype E] [DecidableEq E]
    (G : Multigraph V E) (hreg : G.IsFourRegular) (hV : 3 ≤ Fintype.card V)
    {e₁ e₂ : E} (hne : e₁ ≠ e₂) :
    Even (univ.filter fun D : Sym2 (Finset E) =>
      G.IsHamDecomp D ∧ ∃ C₁ C₂, D = s(C₁, C₂) ∧ e₁ ∈ C₁ ∧ e₂ ∈ C₂).card ∧
    Even (univ.filter fun D : Sym2 (Finset E) => G.IsHamDecomp D).card ∧
    Even (univ.filter fun D : Sym2 (Finset E) =>
      G.IsHamDecomp D ∧ ∃ C₁ C₂, D = s(C₁, C₂) ∧ e₁ ∈ C₁ ∧ e₂ ∈ C₁).card :=
  ⟨thomason_even_diff G hreg hne,
   thomason_even_total G hreg hV,
   thomason_even_same G hreg hV hne⟩

/-- **Unconditional Six-Cut Two-Cycle Headline**:
if a finite simple 4-regular graph has a Hamilton cycle `R` whose complementary 2-factor
consists of two cycles `B_X` on `X` and `B_Y` on `Xᶜ` joined by exactly 6 cut edges
(coincident cut ports allowed), then either there is another all-6 Hamilton cycle or at
least 9 distinct 2-element subsets of `cutEdges G X` occur as the exact cut-edge set of a
Hamilton cycle; in particular, `G` has a second Hamilton cycle `H ≠ R`. -/
theorem sixCut_twoCycle_headline {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (hcut6 : (cutEdges G X).card = 6) :
    ((∃ R' : Finset (Sym2 V), IsHamiltonCycleEdges G R' ∧ R' ≠ R ∧
        R' ∩ cutEdges G X = cutEdges G X) ∨
      9 ≤ (univ.filter fun K : Finset (Sym2 V) =>
        K ⊆ cutEdges G X ∧ K.card = 2 ∧
        ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ∩ cutEdges G X = K).card) ∧
    (∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R) :=
  ⟨sixCut_twoCycle_second_hamilton G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY hcut6,
   sixCut_twoCycle_exists_second G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY hcut6⟩

/-- **Unconditional Four-Cut Marked-Edge Switching Headline**:
for every finite simple 4-regular graph with a Hamilton decomposition `(R, B)` and a 4-edge
cut across `(X, Xᶜ)` with `|X|, |Xᶜ| ≥ 2` (coincident ports allowed):
(1) there is a second Hamilton cycle agreeing with `R` on all cut edges and all internal
edges of `Xᶜ`; and
(2) for every choice of one marked internal edge on `X`, one on `Xᶜ`, and one marked cut
edge of `R`, there is a second Hamilton cycle containing all three marked edges. -/
theorem fourCut_unconditional_headline {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R) (hB : IsHamiltonCycleEdges G B)
    (hdisj : Disjoint R B) (hX2 : 2 ≤ X.card) (hXc2 : 2 ≤ Xᶜ.card)
    (hcut4 : (cutEdges G X).card = 4) :
    (∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R ∧
      (R ∩ internalEdges G Xᶜ ⊆ H) ∧ (R ∩ cutEdges G X ⊆ H)) ∧
    (∀ {mX mY mCut : Sym2 V},
      mX ∈ R ∩ internalEdges G X →
      mY ∈ R ∩ internalEdges G Xᶜ →
      mCut ∈ R ∩ cutEdges G X →
      ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R ∧
        mX ∈ H ∧ mY ∈ H ∧ mCut ∈ H) :=
  ⟨fourCut_markFreeSide_second_hamilton G hreg R B X hR hB hdisj hX2 hXc2 hcut4,
   fun hmX hmY hmCut =>
     fourCut_one_one_cut_second_hamilton G hreg R B X hR hB hdisj hX2 hXc2 hcut4 hmX hmY hmCut⟩

/-- **Unconditional Eight-Cut Alternating-Rectangle Pool Characterization Headline**:
for any finite simple graph `G` with Hamilton cycle ordering `c`, a single alternating
rectangle switch yields a Hamilton cycle if and only if the rectangle is twisted, and a
nonempty subset of a pairwise vertex-disjoint rectangle pool `P` switches to a Hamilton
cycle if and only if `P` contains a twisted rectangle or an interlacing pair. -/
theorem eightCut_rectangles_pool_headline {V : Type*} [DecidableEq V]
    (G : SimpleGraph V) {n : ℕ} [NeZero n] (c : Fin n ≃ V)
    (hR : ∀ i : Fin n, redEdge c i ∈ G.edgeSet)
    (P : Finset (AltRect G c))
    (hdisj : ∀ r₁ ∈ P, ∀ r₂ ∈ P, r₁ ≠ r₂ → VertexDisjoint r₁ r₂) :
    (∀ r : AltRect G c, IsHamiltonCycleEdges G (switchRect c r) ↔ r.kind = .twisted) ∧
    ((∃ Q : Finset (AltRect G c), Q ⊆ P ∧ Q.Nonempty ∧
        IsHamiltonCycleEdges G (multiSwitch c Q)) ↔
      (∃ r ∈ P, r.kind = .twisted) ∨
      (∃ r₁ ∈ P, ∃ r₂ ∈ P, r₁ ≠ r₂ ∧ Interlaces r₁.i r₁.j r₂.i r₂.j)) :=
  ⟨fun r => single_switch_iff G c hR r,
   disjoint_pool_switch_iff G c hR P hdisj⟩

/-- **Eight-Cut Graph-to-Parity Reduction & Conditional Support Headline**:
for every finite simple 4-regular graph with a Hamilton cycle `R` whose complementary
2-factor consists of two cycles `B_X` on `X` and `B_Y` on `Xᶜ` joined by 8 cut edges such
that at least one side's singleton support graph or its complement lacks a perfect matching:
(1) unconditionally, the absence of any second all-8, 2-crossing, or 4-crossing Hamilton
cycle yields an inhabitant of `EightCutParityModel`; and
(2) conditionally on `IsEmpty EightCutParityModel`, `G` admits a second Hamilton cycle
crossing the cut in 2, 4, or 8 edges. -/
theorem eightCut_parity_reduction_headline {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (eCut : Fin 8 ≃ {e : Sym2 V // e ∈ cutEdges G X})
    (hnoPM :
      ¬ HasPerfMatch8 (sideSingletonSupportGraph G X hBX.1 eCut) ∨
      ¬ HasPerfMatch8 (otherSideSingletonSupportGraph G X hBY.1 eCut) ∨
      ¬ HasPerfMatch8 (allPairs8 \ sideSingletonSupportGraph G X hBX.1 eCut) ∨
      ¬ HasPerfMatch8 (allPairs8 \ otherSideSingletonSupportGraph G X hBY.1 eCut)) :
    ((∀ R' : Finset (Sym2 V), IsHamiltonCycleEdges G R' →
        R' ∩ cutEdges G X = cutEdges G X → R' = R) →
      (∀ H : Finset (Sym2 V), IsHamiltonCycleEdges G H → (H ∩ cutEdges G X).card ≠ 2) →
      (∀ H : Finset (Sym2 V), IsHamiltonCycleEdges G H → (H ∩ cutEdges G X).card ≠ 4) →
      Nonempty EightCutParityModel) ∧
    (IsEmpty EightCutParityModel →
      ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R ∧
        ((H ∩ cutEdges G X).card = 2 ∨ (H ∩ cutEdges G X).card = 4 ∨
          H ∩ cutEdges G X = cutEdges G X)) :=
  ⟨fun hnoAll8 hno2 hno4 =>
     eightCut_to_parity_model G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY eCut
       hnoAll8 hno2 hno4 hnoPM,
   fun hunsat =>
     eightCut_support_second_hamilton_of_unsat hunsat G hreg R B_X B_Y X hR hBX hBY
       hdisjX hdisjY eCut hnoPM⟩

/-- **Unconditional Eight-Cut Support & Complement-Support Headline**:
for every finite simple 4-regular graph with a Hamilton cycle `R` whose complementary
2-factor consists of two cycles `B_X` on `X` and `B_Y` on `Xᶜ` joined by 8 cut edges such
that at least one side's singleton support graph or its complement lacks a perfect matching,
`G` unconditionally admits a second Hamilton cycle `H ≠ R` crossing the 8-cut in 2, 4, or 8
edges. Discharges `IsEmpty EightCutParityModel` internally via the pure-kernel 13-orbit RUP
refutation (`EightCutParity.eightCutParityModel_isEmpty`). -/
theorem eightCut_support_headline {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (eCut : Fin 8 ≃ {e : Sym2 V // e ∈ cutEdges G X})
    (hnoPM :
      ¬ HasPerfMatch8 (sideSingletonSupportGraph G X hBX.1 eCut) ∨
      ¬ HasPerfMatch8 (otherSideSingletonSupportGraph G X hBY.1 eCut) ∨
      ¬ HasPerfMatch8 (allPairs8 \ sideSingletonSupportGraph G X hBX.1 eCut) ∨
      ¬ HasPerfMatch8 (allPairs8 \ otherSideSingletonSupportGraph G X hBY.1 eCut)) :
    ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R ∧
      ((H ∩ cutEdges G X).card = 2 ∨ (H ∩ cutEdges G X).card = 4 ∨
        H ∩ cutEdges G X = cutEdges G X) :=
  eightCut_support_second_hamilton G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY eCut hnoPM

/-- If the complementary cycles have eight edges between them, a second
Hamilton cycle uses two, four or all eight, with arbitrary shore sizes. -/
theorem eightCut_twoCycle_headline {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (hcut : (cutEdges G X).card = 8) :
    ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R ∧
      ((H ∩ cutEdges G X).card = 2 ∨ (H ∩ cutEdges G X).card = 4 ∨
        H ∩ cutEdges G X = cutEdges G X) :=
  eightCut_twoCycle_second_hamilton G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY hcut

/-- With two complementary cycles, every cut size up to eight suffices
for a second Hamilton cycle. -/
theorem twoCycle_small_cut_headline {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (hcut : (cutEdges G X).card ≤ 8) :
    ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R := by
  obtain ⟨_, hsub, _, _, _, _⟩ := twoCycle_decomp_edges G hreg hR hBX hBY hdisjX hdisjY
  have ha := FourCut.hamilton_cut_size G hR hBX.1 hBY.1
  rw [inter_eq_right.mpr hsub] at ha
  rcases (show (cutEdges G X).card ≤ 4 ∨ (cutEdges G X).card = 6 ∨
      (cutEdges G X).card = 8 by omega) with hs | hs | hs
  · obtain ⟨H, hH, hne, _⟩ := hamilton_reroute_small_boundary G R B_X X hR hBX hdisjX hBY.1
      ((card_le_card inter_subset_right).trans hs)
    exact ⟨H, hH, hne⟩
  · exact sixCut_twoCycle_exists_second G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY hs
  · obtain ⟨H, hH, hne, _⟩ := eightCut_twoCycle_headline G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY hs
    exact ⟨H, hH, hne⟩

/-- A uniquely Hamiltonian quartic graph with two complementary cycles
would require at least ten edges between them. -/
theorem twoCycle_cut_at_least_ten {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (hu : ∀ H, IsHamiltonCycleEdges G H → H = R) : 10 ≤ (cutEdges G X).card := by
  obtain ⟨_, hsub, _, _, _, _⟩ := twoCycle_decomp_edges G hreg hR hBX hBY hdisjX hdisjY
  have ha := FourCut.hamilton_cut_size G hR hBX.1 hBY.1
  rw [inter_eq_right.mpr hsub] at ha
  by_contra h
  obtain ⟨H, hH, hne⟩ := twoCycle_small_cut_headline G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY (by omega)
  exact hne (hu H hH)

/-- In the two-cycle setting a shore of order at most twelve on either side suffices,
regardless of the size of the other shore or the singleton support graphs. -/
theorem eightCut_short_shore_headline {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (hcut : (cutEdges G X).card = 8) (hn : X.card ≤ 12 ∨ Xᶜ.card ≤ 12) :
    ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R ∧
      ((H ∩ cutEdges G X).card = 2 ∨ (H ∩ cutEdges G X).card = 4 ∨
        H ∩ cutEdges G X = cutEdges G X) := by
  rcases hn with h | h
  · exact EightCutCensus.short_shore G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY hcut h
  · have hsymm : cutEdges G Xᶜ = cutEdges G X := by
      ext e
      simp only [cutEdges, mem_filter, compl_compl]
      exact ⟨fun ⟨h1, h2, h3⟩ => ⟨h1, h3, h2⟩, fun ⟨h1, h2, h3⟩ => ⟨h1, h3, h2⟩⟩
    have h' := EightCutCensus.short_shore G hreg R B_Y B_X Xᶜ hR hBY
      (by rwa [compl_compl]) hdisjY hdisjX (by rwa [hsymm]) h
    rwa [hsymm] at h'

/-- In the two-cycle setting a four-vertex shore on either side suffices,
regardless of the size of the other shore or the singleton support graphs. -/
theorem eightCut_four_vertex_shore_headline {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (hcut : (cutEdges G X).card = 8) (hn : X.card = 4 ∨ Xᶜ.card = 4) :
    ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R ∧
      ((H ∩ cutEdges G X).card = 2 ∨ (H ∩ cutEdges G X).card = 4 ∨
        H ∩ cutEdges G X = cutEdges G X) := by
  exact eightCut_short_shore_headline G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY hcut
    (by omega)

/-- **Unconditional Exponential Weak-Domination Obstruction Headline**:
for every `k ≥ 1`, there exists a simple 4-regular graph of order `40 * k` possessing at
least `7 ^ k` distinct Hamilton cycles, every one of which admits no nonempty
red-independent weakly blue-dominating set. -/
theorem weakDomination_exponential_headline (k : ℕ) (hk : 1 ≤ k) :
    ∃ (G : SimpleGraph (Fin (5 * k) × Fin 8))
      (𝒞 : Finset (Finset (Sym2 (Fin (5 * k) × Fin 8)))),
      Fintype.card (Fin (5 * k) × Fin 8) = 40 * k ∧
      IsFourRegularSimple G ∧
      𝒞.card = 7 ^ k ∧
      ∀ R ∈ 𝒞, IsHamiltonCycleEdges G R ∧
        ∀ S : Finset (Fin (5 * k) × Fin 8), ¬ IsWeakBlueDomSet G R S :=
  exists_exp_weak_dom_obstructions k hk

end Sheehan
