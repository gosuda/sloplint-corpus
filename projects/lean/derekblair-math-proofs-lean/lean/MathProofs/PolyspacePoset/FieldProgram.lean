import MathProofs.PolyspacePoset.PrintScan
import MathProofs.PolyspacePoset.SourceCases

/-! Turn a printer into a program for a whole family of
eligible requests. Drop the fixed header, run with the remaining
fields mounted, then erase the request before returning. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def clean := Prog.loop (live 0) (.atom ⟨.cell 0,fun _ =>
  { update := fun i => if i = 0 then .pop else .keep }⟩)

theorem clean_run (n : ℕ) (z : Source) (u : Strip) :
    Runs clean (layout u (initialReg n) z) (blank n [] z) (2*u.length+1) := by
  induction u with
  | nil =>
    rw [base_layout]
    exact Runs.exitLoop rfl
  | cons x u ih =>
    rw [List.length_cons,show 2*(u.length+1)+1 = 1+1+(2*u.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) ih
    have e : (fun i => Edit.apply (bankAt (x::u) (initialReg n) i)
        (if i = 0 then .pop else .keep)) = bankAt u (initialReg n) := by
      funext i; cases i <;> rfl
    simp only [Rule.act,Change.act,layout,e]
    rfl

theorem start_layout (n : ℕ) (u : Strip) : start n u = layout u (initialReg n) [] := by
  have e : six u [] [] [] [] [] = bankAt u (initialReg n) := by
    funext i
    match i with
    | 0 | 1 | 2 | 3 | 4 | 5 | _+6 => rfl
  change File.mk _ _ (six u [] [] [] [] []) _ = _
  rw [e]
  rfl

abbrev Family := ∀ n, Request (shape n) → Prop
def Serves (P : Family) := ∃ t, Poly t ∧ ∃ p, ∀ n (r : Request (shape n)),
  Eligible r → P n r → Completes p r (t n)

def imageOf {U : ℕ → Type} (r : ∀ n, U n → Request (shape n)) : Family :=
  fun n q => ∃ u, q = r n u

theorem field_program {U : ℕ → Type} (r : ∀ n, U n → Request (shape n))
    (head : Strip) (tail : ∀ n, U n → Strip)
    (eq : ∀ n u, putTask (r n u) = head ++ tail n u)
    (print : ∀ {X : Type} {W : Scope X} {n : X → ℕ} (f : ∀ x, U (n x)),
      Makes W n → AtField W (fun x => tail (n x) (f x)) →
      PrintsAt W (fun x => raw (expand (r (n x) (f x))))) :
    Serves (imageOf r) := by
  let X := Σ n, {u : U n // Eligible (r n u)}
  let W : Scope X := ⟨Sigma.fst,1,(fun x _ => some x.1),fun x => tail x.1 x.2.val⟩
  have len (x : X) : (tail x.1 x.2.val).length ≤ taskBits x.1 (dataLimit x.1) := by
    have g := x.2.property
    have e := putTask_len g.1 (b := dataLimit x.1) (by have := g.2; omega)
    rw [eq,List.length_append] at e
    omega
  have a : Mounted W := ⟨Nat.zero_lt_one,_,task_poly,len⟩
  have m : Makes W Sigma.fst := Makes.input (i := 0) Nat.zero_lt_one (fun _ => rfl)
    ⟨_,Poly.var,fun _ => le_rfl⟩
  obtain ⟨t,pt,p,h⟩ := print (fun x => x.2.val) m (.beginAt a) 1 le_rfl
  refine ⟨_,(Poly.const (head.length+1)).add (pt.add
    (((Poly.const 2).mul task_poly).add (.const 1))),.seq (discard head.length) (.seq p clean),?_⟩
  intro n q g v
  obtain ⟨u,rfl⟩ := v
  let x : X := ⟨n,u,g⟩
  have fit : Fits W x 1 (initialReg n) := by
    constructor
    · intro i hi b e
      have l : i = 0 := Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ hi)
      simp [W,x] at e
      simp [initialReg,l,e]
    · intro i hi
      simp [initialReg,show i ≠ 0 by omega]
  have run := h x _ [] fit
  simp only [W,x,List.append_nil] at run
  have a := discard_run n (tail n u) head
  rw [start_layout n (tail n u)] at a
  unfold Completes
  rw [eq]
  exact Runs.seq a (Runs.seq run ((clean_run _ _ _).more
    (Nat.add_le_add_right (Nat.mul_le_mul_left 2 (len x)) _)))

end PolyspacePoset.Store.Physical.Builder
