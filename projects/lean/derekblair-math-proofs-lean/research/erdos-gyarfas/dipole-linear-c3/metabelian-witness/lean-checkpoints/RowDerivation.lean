prelude
import TapeBranching

namespace MetabelianTape

/-- Explicit local integer-row deductions. No HNF implementation or
    algorithmic membership predicate is trusted by these rules. -/
inductive DerivedRow {R : Type} (zero : R) (add : R → R → R) (neg : R → R)
    (rows : List R) : R → Prop
  | hypothesis {x} : x ∈ rows → DerivedRow zero add neg rows x
  | zero : DerivedRow zero add neg rows zero
  | sum {x y} : DerivedRow zero add neg rows x →
      DerivedRow zero add neg rows y → DerivedRow zero add neg rows (add x y)
  | minus {x} : DerivedRow zero add neg rows x → DerivedRow zero add neg rows (neg x)
  | halve {x} : DerivedRow zero add neg rows (add x x) → DerivedRow zero add neg rows x

/-- Soundness of arbitrary finite explicit combinations and powers-of-two
    cancellation, given the four corresponding semantic identities. -/
theorem DerivedRow.sound {R : Type} {zero : R} {add : R → R → R} {neg : R → R}
    {rows : List R} {holds : R → Prop}
    (H : TrueRows holds rows) (z : holds zero)
    (a : ∀ x y, holds x → holds y → holds (add x y))
    (b : ∀ x, holds x → holds (neg x))
    (c : ∀ x, holds (add x x) → holds x)
    {x : R} (d : DerivedRow zero add neg rows x) :
    holds x := by
  induction d with
  | hypothesis q => exact H _ q
  | zero => exact z
  | sum _ _ dx dy => exact a _ _ dx dy
  | minus _ dx => exact b _ dx
  | halve _ dx => exact c _ dx

theorem TrueRows.ofExplicitTransfer {R : Type} {zero : R} {add : R → R → R} {neg : R → R}
    {prior target : List R} {holds : R → Prop}
    (H : TrueRows holds prior) (z : holds zero)
    (a : ∀ x y, holds x → holds y → holds (add x y))
    (b : ∀ x, holds x → holds (neg x))
    (c : ∀ x, holds (add x x) → holds x)
    (d : ∀ x ∈ target, DerivedRow zero add neg prior x) :
    TrueRows holds target :=
  fun x hx => (d x hx).sound H z a b c

#print axioms DerivedRow.sound
end MetabelianTape
