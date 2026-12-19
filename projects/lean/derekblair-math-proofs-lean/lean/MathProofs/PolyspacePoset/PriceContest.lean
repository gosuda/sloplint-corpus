import MathProofs.PolyspacePoset.PriceFields

/-! A physical three-comparison tournament. The first two
test results select which third comparison to run. Equal prices
take the left branch at every test. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def methodIndex : Method → ℕ
  | .U => 0
  | .A => 1
  | .B => 2
  | .C => 3

theorem method_injective : Function.Injective methodIndex := by
  intro i j
  cases i <;> cases j <;> decide

variable {X : Type} {W : Scope X} {α : X → Type}
  [∀ x, DecidableEq (α x)] [∀ x, PartialOrder (α x)] [∀ x, DecidableLT (α x)]
  {xs : ∀ x, List (α x)}

theorem PriceFields.winner (h : PriceFields W xs) (i j : Method) :
    Makes W (fun x => methodIndex (Volume.cheaper (quoteFor (xs x)) i j)) := by
  apply ((h.cheaper i j).cond (Makes.const _ (methodIndex i)) (Makes.const _ (methodIndex j))).eq
  intro x
  simp only [Volume.cheaper,decide_eq_true_eq,apply_ite methodIndex]

theorem PriceFields.finalist (h : PriceFields W xs) (i : Method) :
    Makes W (fun x => methodIndex (Volume.cheaper (quoteFor (xs x)) i
      (Volume.cheaper (quoteFor (xs x)) .B .C))) := by
  apply ((h.cheaper .B .C).cond (h.winner i .B) (h.winner i .C)).eq
  intro x
  simp only [decide_eq_true_eq]
  split <;> simp_all only [Volume.cheaper,ite_true,ite_false]

theorem PriceFields.select (h : PriceFields W xs) :
    Makes W (fun x => methodIndex (Volume.select (xs x))) := by
  apply ((h.cheaper .U .A).cond (h.finalist .U) (h.finalist .A)).eq
  intro x
  simp only [Volume.select,decide_eq_true_eq]
  split <;> simp_all only [Volume.cheaper,ite_true,ite_false] <;> rfl

def priceArgs {β : Type} [DecidableEq β] [PartialOrder β] [DecidableLT β] (l : List β) :=
  putNat (pairs (units l)) ++ (putNat (doubleLinks (groups l)) ++
    (putNat (mixedLinks (groups l)) ++ putNat (pairs (bundles l))))

theorem price_args {β : Type} [DecidableEq β] [PartialOrder β] [DecidableLT β] (l : List β) :
    (priceArgs l).length ≤ 3*l.length+4 := by
  obtain ⟨a,b,c⟩ := level_sizes l
  simp only [priceArgs,List.length_append,nat_len]
  omega

theorem read_prices (m : Makes W (fun x => (xs x).length))
    (g : AtField W (fun x => priceArgs (xs x))) : PriceFields W xs := by
  unfold priceArgs at g
  obtain ⟨a,g⟩ := g.scalar
  obtain ⟨b,g⟩ := g.scalar
  obtain ⟨c,g⟩ := g.scalar
  exact ⟨m,a,b,c,g.last⟩

end Division

end PolyspacePoset.Store.Physical.Builder
