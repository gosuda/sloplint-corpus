import MathProofs.PolyspacePoset.Scan

/-! One recursion for the count vector and its work measure. Only the
leaf results, initial accumulators and local merges differ. -/

namespace PolyspacePoset

open Finset

variable {α : Type*} [DecidableEq α] [PartialOrder α] [DecidableLT α]

structure Rules (α : Type*) [DecidableEq α] [PartialOrder α] [DecidableLT α] where
  State : Finset α → Type
  emptyCore : (Q A : Finset α) → State A
  oneCore : (Q A : Finset α) → State A
  start : (Q A : Finset α) → State A
  join : (Q A L : Finset α) → State (early (Q \ L) A) →
    State (A \ early (Q \ L) A) → State A → State A

def Rules.step (r : Rules α) (child : (Q A : Finset α) → r.State A)
    (Q A L : Finset α) (acc : r.State A) : r.State A :=
  let R := Q \ L
  let E := early R A
  let left := child L E
  let right := child R (A \ E)
  r.join Q A L left right acc

def walk (r : Rules α) (xs : List α) : ℕ → (Q A : Finset α) → r.State A
  | 0, Q, A => r.emptyCore Q A
  | fuel+1, Q, A =>
    if Q.card = 0 then r.emptyCore Q A
    else if Q.card = 1 then r.oneCore Q A
    else sweep xs Q (Q.card / 2) (r.step (walk r xs fuel) Q A) (r.start Q A)

end PolyspacePoset
