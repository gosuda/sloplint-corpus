import MathProofs.ErdosGyarfas.Doubling.Order
import MathProofs.ErdosGyarfas.Doubling.K2D2
import MathProofs.ErdosGyarfas.Doubling.K6D4
import MathProofs.ErdosGyarfas.Doubling.K9D5
import MathProofs.ErdosGyarfas.Doubling.K11D6
import MathProofs.ErdosGyarfas.Doubling.K14D7
import MathProofs.ErdosGyarfas.Doubling.K16D8

/-!
# Claim cl:excl: deficits of `2`-degenerate graphs without `4`- and `8`-cycles

For a finite simple graph put `δ = 2 |V| - |E|`. Claim cl:excl of the
preprint says: for each `(k, D)` in `(6,4), (9,5), (11,6), (14,7), (16,8)`,
every `2`-degenerate graph with no cycle of length `4` or `8` and at least
`k` vertices has `δ ≥ D + 1`. This is `claim_excl`. It follows from the
kernel-checked certificates `EGDoubling.K6D4.bound`, …,
`EGDoubling.K16D8.bound` through `arcs_bound_of_deficit`. The certificates
cover every ordering with at most two earlier neighbours per vertex, so no
order-quotient argument is needed. `claim_excl_two` is the case `(2, 2)`:
`δ ≥ 3` on at least two vertices.
-/

namespace EGDoubling

open EGIdentification

open scoped Classical

universe u

/-- The pairs `(k, D)` of Claim cl:excl. -/
def exclPairs : List (ℕ × ℕ) := [(6, 4), (9, 5), (11, 6), (14, 7), (16, 8)]

/-- The ordered-graph bound behind each pair, and behind `(2, 2)`. -/
theorem excl_bound {k D : ℕ} (h : (k, D) ∈ (2, 2) :: exclPairs) :
    0 < k ∧ ∀ E : ℕ → ℕ → Bool, Valid E k → CFree E k → D < deficit E k := by
  simp only [exclPairs, List.mem_cons, Prod.mk.injEq, List.not_mem_nil, or_false] at h
  rcases h with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact ⟨by norm_num, K2D2.bound⟩
  · exact ⟨by norm_num, K6D4.bound⟩
  · exact ⟨by norm_num, K9D5.bound⟩
  · exact ⟨by norm_num, K11D6.bound⟩
  · exact ⟨by norm_num, K14D7.bound⟩
  · exact ⟨by norm_num, K16D8.bound⟩

theorem claim_excl_core {W : Type u} (B : W → W → Prop) (ys : List W) (hnd : ys.Nodup)
    (hsymm : ∀ x y, B x y → B y x) (hirr : ∀ x, ¬ B x x)
    (hdeg : ∀ T : Finset W, T.Nonempty → ∃ x ∈ T, (T.filter (B x)).card ≤ 2)
    (h4 : ¬ Cycle B 4) (h8 : ¬ Cycle B 8) {k D : ℕ} (hkD : (k, D) ∈ (2, 2) :: exclPairs)
    (hk : k ≤ ys.length) : D + 1 ≤ 2 * ys.length - edgeCount B ys := by
  obtain ⟨hk0, hb⟩ := excl_bound hkD
  have hcard : ys.toFinset.card = ys.length := List.toFinset_card_of_nodup hnd
  have := arcs_bound_of_deficit hk0 hb B ys.toFinset hsymm hirr (fun T _ hT => hdeg T hT) h4 h8
    (by omega)
  unfold edgeCount
  omega

/-- Claim cl:excl. Let `B` be a simple graph (symmetric, irreflexive) with no
cycle of length `4` or `8`, in which every nonempty finite set of vertices
contains a vertex with at most two neighbours in the set, and let `ys` list
`|ys|` distinct vertices (for a finite graph, all of them). If `(k, D)` is one
of the pairs of `exclPairs` and `k ≤ |ys|`, then the subgraph on `ys` has
`δ = 2 |ys| - |E| ≥ D + 1`. -/
theorem claim_excl {W : Type u} (B : W → W → Prop) (ys : List W) (hnd : ys.Nodup)
    (hsymm : ∀ x y, B x y → B y x) (hirr : ∀ x, ¬ B x x)
    (hdeg : ∀ T : Finset W, T.Nonempty → ∃ x ∈ T, (T.filter (B x)).card ≤ 2)
    (h4 : ¬ Cycle B 4) (h8 : ¬ Cycle B 8) {k D : ℕ} (hkD : (k, D) ∈ exclPairs)
    (hk : k ≤ ys.length) : D + 1 ≤ 2 * ys.length - edgeCount B ys :=
  claim_excl_core B ys hnd hsymm hirr hdeg h4 h8 (List.mem_cons_of_mem _ hkD) hk

/-- The case `(2, 2)`: `δ ≥ 3` (equivalently `|E| ≤ 2|V| - 3`) for such a graph
with at least two vertices. -/
theorem claim_excl_two {W : Type u} (B : W → W → Prop) (ys : List W) (hnd : ys.Nodup)
    (hsymm : ∀ x y, B x y → B y x) (hirr : ∀ x, ¬ B x x)
    (hdeg : ∀ T : Finset W, T.Nonempty → ∃ x ∈ T, (T.filter (B x)).card ≤ 2)
    (h4 : ¬ Cycle B 4) (h8 : ¬ Cycle B 8) (hk : 2 ≤ ys.length) :
    3 ≤ 2 * ys.length - edgeCount B ys :=
  claim_excl_core B ys hnd hsymm hirr hdeg h4 h8 List.mem_cons_self hk

#print axioms excl_bound
#print axioms claim_excl
#print axioms claim_excl_two

end EGDoubling
