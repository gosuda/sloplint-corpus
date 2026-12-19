module

public import KGen.SmallD_Forest

/-!
  #24b `KGen.SmallD_PermLift`: Converting vertex-disjoint `F`-path packings (`SmallD_Forest`)
  into a Hamilton permutation `π₀` on `Fin n` with at least `ht + 1` edges of `F`.
-/

namespace KGen

open SimpleGraph

@[expose] public section

private def adjCount {α : Type*} (F : SimpleGraph α) [DecidableRel F.Adj] : List α → ℕ
  | [] => 0
  | [_] => 0
  | a :: b :: t => (if F.Adj a b then 1 else 0) + adjCount F (b :: t)

private lemma adjCount_append {α : Type*} (F : SimpleGraph α) [DecidableRel F.Adj] :
    ∀ K1 K2 : List α, adjCount F K1 + adjCount F K2 ≤ adjCount F (K1 ++ K2)
  | [], _ => by simp [adjCount]
  | [_], [] => by simp [adjCount]
  | [_], _ :: _ => by simp [adjCount]
  | a :: b :: t, K2 => by
    have ih := adjCount_append F (b :: t) K2
    change (if F.Adj a b then 1 else 0) + adjCount F (b :: t) + adjCount F K2 ≤
      (if F.Adj a b then 1 else 0) + adjCount F (b :: t ++ K2)
    omega

private lemma adjCount_eq_of_isChain {α : Type*} (F : SimpleGraph α) [DecidableRel F.Adj] :
    ∀ {L : List α}, L.IsChain F.Adj → adjCount F L = L.length - 1
  | [], _ => rfl
  | [_], _ => rfl
  | a :: b :: t, h => by
    have h1 := List.isChain_cons_cons.mp h
    have ih := adjCount_eq_of_isChain F h1.2
    change (if F.Adj a b then 1 else 0) + adjCount F (b :: t) = t.length + 1
    simp only [h1.1, ↓reduceIte, ih]
    simp; omega

private lemma adjCount_flatten_ge {α : Type*} (F : SimpleGraph α) [DecidableRel F.Adj] :
    ∀ ps : List (List α), (∀ L ∈ ps, L.IsChain F.Adj) →
      (ps.map (fun L => L.length - 1)).sum ≤ adjCount F ps.flatten
  | [], _ => by simp [adjCount]
  | L :: rest, hps => by
    have hL := hps L List.mem_cons_self
    have hrest := adjCount_flatten_ge F rest (fun X hX => hps X (List.mem_cons_of_mem _ hX))
    have happ := adjCount_append F L rest.flatten
    have heq := adjCount_eq_of_isChain F hL
    simp only [List.map_cons, List.sum_cons, List.flatten_cons]
    omega

private lemma adjCount_eq_sum_range {α : Type*} (F : SimpleGraph α) [DecidableRel F.Adj] :
    ∀ K : List α,
      adjCount F K = ∑ j ∈ Finset.range (K.length - 1),
        if h : j + 1 < K.length then (if F.Adj K[j] K[j + 1] then 1 else 0) else 0
  | [] => by simp [adjCount]
  | [_] => by simp [adjCount]
  | a :: b :: t => by
    have ih := adjCount_eq_sum_range F (b :: t)
    change (if F.Adj a b then 1 else 0) + adjCount F (b :: t) =
      ∑ j ∈ Finset.range (t.length + 1), _
    rw [Finset.sum_range_succ' (fun j =>
      if h : j + 1 < (a :: b :: t).length then
        (if F.Adj (a :: b :: t)[j] (a :: b :: t)[j + 1] then 1 else 0)
      else 0) t.length]
    have h0 : (if h : 0 + 1 < (a :: b :: t).length then
        (if F.Adj (a :: b :: t)[0] (a :: b :: t)[0 + 1] then 1 else 0) else 0) =
        (if F.Adj a b then 1 else 0) := by simp
    have hrest : (∑ k ∈ Finset.range t.length,
        if h : k + 1 + 1 < (a :: b :: t).length then
          (if F.Adj (a :: b :: t)[k + 1] (a :: b :: t)[k + 1 + 1] then 1 else 0)
        else 0) = adjCount F (b :: t) := by
      rw [ih]
      refine Finset.sum_congr rfl fun j hj => ?_
      have hj_lt : j < t.length := Finset.mem_range.mp hj
      have _h1 : j + 1 + 1 < (a :: b :: t).length := by simp; omega
      have _h2 : j + 1 < (b :: t).length := by simp; omega
      simp [hj_lt]
    change (if F.Adj a b then 1 else 0) + adjCount F (b :: t) = _
    omega

/-- Turn a vertex-disjoint list of `F`-paths with `ht + 1` edges into a Hamilton permutation
    on `Fin n` traversing at least `ht + 1` edges of `F`. -/
theorem perm_of_pathList {n : ℕ} (hn : 3 ≤ n)
    (F : SimpleGraph (Fin n)) [DecidableRel F.Adj]
    (paths : List (List (Fin n)))
    (hprop : ∀ L ∈ paths, 2 ≤ L.length ∧ L.IsChain F.Adj)
    (hnd : paths.flatten.Nodup)
    (ht : ℕ) (hsum : ht + 1 ≤ (paths.map (fun L => L.length - 1)).sum) :
    ∃ π₀ : Equiv.Perm (Fin n),
      ht + 1 ≤ ∑ i : Fin n, if F.Adj (π₀ i) (π₀ (succMod n (by omega) i)) then 1 else 0 := by
  let pref := paths.flatten
  let used := pref.toFinset
  let rest := (Finset.univ \ used).toList
  let full := pref ++ rest
  have hfull_nd : full.Nodup := by
    refine List.nodup_append.mpr ⟨hnd, Finset.nodup_toList _, ?_⟩
    intro x hx y hy heq
    subst heq
    have hx1 : x ∈ used := List.mem_toFinset.mpr hx
    have hx2 : x ∈ Finset.univ \ used := Finset.mem_toList.mp hy
    exact (Finset.mem_sdiff.mp hx2).2 hx1
  have hfull_univ : full.toFinset = Finset.univ := by
    ext x
    simp only [Finset.mem_univ, iff_true, List.mem_toFinset, full, List.mem_append]
    by_cases hx : x ∈ used
    · exact Or.inl (List.mem_toFinset.mp hx)
    · exact Or.inr (Finset.mem_toList.mpr (Finset.mem_sdiff.mpr ⟨Finset.mem_univ x, hx⟩))
  have hfull_len : full.length = n := by
    have h1 := List.toFinset_card_of_nodup hfull_nd
    rw [hfull_univ, Finset.card_fin] at h1
    exact h1.symm
  let g0 : Fin n → Fin n := fun i => full[i.1]'(by omega)
  have hg0_inj : Function.Injective g0 := fun i j hij =>
    Fin.ext (congrArg (Fin.val : Fin full.length → ℕ)
      ((List.nodup_iff_injective_getElem.mp hfull_nd)
        (a₁ := ⟨i.1, by omega⟩) (a₂ := ⟨j.1, by omega⟩) hij))
  let π₀ : Equiv.Perm (Fin n) := Equiv.ofBijective g0 (Finite.injective_iff_bijective.mp hg0_inj)
  refine ⟨π₀, ?_⟩
  have hcnt_pref : ht + 1 ≤ adjCount F pref :=
    hsum.trans (adjCount_flatten_ge F paths (fun L hL => (hprop L hL).2))
  have hcnt_full : adjCount F pref ≤ adjCount F full :=
    Nat.le_trans (Nat.le_add_right _ _) (adjCount_append F pref rest)
  have hcnt_rng : adjCount F full = ∑ j ∈ Finset.range (full.length - 1),
      if h : j + 1 < full.length then (if F.Adj full[j] full[j + 1] then 1 else 0) else 0 :=
    adjCount_eq_sum_range F full
  let ssub : Finset (Fin n) := (Finset.range (n - 1)).attach.image
    (fun j => (⟨j.1, by have := Finset.mem_range.mp j.2; omega⟩ : Fin n))
  have hsub_le : ∑ i ∈ ssub, (if F.Adj (π₀ i) (π₀ (succMod n (by omega) i)) then 1 else 0) ≤
      ∑ i : Fin n, if F.Adj (π₀ i) (π₀ (succMod n (by omega) i)) then 1 else 0 :=
    Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) (fun _ _ _ => Nat.zero_le _)
  have hrange_eq : (∑ j ∈ Finset.range (full.length - 1),
      if h : j + 1 < full.length then (if F.Adj full[j] full[j + 1] then 1 else 0) else 0) =
      ∑ i ∈ ssub, if F.Adj (π₀ i) (π₀ (succMod n (by omega) i)) then 1 else 0 := by
    rw [show full.length - 1 = n - 1 by omega]
    rw [← Finset.sum_attach (s := Finset.range (n - 1))]
    dsimp [ssub]
    rw [Finset.sum_image]
    · refine Finset.sum_congr rfl fun j _ => ?_
      have hj : j.1 + 1 < full.length := by have := Finset.mem_range.mp j.2; omega
      have hjn : j.1 + 1 < n := by omega
      have hsucc : succMod n (by omega) ⟨j.1, by omega⟩ = ⟨j.1 + 1, hjn⟩ := by
        apply Fin.ext; dsimp [succMod]; exact Nat.mod_eq_of_lt hjn
      rw [dif_pos hj, hsucc]
      rfl
    · intro a _ b _ hab
      exact Subtype.ext (congrArg Fin.val hab)
  omega

end

end KGen
