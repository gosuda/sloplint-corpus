import MathProofs.C10StrongClique.Realization
import MathProofs.C10StrongClique.Small.Budget

/-! The possible matching numbers for the first forbidden size. -/

namespace C10Profile
open Finset
open C8Skeleton (adj Graph Realized)
open Scaffold

def window (d k : ℕ) : Prop :=
  4 ≤ d ∧ d ≤ 10 ∧ 5 ≤ k ∧ k ≤ 7 ∧ (9 ≤ d → 6 ≤ k) ∧
    (d = 4 → k ≤ 5) ∧ (d ≤ 6 → k ≤ 6)

namespace Range

def high (k b : ℕ) (g : Graph) := ∃ i : Fin (2*k),
  b ≤ ((univ : Finset (Fin (2*k))).filter fun j : Fin (2*k) => adj g i j = true).card

instance (k b g) : Decidable (high k b g) := by unfold high; infer_instance

set_option maxHeartbeats 0 in
theorem six_high : ∀ g ∈ bank6, high 6 5 g := by decide +kernel

set_option maxHeartbeats 0 in
theorem seven_high : ∀ g ∈ bank7, high 7 7 g := by decide +kernel

theorem forces {V : Type} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]
    {s k g b d} (r : Realized G s k g) (z : high k b g) (cap : ∀ x, G.degree x ≤ d) :
    b ≤ d := by
  classical
  obtain ⟨i,hi⟩ := z
  let f : Fin (2*k) ↪ V :=
    ⟨fun i => r.lab i,fun i j h => Fin.ext (r.injective _ _ (r.size.symm ▸ i.isLt)
      (r.size.symm ▸ j.isLt) h)⟩
  let S := (univ : Finset (Fin (2*k))).filter fun j : Fin (2*k) => adj g i j = true
  have inc : S.map f ⊆ G.neighborFinset (f i) := by
    intro v hv
    obtain ⟨j,hj,rfl⟩ := mem_map.mp hv
    exact (G.mem_neighborFinset _ _).mpr
      (r.edge _ _ (r.size.symm ▸ i.isLt) (r.size.symm ▸ j.isLt) (mem_filter.mp hj).2)
  have h := card_le_card inc
  rw [card_map,SimpleGraph.card_neighborFinset_eq_degree] at h
  exact hi.trans (h.trans (cap _))

private theorem arithmetic (d r j : ℕ) (lo : 4 ≤ d) (hi : d ≤ 10)
    (le : r+j ≤ Barrier.limit d) : r*d + Barrier.budget d j ≤ target d := by
  have b : j ≤ 5 := by unfold Barrier.limit at le; split_ifs at le <;> omega
  interval_cases d <;> norm_num [Barrier.limit] at le <;>
    interval_cases j <;> norm_num [Barrier.budget,target] <;> omega

theorem necessary {V : Type} [Fintype V] {G H : SimpleGraph V} [DecidableRel G.Adj]
    [DecidableRel H.Adj] {d k : ℕ} (lo : 4 ≤ d) (hi : d ≤ 10)
    (sub : H ≤ G) (strong : StrongEdges G H) (free : Free G) (cap : ∀ x, G.degree x ≤ d)
    (size : H.edgeFinset.card = target d + 1)
    {c : Exchange.I k ↪ V} (m : Exchange.Maximum H c) : window d k := by
  let e (i : Fin k) (b : Bool) := c (i,b)
  have inj : Function.Injective (fun p : Fin k × Bool => e p.1 p.2) := c.injective
  have ub : k ≤ 7 := by
    by_contra! a
    have := (large_matching sub strong free cap e inj m.edges a).2
    omega
  have t : 10 < H.edgeFinset.card := by rw [size]; interval_cases d <;> decide
  have low : Barrier.limit d < k := by
    by_contra! a
    obtain ⟨r,j,l,b,_⟩ := Barrier.bound sub strong free lo cap t m.small a
    have := b.trans (arithmetic d r j lo hi (l.trans a))
    omega
  unfold Barrier.limit at low
  have l : 5 ≤ k := by split_ifs at low <;> omega
  have b : 9 ≤ d → 6 ≤ k := by split_ifs at low <;> omega
  obtain ⟨s,inj',edges⟩ := labels e inj m.edges (by omega)
  have p : Paired H s k := ⟨inj',edges⟩
  refine ⟨lo,hi,l,ub,b,?_,?_⟩
  · intro four
    by_contra! big
    obtain ⟨g,hg,⟨r⟩⟩ := six sub strong free (p.lower big)
    have := forces r (six_high g hg) cap
    omega
  · intro six'
    by_contra! big
    obtain ⟨g,hg,⟨r⟩⟩ := seven sub strong free (p.lower big)
    have := forces r (seven_high g hg) cap
    omega

end Range
end C10Profile
