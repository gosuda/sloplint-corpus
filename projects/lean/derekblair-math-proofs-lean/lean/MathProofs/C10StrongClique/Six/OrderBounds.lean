import MathProofs.C10StrongClique.Six.Eleven

/-! At cap seven the analogous density tests require only the
degree-sum bound for a maximal extension. -/

namespace C10Profile.Six
open Finset SimpleGraph

variable {V : Type} [Fintype V] [DecidableEq V] {G H : SimpleGraph V}
    [DecidableRel G.Adj] [DecidableRel H.Adj]

private theorem shortfall (free : Free G) (cap : ∀ v, G.degree v ≤ 7)
    (T : Finset V) (size : T.card = 10) {m : ℕ} (lo : ∀ v ∈ T, m ≤ num G T v + 1) :
    edges G T + max 2 m ≤ 34 := by
  obtain ⟨N,r,p⟩ := extend free T size
  obtain ⟨x,hx,d⟩ := p.low
  have l : num G T x ≤ r := (card_le_card (p.le x hx)).trans d.le
  have low := lo x hx
  have small := p.small
  have a := p.many
  have le := cost G T (T.filter fun z => (N z).card ≤ r) (filter_subset _ _) cap
    (fun z hz => (card_le_card (p.le z (mem_filter.mp hz).1)).trans (mem_filter.mp hz).2)
  have b := card_le_card (filter_subset (fun z => (N z).card ≤ r) T)
  have one := cost G T {x} (singleton_subset_iff.mpr hx) cap (b := r)
    (by intro z hz; obtain rfl := mem_singleton.mp hz; exact l)
  rw [card_singleton] at one
  interval_cases r <;> omega

theorem ten_bound {Δ : ℕ} (e : Example G H Δ) (S : Finset V) (size : S.card = 10)
    (dense : 5*Δ-7 ≤ edges H S) : edges G S ≤ 6*Δ-10 := by
  rcases e.caps with rfl|rfl
  · exact ten e S size dense
  have h := shortfall e.free e.cap S size (m := 1) (fun _ _ => by omega)
  omega

theorem eleven_bound {Δ : ℕ} (e : Example G H Δ) (S : Finset V) (n : S.card = 11) :
    edges H S ≤ 6*Δ-8 := by
  rcases e.caps with rfl|rfl
  · exact eleven e S n
  obtain ⟨w,hw,min⟩ := exists_min_image S (num H S) (card_pos.mp (by omega))
  have safe := e.free.pull H (Function.Embedding.refl V) (fun _ _ h => e.sub h)
  rw [remove H S w hw]
  apply le_trans (Nat.add_le_add_left (le_max_right 2 _) _)
  apply shortfall safe e.bound _ (by rw [card_erase_of_mem hw,n])
  intro v hv
  apply (min v (mem_erase.mp hv).2).trans
  unfold num
  rw [inter_erase]
  have : (H.neighborFinset v ∩ S).card - 1 ≤ ((H.neighborFinset v ∩ S).erase w).card :=
    pred_card_le_card_erase
  omega

end C10Profile.Six
