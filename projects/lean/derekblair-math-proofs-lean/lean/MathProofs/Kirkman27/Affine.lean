import MathProofs.Kirkman27.Partition

namespace Kirkman27.Rotational

/-- Coordinates in F₃³ are encoded in base three. -/
def component (v i : Nat) := (v / 3^i) % 3
def coord := field 5 positions
def dir := field 5 directions
def normal := field 5 normals

def minus (v w : Nat) :=
  let f := fun i => (component v i + 3 - component w i)%3
  f 0 + 3*f 1 + 9*f 2

def dot (v w : Nat) :=
  let f := fun i => component v i * component w i
  (f 0 + f 1 + f 2)%3

def lines (v : Nat) : Bool := 0 < v && v < 27 && v < minus 0 v

def straight (t i : Nat) : Bool :=
  let b := block t i
  let x := coord (field 7 b 0)
  let y := coord (field 7 b 1)
  let z := coord (field 7 b 2)
  minus x y == minus y z && min (minus x y) (minus y x) == dir (i/9)

def projective := gather (fun v => if lines v then one v else 0) 27

/-- Check both bijections and the direction of each of the 117 triples. -/
def Affine (t : Nat) : Prop :=
  gather (fun p => one (coord p)) 27 = low 27 ∧
  gather (fun i => one (dir i)) 13 = projective ∧
  allBelow (straight t) 117 = true

/-- Complement of a projective line in the direction plane. -/
def retained (v : Nat) := gather (fun i => if dot v (dir i) = 0 then 0 else one i) 13

def Intrinsic (r : Nat) := ∃ v, v < 27 ∧ lines v = true ∧ retained v = r

def adjacent (t r p : Nat) :=
  erase (gather (fun i =>
    if r.testBit i then 0 else
    gather (fun j =>
      let m := mask 3 (block t (9*i+j))
      if m.testBit p then m else 0) 9) 13) (one p)

def fibre (v c : Nat) := gather (fun x => if dot v (coord x) = c then one x else 0) 27

def splitTest (t r v : Nat) :=
  allBelow (fun c => ((List.range 27).filter fun p => dot v (coord p) == c).length == 9) 3 &&
  allBelow (fun x => adjacent t r x == erase (fibre v (dot v (coord x))) (one x)) 27

def ThreeCliques (t r : Nat) :=
  ∃ v, lines v = true ∧ retained v = r ∧ splitTest t r v = true

set_option maxHeartbeats 0
set_option maxRecDepth 8192

theorem affine : Affine (code winner) := by
  unfold Affine
  decide +kernel

theorem normal_test :
    gather (fun d => one (normal d)) 13 = projective ∧
    allBelow (fun d => lines (normal d) && retained (normal d) == orbit d &&
      !(gather (fun k => one (orbit k)) d).testBit (orbit d)) 13 = true := by decide +kernel

theorem split_test :
    allBelow (fun d => splitTest (code winner) (orbit d) (normal d)) 13 = true := by decide +kernel

theorem normal_at {d : Nat} (hd : d < 13) :
    lines (normal d) = true ∧ retained (normal d) = orbit d := by
  have v := (Bool.and_eq_true_iff.mp (allBelow_get normal_test.2 d hd)).1
  simpa only [Bool.and_eq_true, beq_iff_eq] using v

theorem distinct {i j : Nat} (h : i < j) (hj : j < 13) : orbit i ≠ orbit j := by
  intro e
  have a := (Bool.and_eq_true_iff.mp (allBelow_get normal_test.2 j hj)).2
  have b : Hit (gather (fun k => one (orbit k)) j) (orbit j) :=
    hit_gather.mpr ⟨i,h,hit_one.mpr e⟩
  unfold Hit at b
  simp [b] at a

theorem intrinsic_iff {r : Nat} : Intrinsic r ↔ Hit allowed r := by
  rw [allowed_iff]
  constructor
  · rintro ⟨v,hv,hl,rfl⟩
    have e : Hit projective v := hit_gather.mpr ⟨v,hv,by simp only [hl,ite_true,hit_one]⟩
    rw [← normal_test.1] at e
    obtain ⟨d,hd,eq⟩ := hit_gather.mp e
    rw [← hit_one.mp eq]
    exact ⟨d,hd,(normal_at hd).2.symm⟩
  · rintro ⟨d,hd,rfl⟩
    obtain ⟨l,e⟩ := normal_at hd
    exact ⟨_,of_decide_eq_true (Bool.and_eq_true_iff.mp (Bool.and_eq_true_iff.mp l).1).2,l,e⟩

theorem split {r : Nat} (h : Intrinsic r) : ThreeCliques (code winner) r := by
  obtain ⟨d,hd,rfl⟩ := allowed_iff.mp (intrinsic_iff.mp h)
  exact ⟨_,(normal_at hd).1,(normal_at hd).2,allBelow_get split_test d hd⟩

end Kirkman27.Rotational
