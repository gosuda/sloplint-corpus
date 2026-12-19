import MathProofs.CubeParity.Core
import MathProofs.CubeParity.Refines

/-!
# Signed involutions

The state space can be a quotient of a cube. We only require that its
coordinate steps commute and that their signed products anticommute.
-/

namespace CubeParity

structure Axis (X : Type) where
  step : X → X
  sign : X → ℤ
  twice : ∀ x, step (step x) = x
  unit : ∀ x, sign x = 1 ∨ sign x = -1
  symm : ∀ x, sign (step x) = sign x

variable {X : Type}

def Anti (a b : Axis X) : Prop :=
  ∀ x, b.step (a.step x) = a.step (b.step x) ∧
    a.sign x * b.sign (a.step x) = -(b.sign x * a.sign (b.step x))

theorem Anti.symm {a b : Axis X} (h : Anti a b) : Anti b a := by
  intro x
  exact ⟨(h x).1.symm, by rw [(h x).2, neg_neg]⟩

abbrev Terms (X : Type) := List (ℕ × Axis X)

def Compatible (L : Terms X) : Prop := L.Pairwise fun a b => Anti a.2 b.2

def weights (L : Terms X) : Multiset ℕ := ↑(L.map Prod.fst)

def field (L : Terms X) (x : X) : ℤ :=
  (L.map fun p => (p.1 : ℤ) * p.2.sign x).sum

def Realizes (s : Multiset ℕ) (P : ℤ → Prop) : Prop :=
  ∃ (X : Type) (_ : Nonempty X) (L : Terms X), weights L = s ∧ Compatible L ∧ ∀ x, P (field L x)

@[simp] theorem weights_cons (a : ℕ × Axis X) (l : Terms X) :
    weights (a :: l) = a.1 ::ₘ weights l := rfl

@[simp] theorem field_cons (a : ℕ × Axis X) (l : Terms X) (x : X) :
    field (a :: l) x = a.1 * a.2.sign x + field l x := by simp [field]

theorem compatible_cons {a : ℕ × Axis X} {l : Terms X} :
    Compatible (a :: l) ↔ (∀ b ∈ l, Anti a.2 b.2) ∧ Compatible l := List.pairwise_cons

end CubeParity
