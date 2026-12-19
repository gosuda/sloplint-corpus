import MathProofs.PolyspacePoset.SignedSize

/-! A uniform transition for every internal node of the signed
stream. Its output can be pushed as one block onto the pending
request stack. The time budget includes input load and erasure. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division

def Service {X : Type} (n : X → ℕ) (u : X → Strip) (f : X → Source) :=
  ∃ (d : Device) (t w : ℕ → ℕ), Poly t ∧ Poly w ∧ ∀ x,
    Produces d (n x) (u x).reverse (f x) (t (n x)) ∧
    ∀ i ≤ t (n x), engineBits (engineStep^[i]
      (engineStart d (dimension (n x)) (u x).reverse)) ≤ w (n x)

theorem service_of_fields {X : Type} {n : X → ℕ} {u : X → Strip} {f : X → Source}
    (h : ShortTape n u)
    (p : AtField (fieldScope n u) u → PrintsAt (fieldScope n u) f) :
    Service n u f := by
  obtain ⟨a,pa,ha⟩ := h
  exact fields_device pa ha (p (.beginAt ⟨Nat.zero_lt_one,a,pa,ha⟩))

structure Pending where
  order : Sample
  node : Signed order
  safe : node.safe
  active : node.rest ≠ []

theorem signed_device :
    Service (fun i : Pending => i.order.n) (fun i => i.node.tape) (fun i => i.node.calls) := by
  refine service_of_fields ⟨_,signed_size,fun i => Signed.size i.safe⟩ ?_
  intro t
  exact signed_calls (signed_rows (p := Pending.node) (field_size _ _) t) Pending.active

end PolyspacePoset.Store.Physical.Builder
