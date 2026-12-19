import Std

set_option autoImplicit false

namespace EGExterior

theorem fin_injective_size {m n : Nat} (f : Fin m → Fin n)
    (hinj : Function.Injective f) : m ≤ n := by
  have h : ((List.finRange m).map f).Nodup := by
    change List.Pairwise (· ≠ ·) ((List.finRange m).map f)
    exact List.pairwise_map.mpr
      ((List.nodup_finRange m).imp (fun hne heq => hne (hinj heq)))
  have hb := h.length_le_of_subset (l₂ := List.finRange n)
    (fun {x} _ => List.mem_finRange x)
  simpa using hb

/-- An abstract healthy half with k leaves forces at least k exterior points.
The premises encode incidence and disjointness, not their graph-theoretic proof. -/
theorem exterior_count {Leaf Line : Type} {k e : Nat}
    (leaf : Fin k → Leaf) (leafDistinct : Function.Injective leaf)
    (touches : Line → Leaf → Prop) (outside : Line → Prop)
    (neighbor : Line → Fin e → Prop)
    (cover : ∀ i, ∃ l, outside l ∧ touches l (leaf i))
    (singleHit : ∀ l i j, outside l → touches l (leaf i) → touches l (leaf j) →
      leaf i = leaf j)
    (nonempty : ∀ l i, outside l → touches l (leaf i) → ∃ z, neighbor l z)
    (disjoint : ∀ l l' i j z, outside l → outside l' → touches l (leaf i) →
      touches l' (leaf j) → l ≠ l' → neighbor l z → neighbor l' z → False) :
    k ≤ e := by
  let line : Fin k → Line := fun i => Classical.choose (cover i)
  have lineSpec (i : Fin k) : outside (line i) ∧ touches (line i) (leaf i) :=
    Classical.choose_spec (cover i)
  have lineInj : Function.Injective line := by
    intro i j hij
    apply leafDistinct
    apply singleHit (line i) i j (lineSpec i).1 (lineSpec i).2
    rw [hij]
    exact (lineSpec j).2
  have existsNeighbor (i : Fin k) : ∃ z, neighbor (line i) z :=
    nonempty (line i) i (lineSpec i).1 (lineSpec i).2
  let point : Fin k → Fin e := fun i => Classical.choose (existsNeighbor i)
  have pointSpec (i : Fin k) : neighbor (line i) (point i) :=
    Classical.choose_spec (existsNeighbor i)
  apply fin_injective_size point
  intro i j hij
  by_cases h : i = j
  · exact h
  · have hl : line i ≠ line j := fun eq => h (lineInj eq)
    have hj : neighbor (line j) (point i) := hij.symm ▸ pointSpec j
    exact False.elim (disjoint (line i) (line j) i j (point i)
      (lineSpec i).1 (lineSpec j).1 (lineSpec i).2 (lineSpec j).2 hl (pointSpec i) hj)

def childCode (x : Bool × Bool) : Fin 4 :=
  ⟨2*x.1.toNat+x.2.toNat, by rcases x with ⟨a,b⟩; cases a <;> cases b <;> decide⟩

theorem childCode_injective : Function.Injective childCode := by
  rintro ⟨a,b⟩ ⟨c,d⟩ h
  have hn := congrArg Fin.val h
  cases a <;> cases b <;> cases c <;> cases d <;>
    simp_all [childCode, Bool.toNat]

theorem full_lines_le_four {n : Nat} (code : Fin n → Bool × Bool)
    (codeInj : Function.Injective code) : n ≤ 4 :=
  fin_injective_size (fun i => childCode (code i)) (by intro i j eq; exact codeInj (childCode_injective eq))

theorem unhealthy_branch_budget (p s d g r : Nat)
    (hd : d ≤ 1) (hps : p+s ≤ 32) (hs : g ≤ s)
    (hball : r + (31-2*d-g) = p)
    (hnoUnderflow : 2*d+g ≤ 31)
    (hcover : 4 ≤ r + (s-g)) : False := by omega

#print axioms exterior_count
#print axioms full_lines_le_four
#print axioms unhealthy_branch_budget

end EGExterior
