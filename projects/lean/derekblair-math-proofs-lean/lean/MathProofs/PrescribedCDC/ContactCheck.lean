import MathProofs.PrescribedCDC.ContactEval
import Mathlib.Tactic.FinCases

/-!
# Kernel decisions for the contact certificate

Splitting into groups bounds the live reduction cache. Each successful
decision is a proof term checked by the kernel. The groups on the right
are indexed by the images of two marks, leaving at most six orders each.
-/

namespace MarkedTreeCut.FivePalette.Register.Packed

set_option Elab.async false
set_option maxRecDepth 16384
set_option maxHeartbeats 50000000

noncomputable def same (g : ℕ) : Bool :=
  (List.range 16).all fun i => raw (16*g+i) == collect (16*g+i) data

theorem cols_valid : ∀ g : Fin 22, same g.val = true := by
  intro g
  fin_cases g <;> decide +kernel

theorem check_left : verify false (Equiv.refl _) = true := by decide +kernel

theorem check_right : ∀ e : Rename, verify true e = true := by
  have byImages : ∀ a b : Marks, ∀ e : Rename, e 0 = a → e 1 = b → verify true e = true := by
    intro a b
    fin_cases a <;> fin_cases b <;> decide +kernel
  exact fun e => byImages (e 0) (e 1) e rfl rfl

end MarkedTreeCut.FivePalette.Register.Packed
