import MathProofs.PolyspacePoset.FieldDevice

/-! A single finite device for a family of orders. It receives
the dimension and the four link counts. The output is the
selected method's delimited unary index. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

variable {X : Type} {α : X → Type}
  [∀ x, DecidableEq (α x)] [∀ x, PartialOrder (α x)] [∀ x, DecidableLT (α x)]
  {xs : ∀ x, List (α x)}

theorem price_device (orders : ∀ x, List (α x)) :
    ∃ (d : Device) (t w : ℕ → ℕ), Poly t ∧ Poly w ∧ ∀ x,
      let n := (orders x).length
      let q := (priceArgs (orders x)).reverse
      Produces d n q (address (methodIndex (select (orders x)))) (t n) ∧
      ∀ i ≤ t n, engineBits (engineStep^[i] (engineStart d (dimension n) q)) ≤ w n := by
  let n := fun x => (orders x).length
  let u := fun x => priceArgs (orders x)
  have a := ((Poly.const 3).mul .var).add (.const 4)
  have m : Mounted (fieldScope n u) := ⟨Nat.zero_lt_one,_,a,fun x => price_args _⟩
  have p := read_prices (xs := orders) (field_size n u) (.beginAt m)
  exact fields_device a (fun x => price_args _) p.select.address

end Division

end PolyspacePoset.Store.Physical.Builder
