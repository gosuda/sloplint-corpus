import MathProofs.C10StrongClique.Six.SevenSet

/-! On a set of order ten, choose a missing edge of maximum degree sum
in a maximal extension. One endpoint has small degree r, and there are
at least r vertices of degree at most r. -/

namespace C10Profile.Six
open Finset SimpleGraph

variable {V : Type} [Fintype V] [DecidableEq V] {G H : SimpleGraph V}
    [DecidableRel G.Adj] [DecidableRel H.Adj]

structure Extension (G : SimpleGraph V) [DecidableRel G.Adj] (S : Finset V)
    (N : V → Finset V) (r : ℕ) : Prop where
  le : ∀ x ∈ S, G.neighborFinset x ∩ S ⊆ N x
  small : r ≤ 4
  low : ∃ x ∈ S, (N x).card = r
  many : r ≤ (S.filter fun x => (N x).card ≤ r).card
  hit : ∀ x ∈ S, ∀ y ∈ S, x ≠ y → 10 ≤ (N x).card + (N y).card → y ∈ N x

theorem extend (free : Free G) (S : Finset V) (n : S.card = 10) :
    ∃ N r, Extension G S N r := by
  let J := G.induce (S : Set V)
  have size : Fintype.card (↥(S : Set V)) = 10 := by simpa using n
  obtain ⟨K,_,sub,safe,deg⟩ := Density.closure
    (free.pull J (Function.Embedding.subtype _) (fun _ _ a => a))
  have pair : ∃ x y : S, x ≠ y ∧ ¬ K.Adj x y := by
    obtain ⟨z⟩ : Nonempty (Fin 10 ↪ (↥(S : Set V))) :=
      Function.Embedding.nonempty_of_card_le (by simp [n])
    by_contra! a
    exact Fan.ring safe z z.injective fun i =>
      a _ _ (fun e => (show ∀ i : Fin 10, i ≠ i+1 by decide) i (z.injective e))
  let U := (univ : Finset (↥S × ↥S)).filter fun p =>
    p.1 ≠ p.2 ∧ ¬ K.Adj p.1 p.2 ∧ K.degree p.1 ≤ K.degree p.2
  have ex : U.Nonempty := by
    obtain ⟨a,b,l,h⟩ := pair
    rcases le_total (K.degree a) (K.degree b) with g|g
    · exact ⟨(a,b),mem_filter.mpr ⟨mem_univ _,l,h,g⟩⟩
    · exact ⟨(b,a),mem_filter.mpr ⟨mem_univ _,l.symm,fun e => h e.symm,g⟩⟩
  obtain ⟨⟨x,y⟩,h,maximal⟩ := exists_max_image U (fun p => K.degree p.1 + K.degree p.2) ex
  obtain ⟨ne,no,l⟩ := (mem_filter.mp h).2
  change K.degree x ≤ K.degree y at l
  have b := deg x y ne no
  rw [size] at b
  let f : ↥(S : Set V) ↪ V := Function.Embedding.subtype _
  let N (v : V) := if hv : v ∈ S then (K.neighborFinset ⟨v,hv⟩).map f else ∅
  have eq (i : S) : (N i).card = K.degree i := by
    unfold N
    rw [dite_eq_left i.property,card_map,card_neighborFinset_eq_degree]
    rfl
  refine ⟨N,K.degree x,?_,by omega,⟨x,x.property,eq x⟩,?_,?_⟩
  · intro a ha c hc
    obtain ⟨e,m⟩ := mem_inter.mp hc
    unfold N
    rw [dite_eq_left ha]
    exact mem_map.mpr ⟨⟨c,m⟩,(K.mem_neighborFinset _ _).mpr
      (sub (show J.Adj ⟨a,ha⟩ ⟨c,m⟩ from (G.mem_neighborFinset _ _).mp e)),rfl⟩
  · let M := (insert y (K.neighborFinset y))ᶜ
    have inc : M.map f ⊆ S.filter fun t => (N t).card ≤ K.degree x := by
      intro a ha
      obtain ⟨z,hz,rfl⟩ := mem_map.mp ha
      refine mem_filter.mpr ⟨z.property,(eq z).le.trans ?_⟩
      have q := mem_compl.mp hz
      have nz : z ≠ y := fun e => q (mem_insert.mpr (.inl e))
      have gap : ¬ K.Adj y z := fun e => q (mem_insert_of_mem ((K.mem_neighborFinset _ _).mpr e))
      rcases le_total (K.degree y) (K.degree z) with g|g
      · have t := maximal (y,z) (mem_filter.mpr ⟨mem_univ _,nz.symm,gap,g⟩)
        dsimp only at t
        omega
      · have t := maximal (z,y) (mem_filter.mpr ⟨mem_univ _,nz,fun e => gap e.symm,g⟩)
        dsimp only at t
        omega
    apply le_trans _ (card_le_card inc)
    unfold M
    rw [card_map,card_compl,card_insert_of_notMem (by simp),card_neighborFinset_eq_degree,size]
    omega
  · intro a ha c hc neq big
    let i : S := ⟨a,ha⟩
    let j : S := ⟨c,hc⟩
    have adj : K.Adj i j := by
      by_contra bad
      have h := deg i j (fun e => neq (congrArg Subtype.val e)) bad
      rw [size] at h
      change 10 ≤ (N i).card + (N j).card at big
      rw [eq,eq] at big
      omega
    unfold N
    rw [dite_eq_left ha]
    exact mem_map.mpr ⟨j,(K.mem_neighborFinset _ _).mpr adj,rfl⟩

theorem cost (G : SimpleGraph V) [DecidableRel G.Adj] (S A : Finset V) (inc : A ⊆ S)
    {Δ : ℕ} (cap : ∀ x, G.degree x ≤ Δ) {b : ℕ} (le : ∀ x ∈ A, num G S x ≤ b) :
    2 * edges G S ≤ A.card*b + (S.card-A.card)*Δ := by
  have a := sum_le_sum le
  have c := sum_le_sum (s := S \ A) (fun x _ => (mono_num G (S := S)).trans (cap x))
  rw [sum_const,smul_eq_mul] at a c
  rw [card_sdiff_of_subset inc] at c
  have d := sum_sdiff inc (f := num G S)
  rw [twice] at d
  omega

theorem ten (e : Example G H 6) (S : Finset V) (size : S.card = 10)
    (dense : 23 ≤ edges H S) : edges G S ≤ 26 := by
  by_contra! large
  obtain ⟨N,r,p⟩ := extend e.free S size
  obtain ⟨x,hx,d⟩ := p.low
  have small := p.small
  have a := p.many
  have le := cost G S (S.filter fun z => (N z).card ≤ r) (filter_subset _ _) e.cap
    (fun z hz => (card_le_card (p.le z (mem_filter.mp hz).1)).trans (mem_filter.mp hz).2)
  have b := card_le_card (filter_subset (fun z => (N z).card ≤ r) S)
  have top : r ≤ 1 := by
    by_contra! h
    interval_cases r <;> omega
  have l : num G S x ≤ r := (card_le_card (p.le x hx)).trans d.le
  have low : num H S x ≤ num G S x := card_le_card (inter_subset_inter
    (fun _ h => (G.mem_neighborFinset _ _).mpr (e.sub ((H.mem_neighborFinset _ _).mp h))) Subset.rfl)
  have g := remove G S x hx
  have f := remove H S x hx
  have n : (S.erase x).card = 9 := by rw [card_erase_of_mem hx,size]
  have u := cut_limit G e.cap (S.erase x)
  -- At least 22 selected edges remain, so an edge outside the nine would
  -- need more than the two slots still available.
  have hit : (∑ z ∈ (S.erase x)ᶜ, num G (S.erase x) z) ≤ 4 := by omega
  have q := all_meet e (S.erase x) hit (.inr ⟨by omega,by omega⟩)
  omega

end C10Profile.Six
