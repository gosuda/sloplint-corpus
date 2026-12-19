import WeightedCycleLong

namespace StrongCliqueWeighted

variable {V : Type*}

theorem pathWeight_map {A B : Type*} (w : B → B → ℕ) (f : A → B) :
    ∀ l : List A, pathWeight w (l.map f) =
      pathWeight (fun a b ↦ w (f a) (f b)) l
  | [] => rfl
  | [_] => rfl
  | a :: b :: t => by
    simp only [List.map_cons, pathWeight_cons₂]
    simpa using pathWeight_map w f (b :: t)

theorem cycle_of_maximal_short_red [Fintype V] (w : V → V → ℕ)
    (hsym : ∀ x y, w x y = w y x) (hw : ∀ x y, w x y = 1 ∨ w x y = 2)
    (k : ℕ) (a : V) (t : List V) (hlen : 2 ≤ (a :: t).length)
    (hshort : (a :: t).length < k)
    (hroom : 2*k+1 ≤ Fintype.card V + (a :: t).length)
    (hn : (a :: t).Nodup) (hr : Red w (a :: t))
    (hends : ∀ x ∉ a :: t,
      w a x = 1 ∧ w ((a :: t).getLast (by simp)) x = 1) :
    HasCycleWeight w (2*k) := by
  let p := a :: t
  let U := {x : V // x ∉ p}
  let s := 2*(k-p.length)
  have hlen' : 2 ≤ p.length := hlen
  have hshort' : p.length < k := hshort
  have hroom' : 2*k+1 ≤ Fintype.card V + p.length := hroom
  have hs : 0 < s := by
    change 0 < 2*(k-p.length)
    omega
  have heven : s % 2 = 0 := by dsimp [s]; omega
  have hfree : ∀ l : List U, l.length ≤ s → ∃ x, x ∉ l := by
    intro l hl
    let r : List V := l.map Subtype.val
    have hL : (p ++ r).length < Fintype.card V := by
      have hh : r.length = l.length := by simp [r]
      have hl' : l.length ≤ 2*(k-p.length) := hl
      rw [List.length_append, hh]
      omega
    obtain ⟨x, hx⟩ := unused_of_length_lt_card (p ++ r) hL
    have hxp : x ∉ p := fun hmem ↦ hx (List.mem_append.mpr (Or.inl hmem))
    refine ⟨⟨x, hxp⟩, ?_⟩
    intro hx'
    exact hx (List.mem_append.mpr (Or.inr (List.mem_map.mpr ⟨_, hx', rfl⟩)))
  obtain ⟨l, hlN, hlW⟩ := exists_even_path
    (fun x y : U ↦ w x.val y.val) (fun x y ↦ hw x.val y.val) s hs heven hfree
  let r : List V := l.map Subtype.val
  have hrN : r.Nodup := hlN.map Subtype.val_injective
  have hrW : pathWeight w r = s := (pathWeight_map w Subtype.val l).trans hlW
  have hrOut : ∀ x ∈ r, x ∉ p := by
    intro x hx
    obtain ⟨y, hy, rfl⟩ := List.mem_map.mp hx
    exact y.property
  have hnon : r ≠ [] := by
    intro h0
    simp [h0] at hrW
    omega
  obtain ⟨b, u, hr'⟩ := List.exists_cons_of_ne_nil hnon
  have hrBN : (b :: u).Nodup := hr' ▸ hrN
  have hrBW : pathWeight w (b :: u) = s := hr' ▸ hrW
  have hb := (hends b (hrOut b (by rw [hr']; simp))).2
  have hend : (b :: u).getLast (by simp) ∈ r := by
    rw [hr']
    exact List.getLast_mem (by simp)
  have hz : w ((b :: u).getLast (by simp)) a = 1 :=
    (hsym _ a).trans ((hends _ (hrOut _ hend)).1)
  have hN : (p ++ (b :: u)).Nodup := by
    refine List.nodup_append.mpr ⟨hn, hrBN, ?_⟩
    intro x hx y hy heq
    have hy' : y ∈ r := hr'.symm ▸ hy
    exact hrOut y hy' (heq ▸ hx)
  have hP := red_weight w p hr
  refine ⟨p ++ b :: u, hN, ?_, ?_⟩
  · rw [List.length_append]
    simp only [List.length_cons]
    change 2 ≤ p.length at hlen
    omega
  · rw [cycleWeight_of_head w _ a (by simp [p]), List.append_assoc]
    change pathWeight w (p ++ b :: (u ++ [a])) = _
    rw [weight_append_cons w b (u ++ [a]) p (by simp [p])]
    change pathWeight w p + w (p.getLast (by simp [p])) b +
        pathWeight w ((b :: u) ++ [a]) = _
    rw [weight_snoc w a (b :: u) (by simp), hb, hz, hP, hrBW]
    change p.length < k at hshort
    change 2 ≤ p.length at hlen
    dsimp [s]
    omega

/-- In a complete 1/2-weighting on 2k−1 vertices, a doubled edge forces
a simple cycle of total weight 2k. -/
theorem exists_weighted_cycle [Fintype V] (w : V → V → ℕ)
    (hsym : ∀ x y, w x y = w y x) (hw : ∀ x y, w x y = 1 ∨ w x y = 2)
    (k : ℕ) (hk : 3 ≤ k) (hc : Fintype.card V = 2*k-1)
    (a b : V) (hab : a ≠ b) (hred : w a b = 2) :
    HasCycleWeight w (2*k) := by
  have hn : [a,b].Nodup := by simp [hab]
  have hr : Red w [a,b] := by
    exact List.isChain_cons_cons.mpr ⟨hred, by simp⟩
  obtain ⟨c, l, hN, hR, hLen, hCap, hEnd⟩ :=
    red_extend w hsym hw k (k-2) a [b] hn hr (by simp; omega)
  rcases hEnd with hlong | hshort
  · obtain ⟨x, hx⟩ := unused_of_length_lt_card (c :: l) (by omega)
    exact cycle_of_long_red w hsym hw k hk c x l hlong hN hR hx
  · by_cases heq : (c :: l).length = k
    · obtain ⟨x, hx⟩ := unused_of_length_lt_card (c :: l) (by omega)
      exact cycle_of_long_red w hsym hw k hk c x l heq hN hR hx
    · have hlen : 2 ≤ (c :: l).length := by simpa using hLen
      apply cycle_of_maximal_short_red w hsym hw k c l hlen (by omega) (by omega) hN hR hshort

#print axioms cycle_of_maximal_short_red
#print axioms exists_weighted_cycle

end StrongCliqueWeighted
