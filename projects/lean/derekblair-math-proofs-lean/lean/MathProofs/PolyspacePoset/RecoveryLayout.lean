import MathProofs.PolyspacePoset.RecoveryWord
import MathProofs.PolyspacePoset.PrintWords

/-! The stream result lives in stack zero, the core size
in stack one and the residual count in stack two. Derive the
target width from n while all three stacks remain intact. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def fullResult (n h k x : ℕ) :=
  desk (binary (digits (precision n)) x) (dimension h) (dimension k) [] [] [] (dimension n)

def widthReg (n h k : ℕ) : Reg
  | 0 => n
  | 1 => h
  | 2 => k
  | _ => 0

def widthScope : Scope (ℕ × Strip) := ⟨Prod.fst,3,
  fun x i => if i = 0 then some x.1 else none,Prod.snd⟩

theorem width_program :
    ∃ a, Poly a ∧ ∃ p, ∀ n h k (u : Strip),
      Runs p (desk u (dimension h) (dimension k) [] [] [] (dimension n))
        (desk u (dimension h) (dimension k) (dimension (precision n+1)) [] [] (dimension n))
        (a n) := by
  have v : Makes widthScope Prod.fst := Makes.input (i := 0) (by decide)
    (fun _ => rfl) ⟨_,.var,fun _ => le_rfl⟩
  have m : Makes widthScope (fun x => precision x.1+1) :=
    (((Makes.const _ 4).mul v).add (v.digits.mul (v.add (.const _ 2)))).succ.succ
  obtain ⟨a,pa,p,g⟩ := m.2 3 le_rfl
  refine ⟨a,pa,p,?_⟩
  intro n h k u
  have fit : Fits widthScope (n,u) 3 (widthReg n h k) := by
    constructor
    · intro i _ j e
      by_cases a : i = 0
      · subst i; simpa [widthReg,widthScope] using e
      · simp [widthScope,a] at e
    · intro i hi
      match i with
      | 0 | 1 | 2 => omega
      | _+3 => rfl
  have l : bankAt u (widthReg n h k) = six u (dimension h) (dimension k) [] [] [] := by
    funext i
    match i with
    | 0 | 1 | 2 | 3 | 4 | 5 | _+6 => rfl
  have r : bankAt u (write (widthReg n h k) 3 (precision n+1)) =
      six u (dimension h) (dimension k) (dimension (precision n+1)) [] [] := by
    funext i
    match i with
    | 0 | 1 | 2 | 3 | 4 | 5 | _+6 => rfl
  have t := g (n,u) _ [] fit
  simp only [widthScope,layout,l,r] at t
  exact t

end Division

end PolyspacePoset.Store.Physical.Builder
