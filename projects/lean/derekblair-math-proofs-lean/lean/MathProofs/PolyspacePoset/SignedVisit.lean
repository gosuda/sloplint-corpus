import MathProofs.PolyspacePoset.SignedValue

/-! One depth-first visit replaces the first pending request
by its children or deposits a completed interval in the sum.
The remaining serial charge decreases by at least the visit
charge, including the entire interval at a leaf. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division

variable {s : Sample}

def forest (l : List (Signed s)) := serial Signed.job l

theorem forest_join (l r : List (Signed s)) :
    (forest (l++r)).out = (forest l).out+(forest r).out ∧
    (forest (l++r)).cost.time+1 = (forest l).cost.time+(forest r).cost.time := by
  induction l with
  | nil => simp [forest,serial,unit,Nat.add_comm]
  | cons a l ih =>
    simp only [forest,List.cons_append,serial,together,reuse,unit] at ih ⊢
    exact ⟨by rw [ih.1,add_assoc],by omega⟩

def Signed.charge (p : Signed s) := if p.rest = [] then 1+p.intervalJob.cost.time else 1

def Signed.next (p : Signed s) (a : Word (precision s.n)) :=
  if p.rest = [] then p.deposit a p.intervalJob.out else a

theorem visit_charge (p : Signed s) (l : List (Signed s)) :
    p.charge+(forest (p.children++l)).cost.time ≤ (forest (p::l)).cost.time := by
  have g := (forest_join p.children l).2
  change _ ≤ 1+(p.job.cost.time+(forest l).cost.time)
  unfold Signed.charge
  split
  · rename_i h
    have := (Signed.collect h 0).2
    simp only [Signed.children,h,List.nil_append]
    omega
  · rename_i h
    rw [Signed.expand h]
    unfold forest at *
    omega

theorem visit_value (p : Signed s) (l : List (Signed s)) (a : Word (precision s.n)) :
    p.next a + ((forest (p.children++l)).out : Word (precision s.n)) =
      a+((forest (p::l)).out : Word (precision s.n)) := by
  change _ = a+(↑(p.job.out+(forest l).out) : Word (precision s.n))
  rw [Int.cast_add]
  unfold Signed.next
  split
  · rename_i h
    rw [(Signed.collect h a).1]
    simp only [Signed.children,h,List.nil_append,Signed.value,add_assoc]
  · rename_i h
    rw [(forest_join ..).1,Signed.expand h,Int.cast_add]
    rfl

end PolyspacePoset.Store.Physical.Builder
