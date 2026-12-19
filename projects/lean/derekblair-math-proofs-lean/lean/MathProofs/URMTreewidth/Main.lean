import MathProofs.URMTreewidth.DP
import MathProofs.URMTreewidth.Reduction
import MathProofs.URMTreewidth.CountDP

/-!
# Headline Entry Point: Uniquely Restricted Matching on Bounded Treewidth

Bundles the unconditional Lean 4 formalization of PR #145 (*A treewidth algorithm for uniquely
restricted matching*):

1. **Kotzig bridge theorem & rank-certificate equivalence** (`Kotzig.lean`, `Certificate.lean`,
   `Forest.lean`, `State.lean`): every uniquely restricted matching is characterized by a
   bridge-peeling rank certificate (`exists_rankCert_iff_isUniquelyRestricted`), and canonical
   bag states satisfy the explicit `2^{O(b log(b+1))}` bound (`card_mmTable_le`,
   `card_bagState_le`).
2. **Weighted & cardinality treewidth optimizer** (`NiceTD.lean`, `Realize.lean`, `DP.lean`):
   for every finite simple graph `G`, edge weight `w : Sym2 V → ℕ`, and valid width-`t` nice tree
   decomposition `td`, `urmOptimizer w td = maxWeightURM G w` and
   `dpWork td ≤ td.nodeCount * dpStepBound t`.
3. **Exact signed treewidth counting** (`Counting.lean`, `CountDP.lean`): reusing the exact same
   bag state space, transitions, and `2^{O(t log(t+1))} · |T|` transition work, `urmCounter td`,
   `urmSpectrum td k`, and `urmMaxCount td` compute the exact total URM count, exact `k`-edge
   spectrum, and exact maximum-URM count unconditionally.
4. **Bipartite DFVS-to-URM reduction & treewidth lifting** (`Reduction.lean`): for every finite
   loopless digraph `D`, `gadgetGraph D` is bipartite with `2|V| + 2|A|` vertices, satisfies
   `maxCardURM (gadgetGraph D) = |A| + maxInducedDAG D` (equivalently
   `maxCardURM (gadgetGraph D) + dfvs D = |A| + |V|`), and lifts any width-`t` tree decomposition
   of `D.underlying` to an explicit tree decomposition of `gadgetGraph D` of width
   `≤ max (2 * t + 1) 2`.
-/

namespace URMTreewidth

/-- **Structural Headline (Kotzig Bridge, Rank Certificate, and Sparse Forest State Bound)**:
for any finite simple graph `G` and matching `M`, `M` is uniquely restricted if and only if it
has a bridge-peeling rank certificate; furthermore, canonical bag states over any bag `B` obey
the explicit `2^{O(|B| log(|B| + 1))}` bound. -/
theorem urm_kotzig_certificate_headline {V : Type*} [Fintype V] [LinearOrder V]
    (G : SimpleGraph V) (M : Finset (Sym2 V)) (B : Finset V) :
    (IsUniquelyRestricted G M ↔ ∃ r : V → ℚ, IsRankCert G M r) ∧
    Fintype.card (BagState B) ≤
      2 ^ ((B.card + 1) * (6 * Nat.log 2 (B.card + 1) + 15)) :=
  ⟨exists_rankCert_iff_isUniquelyRestricted, card_bagState_le B⟩

/-- **Main Optimization Headline (Weighted & Unweighted URM on Bounded Treewidth)**:
for every finite simple graph `G`, edge weight `w : Sym2 V → ℕ`, and valid width-`t` nice tree
decomposition `td`, the deterministic dynamic program `urmOptimizer` computes both
`maxWeightURM G w` and `maxCardURM G` exactly while performing at most
`td.nodeCount * 2 ^ ((t + 2) * (18 * Nat.log 2 (t + 2) + 72))` transition evaluations. -/
theorem urm_optimizer_treewidth_headline {V : Type*} [Fintype V] [LinearOrder V]
    {G : SimpleGraph V} {t : ℕ} (w : Sym2 V → ℕ)
    {td : NiceTD V} (hroot : NiceTD.RootValid G t td) :
    urmOptimizer w td = maxWeightURM G w ∧
    urmOptimizer (fun _ => 1) td = maxCardURM G ∧
    dpWork td ≤ td.nodeCount * dpStepBound t :=
  ⟨urmOptimizer_eq_maxWeightURM w hroot,
   urmOptimizer_eq_maxCardURM hroot,
   dpWork_le hroot.1⟩

/-- **Companion Counting Headline (Exact Signed Treewidth DP for URM Counting)**:
for every finite simple graph `G` and valid width-`t` nice tree decomposition `td`, the
computable signed treewidth dynamic programs `urmCounter`, `urmSpectrum`, and `urmMaxCount`
compute the exact total number of URMs, the exact `k`-edge URM count for every `k : ℕ`, and the
exact number of maximum-cardinality URMs, over the same `dpWork td ≤ td.nodeCount * dpStepBound t`
transition structure. -/
theorem urm_counting_treewidth_headline {V : Type*} [Fintype V] [LinearOrder V]
    {G : SimpleGraph V} {t : ℕ} {td : NiceTD V} (hroot : NiceTD.RootValid G t td) :
    urmCounter td = ((urmFamily G).card : ℤ) ∧
    (∀ k : ℕ, urmSpectrum td k =
      (((urmFamily G).filter (fun M => M.card = k)).card : ℤ)) ∧
    urmMaxCount td =
      (((urmFamily G).filter (fun M => M.card = maxCardURM G)).card : ℤ) ∧
    dpWork td ≤ td.nodeCount * dpStepBound t :=
  ⟨urmCounter_eq_card_urm hroot,
   fun k => urmSpectrum_eq_card_urm_size hroot k,
   urmMaxCount_eq_card_max_urm hroot,
   dpWork_le hroot.1⟩

/-- **Combined Treewidth Headline (Optimization + Exact Counting)**:
bundles both the weighted/cardinality optimizer and the exact total/spectrum/maximum-URM counters
together with the explicit `2^{O(t log(t + 1))} · |T|` transition-work bound. -/
theorem urm_treewidth_headline {V : Type*} [Fintype V] [LinearOrder V]
    {G : SimpleGraph V} {t : ℕ} (w : Sym2 V → ℕ)
    {td : NiceTD V} (hroot : NiceTD.RootValid G t td) :
    urmOptimizer w td = maxWeightURM G w ∧
    urmOptimizer (fun _ => 1) td = maxCardURM G ∧
    urmCounter td = ((urmFamily G).card : ℤ) ∧
    (∀ k : ℕ, urmSpectrum td k =
      (((urmFamily G).filter (fun M => M.card = k)).card : ℤ)) ∧
    urmMaxCount td =
      (((urmFamily G).filter (fun M => M.card = maxCardURM G)).card : ℤ) ∧
    dpWork td ≤ td.nodeCount * dpStepBound t :=
  ⟨urmOptimizer_eq_maxWeightURM w hroot,
   urmOptimizer_eq_maxCardURM hroot,
   urmCounter_eq_card_urm hroot,
   fun k => urmSpectrum_eq_card_urm_size hroot k,
   urmMaxCount_eq_card_max_urm hroot,
   dpWork_le hroot.1⟩

/-- **Bipartite DFVS-to-URM Lower-Bound Reduction Headline**:
for every finite loopless digraph `D` and tree decomposition `td` of `D.underlying` of width
at most `t` (bag sizes `≤ t + 1`), the bipartite gadget graph `gadgetGraph D` has
`2|V| + 2|A|` vertices, satisfies exact optimality transfer
`maxCardURM (gadgetGraph D) = |A| + maxInducedDAG D` and
`maxCardURM (gadgetGraph D) + dfvs D = |A| + |V|`, and has an explicit tree decomposition
`liftedTreeDecomp td` of width at most `max (2 * t + 1) 2`. -/
theorem urm_dfvs_bipartite_reduction_headline {V I : Type*} [Fintype V] [DecidableEq V]
    [DecidableEq I] (D : Digraph V) {t : ℕ}
    (td : TreeDecomp D.underlying I) (hwidth : ∀ i : I, (td.bag i).card ≤ t + 1) :
    (∀ x y : GadgetVert D, (gadgetGraph D).Adj x y → isTop x ≠ isTop y) ∧
    Fintype.card (GadgetVert D) = 2 * Fintype.card V + 2 * D.arcs.card ∧
    maxCardURM (gadgetGraph D) = D.arcs.card + maxInducedDAG D ∧
    maxCardURM (gadgetGraph D) + dfvs D = D.arcs.card + Fintype.card V ∧
    (∀ x : LiftedNode I D, ((liftedTreeDecomp td).bag x).card ≤ max (2 * t + 1) 2 + 1) :=
  ⟨fun _ _ h => gadgetGraph_bipartite D h,
   card_gadgetVert D,
   maxCardURM_gadgetGraph_eq D,
   maxCardURM_gadgetGraph_add_dfvs D,
   liftedTreeDecomp_width_le td hwidth⟩

end URMTreewidth
