prelude
import TapeBranching

namespace MetabelianTape.Demo

inductive Row
  | closes
  | hits

def holds (hit : Bool) : Row → Prop
  | .closes => True
  | .hits => hit = true

def point (hit : Bool) : Nat → Fin 4
  | 0 => 0
  | 1 => 1
  | 2 => if hit then 0 else 2
  | 3 => 3
  | _ => 0

def site (x : Fin 4) : Fin 4 := if x = 2 then 0 else x

theorem allSteps (hit : Bool) :
    ∀ i : Fin 4, point hit i.val ≠ point hit (i.val + 1) := by
  cases hit <;> decide

theorem allClashes (hit : Bool) :
    ∀ i j : Fin 4, i.val < j.val →
      point hit i.val = point hit j.val → hit = true := by
  cases hit <;> decide

theorem noSiteClash :
    ∀ i j : Fin 4, i.val < j.val → point false i.val ≠ point false j.val := by decide

def first (hit : Bool) : Profile (S := Fin 4) (fun (x y : Fin 4) => x ≠ y) (holds hit) where
  exponent := 0
  vertex := point hit
  site := site
  closeRow := .closes
  collisionRow := fun _ _ => .hits
  step i hi := allSteps hit ⟨i, by simpa using hi⟩
  close _ := rfl
  collision i j hij hj he :=
    allClashes hit ⟨i, by omega⟩ ⟨j, by simpa using hj⟩ hij he

def second (hit : Bool) : Profile (S := Fin 4) (fun (x y : Fin 4) => x ≠ y) (holds hit) where
  exponent := 0
  vertex := point false
  site := id
  closeRow := .closes
  collisionRow := fun _ _ => .hits
  step i hi := allSteps false ⟨i, by simpa using hi⟩
  close _ := rfl
  collision i j hij hj he :=
    (noSiteClash ⟨i, by omega⟩ ⟨j, by simpa using hj⟩ hij he).elim

/-- The first tape repeats a vertex when hit=true, so the verified
    branch to the second tape is genuinely used. -/
theorem demo_cert (hit : Bool) :
    Certificate (S := Fin 4) (fun (x y : Fin 4) => x ≠ y) (holds hit) [] := by
  apply Certificate.tape (first hit) (fun _ => True.intro)
  intro i j hij hj hs
  apply Certificate.tape (second hit) (fun _ => True.intro)
  intro i2 j2 hij2 hj2 he2
  have hJ : j2 < 4 := by simpa [second] using hj2
  exact (noSiteClash ⟨i2, by omega⟩ ⟨j2,hJ⟩ hij2 he2).elim

theorem demo_checked (hit : Bool) :
    ExistsDyadicCycle (fun (x y : Fin 4) => x ≠ y) :=
  Certificate.sound (demo_cert hit) (by simp [TrueRows])

example : (first true).vertex 0 = (first true).vertex 2 := rfl

#print axioms demo_checked
end MetabelianTape.Demo
