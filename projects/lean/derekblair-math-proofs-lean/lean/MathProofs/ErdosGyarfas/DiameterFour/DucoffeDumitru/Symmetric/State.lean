import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Cert16

/-!
# States for a search with interchangeable vertices

A state records edges, nonedges and vertices whose neighbourhoods are complete.
The degree cap is three on the labels of the root's neighbours and D elsewhere.
Isolated vertices are allowed, so a single search also covers smaller orders by padding.

A positive decision on one representative covers every alternative with the same
two rows, saturation bit and degree cap. This is a local symmetry of the state.
It need not be a symmetry of the unknown graph.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric

open SimpleGraph Completion

def cap (D i : ℕ) : ℕ := if 0 < i ∧ i ≤ D then 3 else D

structure Candidate {n : ℕ} (D : ℕ) (G : SimpleGraph (Fin n)) [DecidableRel G.Adj] : Prop where
  lower : ∀ u v, G.Adj u v → 3 ≤ G.degree u
  upper : ∀ u, G.degree u ≤ cap D u
  avoids : ¬HasDyadicCycle G

abbrev State := ℕ × ℕ × ℕ

def SymmetricMask (n A : ℕ) : Prop :=
  ∀ i j : Fin n, pb n A i j = true → pb n A j i = true

def Refuted (n D : ℕ) (st : State) : Prop :=
  ∀ (G : SimpleGraph (Fin n)) [DecidableRel G.Adj], Candidate D G →
    Inv G st.1 st.2.1 st.2.2 → SymmetricMask n st.2.1 → False

variable {n D P A S : ℕ} {G : SimpleGraph (Fin n)} [DecidableRel G.Adj]

theorem SymmetricMask.insert (h : SymmetricMask n A) (i j : Fin n) :
    SymmetricMask n (addPair n A i j) := by
  intro a b hab
  rw [pb_addPair A i.isLt j.isLt a.isLt b.isLt] at hab
  rw [pb_addPair A i.isLt j.isLt b.isLt a.isLt]
  simp only [Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_iff] at hab ⊢
  rcases hab with (h₀ | ⟨h₁, h₂⟩) | ⟨h₁, h₂⟩
  · exact Or.inl (Or.inl (h a b h₀))
  · exact Or.inr ⟨h₂, h₁⟩
  · exact Or.inl (Or.inr ⟨h₂, h₁⟩)

private theorem swap_invariant {α : Type} (f : Fin n → α) {v w : Fin n} (h : f v = f w)
    (x : Fin n) : f (Equiv.swap v w x) = f x := by
  by_cases hv : x = v
  · subst x; rw [Equiv.swap_apply_left, h]
  by_cases hw : x = w
  · subst x; rw [Equiv.swap_apply_right, h]
  rw [Equiv.swap_apply_of_ne_of_ne hv hw]

private theorem swap_mask {M : ℕ} (hs : SymmetricMask n M) {v w : Fin n}
    (hr : row n M v = row n M w) (x y : Fin n) :
    pb n M x y = true → pb n M (Equiv.swap v w x) (Equiv.swap v w y) = true := by
  have hrow (a b : Fin n) : pb n M (Equiv.swap v w a) b = pb n M a b := by
    rw [← tb_row _ _ b.isLt, ← tb_row _ _ b.isLt]
    exact congrArg (fun r => tb r b) (swap_invariant (fun i : Fin n => row n M i) hr a)
  intro h
  rw [hrow]
  apply hs
  rw [hrow]
  exact hs _ _ h

/-- If the representative edge `uv` is refuted, so is `uw` for any interchangeable w. -/
theorem exclude_swap (hG : Candidate D G) (hI : Inv G P A S) (hA : SymmetricMask n A)
    {u v w : Fin n} (huv : u ≠ v) (hc : cap D v = cap D w)
    (hp : row n P v = row n P w) (ha : row n A v = row n A w)
    (hs : tb S v = tb S w)
    (hy : Refuted n D (addPair n P u v, A, S)) : ¬G.Adj u w := by
  intro huw
  let e := Equiv.swap v w
  let H := G.comap e
  let iso : H ≃g G := comapIso G e
  have hH : Candidate D H := by
    refine ⟨fun a b hab => ?_, fun a => ?_, ?_⟩
    · rw [← iso.degree_eq]
      exact hG.lower _ _ (iso.map_rel_iff.mpr hab)
    · rw [← iso.degree_eq]
      have ht := hG.upper (e a)
      rw [show cap D (e a) = cap D a from
        swap_invariant (fun i : Fin n => cap D i) hc a] at ht
      exact ht
    · exact fun h => hG.avoids ((hasDyadicCycle_iff_of_iso iso).mp h)
  have hJ : Inv H P A S := by
    refine ⟨fun a b hab => hI.pos (e a) (e b) (swap_mask hI.symm hp a b hab),
      fun a b hab => hI.neg (e a) (e b) (swap_mask hA ha a b hab), hI.symm, ?_⟩
    intro a b hsa hab
    have hse : tb S (e a) = true :=
      (swap_invariant (fun i : Fin n => tb S i) hs a).trans hsa
    have h := swap_mask hI.symm hp (e a) (e b) (hI.sat _ _ hse hab)
    simpa [e] using h
  have hadj : H.Adj u v := by
    change G.Adj (Equiv.swap v w u) (Equiv.swap v w v)
    rwa [Equiv.swap_apply_of_ne_of_ne huv huw.ne, Equiv.swap_apply_left]
  exact hy H hH (hJ.addPair_pos hadj) hA

/-- Saturation needs only an upper bound, with equality forced by distinct known neighbours. -/
theorem close_of_degree_le (hI : Inv G P A S) {u : Fin n} {l : List ℕ}
    (hlt : ∀ a ∈ l, a < n) (hnd : l.Nodup) (hnb : ∀ a ∈ l, pb n P u a = true)
    (hd : G.degree u ≤ l.length) : Inv G P A (Nat.lor S (Nat.shiftLeft 1 u)) where
  pos := hI.pos
  neg := hI.neg
  symm := hI.symm
  sat a b hsa hab := by
    rw [tb_lor, tb_one_shiftLeft, Bool.or_eq_true, decide_eq_true_iff] at hsa
    rcases hsa with h | h
    · exact hI.sat a b h hab
    have : u = a := Fin.ext h
    subst a
    have hsub : finsetOf n l ⊆ G.neighborFinset u := by
      intro x hx
      simp only [finsetOf, Finset.mem_filter, Finset.mem_univ, true_and] at hx
      exact (G.mem_neighborFinset _ _).mpr (hI.pos _ _ (hnb x hx))
    have hcard : (G.neighborFinset u).card ≤ (finsetOf n l).card := by
      rw [card_neighborFinset_eq_degree, card_finsetOf_eq n hlt hnd]
      exact hd
    have hb : b ∈ finsetOf n l := by
      rw [Finset.eq_of_subset_of_card_le hsub hcard, mem_neighborFinset]; exact hab
    simp only [finsetOf, Finset.mem_filter, Finset.mem_univ, true_and] at hb
    exact hnb b hb

theorem close_vertex (hG : Candidate D G) (hI : Inv G P A S) {u : Fin n} {l : List ℕ}
    (hlt : ∀ a ∈ l, a < n) (hnd : l.Nodup) (hnb : ∀ a ∈ l, pb n P u a = true)
    (hlen : l.length = cap D u) : Inv G P A (Nat.lor S (Nat.shiftLeft 1 u)) :=
  close_of_degree_le hI hlt hnd hnb (hlen.symm ▸ hG.upper u)

/-- A vertex with a known neighbour cannot have fewer than three possible neighbours. -/
theorem short (hG : Candidate D G) (hI : Inv G P A S) {u w : Fin n} {l : List ℕ}
    (hw : pb n P u w = true) (hlen : l.length < 3)
    (hz : Nat.land (poss n P A S u) (Nat.xor (fullM n) (listMask l)) = 0) : False := by
  have hsub : G.neighborFinset u ⊆ finsetOf n l := by
    intro x hx
    have hp := poss_sound hI ((G.mem_neighborFinset _ _).mp hx)
    have h0 : tb (Nat.land (poss n P A S u) (Nat.xor (fullM n) (listMask l))) x = false := by
      rw [hz, tb_zero]
    rw [tb_land, tb_xor, tb_fullM, hp] at h0
    simp only [finsetOf, Finset.mem_filter, Finset.mem_univ, true_and]
    rw [← tb_listMask]
    simpa [x.isLt] using h0
  have h := Finset.card_le_card hsub
  rw [card_neighborFinset_eq_degree] at h
  exact Nat.not_lt_of_le ((hG.lower u w (hI.pos _ _ hw)).trans
    (h.trans (card_finsetOf_le n l))) hlen

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric
