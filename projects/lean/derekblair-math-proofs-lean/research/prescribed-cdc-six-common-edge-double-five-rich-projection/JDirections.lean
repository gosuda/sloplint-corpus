import Std

namespace JDirections

abbrev Color := Fin 4
abbrev Role := Fin 4 -- VV, HV, VH, HH
abbrev Shape := Fin 7
abbrev Slot := Fin 4

def L : Color → Color
  | 0 => 0 | 1 => 2 | 2 => 1 | 3 => 3
def R : Color → Color
  | 0 => 0 | 1 => 3 | 2 => 1 | 3 => 2
def S : Color → Color
  | 0 => 0 | 1 => 1 | 2 => 3 | 3 => 2

def left (k : Role) : List Color :=
  if k = 1 ∨ k = 3 then [2,3] else [1]
def right (k : Role) : List Color :=
  if k = 2 ∨ k = 3 then [2,3] else [1]

/-- Directions at omitted coordinates; the opposite child contributes
the actual variation. -/
def options (k : Role) : List (Color × Color) :=
  (left k).flatMap fun a => (right k).flatMap fun b =>
    if R b = L a then [] else [(R b,L a),(S (R b),S (L a))]

def roles : Shape → Slot × Slot
  | 0 => (0,1) | 1 => (1,0) | 2 => (0,2) | 3 => (2,0)
  | 4 => (1,2) | 5 => (2,1) | 6 => (2,3)

def diffDirections (g : Shape) (a b : Color × Color) : Bool :=
  let (i,j) := roles g
  decide (i = 0 → a.1 ≠ b.1) && decide (i = 1 → a.2 ≠ b.1) &&
    decide (j = 0 → a.1 ≠ b.2) && decide (j = 1 → a.2 ≠ b.2)

def mixed (k : Role) : Prop := k=1 ∨ k=2
instance (k : Role) : Decidable (mixed k) := by unfold mixed; infer_instance

def pairsMeet (g : Shape) (X Y : Role) : Bool :=
  (options X).any fun a => (options Y).any fun b => diffDirections g a b

theorem nonmixed_find_distinct :
    ∀ g X Y, ¬(mixed X ∧ mixed Y) → pairsMeet g X Y = true := by decide

theorem mixed_has_nonstem_common :
    ∀ X, mixed X → (left X).any (fun a => (right X).any (fun b =>
      decide (L a = R b ∧ L a ≠ 1))) = true := by decide

theorem mixed_block_has_nondir :
    ∀ X, mixed X → (options X).any (fun (a,b) =>
      decide (a ≠ 3 ∧ b ≠ 3)) = true := by decide

theorem palette_fix_nonzero_match :
    ∀ x y : Color, x ≠ 0 → y ≠ 0 → x ≠ y →
      ∀ q : Color, q = 0 ∨ q = x ∨ q = y ∨ q.val = (x.val ^^^ y.val) := by decide

abbrev Location := Fin 3 -- first known constrained mark, second, elsewhere
def oneLine (high onRight : Bool) : List (Color × Color) :=
  let outer := if onRight then R else L
  let twig := if onRight then L else R
  (if high then [2,3] else [1]).flatMap fun d =>
    [(outer d,twig 1), (S (outer d), S (twig 1))]

def dirGate (g : Location) (a b : Color × Color) : Bool :=
  decide (a.1 ≠ if g=0 then b.2 else b.1) &&
  decide (a.2 ≠ if g=1 then b.2 else b.1)

theorem three_arm_menu : ∀ (known : Role) (high onRight : Bool) (missing : Location),
    ((options known).any fun a =>
      (oneLine high onRight).any fun b => dirGate missing a b) = true
    ∨ (known=0 ∧ high=false ∧ missing=2) := by decide

theorem vertical_uses_both_orders : ∀ onRight,
    ((2,3) : Color × Color) ∈ oneLine false onRight ∧
    ((3,2) : Color × Color) ∈ oneLine false onRight := by decide

end JDirections

#print axioms JDirections.nonmixed_find_distinct
#print axioms JDirections.mixed_has_nonstem_common
#print axioms JDirections.mixed_block_has_nondir
#print axioms JDirections.palette_fix_nonzero_match

#print axioms JDirections.three_arm_menu
#print axioms JDirections.vertical_uses_both_orders
