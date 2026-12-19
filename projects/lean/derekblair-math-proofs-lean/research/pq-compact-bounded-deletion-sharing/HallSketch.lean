import Mathlib.Data.Finset.Card
set_option autoImplicit false

namespace CompactRook

def withCols {Row Col : Type*} [DecidableEq Col] (G : Finset (Row × Col))
    (D : Finset Col) : Finset (Row × Col) :=
  G.filter (fun z => z.2 ∉ D)

/-- Any rook grant has the required number of active rows after arbitrary
column deletion. This is independent of the chosen deletion architecture. -/
theorem grantPasses {Row Col : Type*} [DecidableEq Row] [DecidableEq Col]
    (G : Finset (Row × Col)) (D : Finset Col) (g : Nat) (hg : g ≤ G.card)
    (hR : Set.InjOn Prod.fst (↑G : Set (Row × Col)))
    (hC : Set.InjOn Prod.snd (↑G : Set (Row × Col))) :
    g - D.card ≤ ((withCols G D).image Prod.fst).card := by
  let X := withCols G D
  let Y := G.filter (fun e : Row × Col => e.2 ∈ D)
  have hY : Y.card ≤ D.card := by
    apply Finset.card_le_card_of_injOn Prod.snd
    · intro e he
      exact (Finset.mem_filter.mp he).2
    · intro x hx y hy h
      exact hC (Finset.mem_filter.mp hx).1 (Finset.mem_filter.mp hy).1 h
  have hX : (X.image Prod.fst).card = X.card := by
    apply Finset.card_image_of_injOn
    intro x hx y hy h
    exact hR (Finset.mem_filter.mp hx).1 (Finset.mem_filter.mp hy).1 h
  have hsub : G ⊆ X ∪ Y := by
    intro e he
    by_cases hd : e.2 ∈ D
    · exact Finset.mem_union.mpr (Or.inr (Finset.mem_filter.mpr ⟨he,hd⟩))
    · exact Finset.mem_union.mpr (Or.inl (Finset.mem_filter.mpr ⟨he,hd⟩))
  have h := (Finset.card_le_card hsub).trans (Finset.card_union_le X Y)
  change g-D.card ≤ (X.image Prod.fst).card
  rw [hX]
  omega

/-- The extension slack permits trading up to s singleton cells
for extra deleted columns. Only the positive k branch needs removal. -/
theorem spillBudget (e s j : Nat) (he : e ≤ s) (hj : j ≤ s) :
    let k := e+j-s
    k ≤ e ∧ (0 < k → (s-e)+k ≤ j) ∧ e-k ≤ s-j := by
  dsimp
  omega

/-- A descending arithmetic progression of tested deletion sizes intersects
every required interval [c,min(B,c+s)]. -/
theorem deletionLadder (B s c : Nat) (hc : c ≤ B) :
    ∃ d m : Nat, c ≤ d ∧ d ≤ B ∧ d ≤ c+s ∧
      d + (s+1)*m = B := by
  let j := (B-c)%(s+1)
  have hsmall : j < s+1 := Nat.mod_lt _ (by omega)
  have hg : j + (s+1)*((B-c)/(s+1)) = B-c := Nat.mod_add_div _ _
  refine ⟨c+j,(B-c)/(s+1),by omega,by omega,by omega,?_⟩
  omega

theorem worked :
    (8-1)*2 = (14 : Nat) ∧ 3003*32 = (96096 : Nat) ∧
      14*32 = (448 : Nat) ∧ 16*6 = (96 : Nat) := by decide

#print axioms grantPasses
#print axioms spillBudget
#print axioms deletionLadder
#print axioms worked
end CompactRook
