import Std

namespace SmithFiveModes

inductive State where
  | off | trim (j : Fin 3) | full
  deriving DecidableEq

inductive Visit where
  | idle0 | idle1 (j : Fin 3) | idleMany
  | active0 (j : Fin 3) | active1 (j : Fin 3)
  deriving DecidableEq

def allowed (v : Visit) (q : State) : Bool :=
  match v,q with
  | .idle0,.off => true
  | .idle0,.trim _ => true
  | .idle1 _,.off => true
  | .idle1 j,.trim k => decide (j=k)
  | .idleMany,.off => true
  | .active0 j,.trim k => decide (j=k)
  | .active0 _,.full => true
  | .active1 j,.trim k => decide (j=k)
  | _,_ => false

def evenFilter (fixed : Bool) : List State :=
  if fixed then [.full] else [.trim 0,.trim 1,.trim 2,.full]

def allModes : List State := [.off,.trim 0,.trim 1,.trim 2,.full]

def oddLocal (v : Visit) (S : List State) : Bool :=
  (S.filter (allowed v)).length % 2 == 1

def fullStatus (v : Visit) : Bool :=
  match v with | .active0 _ => true | _ => false

def oneOmissionEligible (v : Visit) : Bool :=
  match v with | .idleMany => false | _ => true

def extreme (v : Visit) : Bool :=
  match v with | .active1 _ | .idleMany => true | _ => false

theorem full_set_filter (fixed : Bool) (v : Visit) :
    oddLocal v (evenFilter fixed) = (oneOmissionEligible v && (fixed == fullStatus v)) := by
  cases v <;> cases fixed <;> decide +revert

theorem extreme_filter (v : Visit) : oddLocal v allModes = extreme v := by
  cases v <;> decide +revert

theorem defect_balance (a t ta b a0 r cr : Nat)
    (ha : a=ta+a0) (ht : t=ta+b) (h : a+t+r=2*t+cr) :
    a0+r=b+cr := by omega

theorem zero_full_no_adjacent (b cr : Nat)
    (h : 0+0=b+cr) : b=0 ∧ cr=0 := by omega

theorem one_full_one_uncovered (b cr : Nat)
    (h : 1+0=b+cr) (hb : 0<b) : b=1 ∧ cr=0 := by omega

theorem degree_two_deletion_bound (k e : Nat) (hk : 2≤k)
    (h : e≤2*k-3) : e<2*k-2 := by omega

#print axioms full_set_filter
#print axioms extreme_filter
#print axioms one_full_one_uncovered
#print axioms degree_two_deletion_bound

def sharpW : Array Nat := #[4,2,3,5,2,0,1,6,0,3,4,5,6,3,1,2,6,4,1,5,0]
def sharpD : Array Nat := #[0,25,10,11,12,13,24,2,3,4,23,15,16,17,18,22,6,7,8,21,20]
def und (u v : Nat) : Nat × Nat := (min u v,max u v)
def sharpEdges : List (Nat × Nat) :=
  (List.range 21).flatMap fun i => [und i ((i+1)%21), und i (21+sharpW[i]!)]
def cycleEdges : List (Nat × Nat) :=
  (List.range sharpD.size).map fun i => und sharpD[i]! sharpD[(i+1)%sharpD.size]!
def onSharp (i : Nat) : Bool :=
  (List.range sharpD.size).any fun j => sharpD[j]! == i
theorem sharp_cycle_literal :
    sharpD.toList.Nodup ∧ cycleEdges.all (fun e => sharpEdges.contains e) = true := by decide
theorem sharp_cycles_one_defect :
    sharpEdges.filter (fun e => onSharp e.1 && onSharp e.2 && !(cycleEdges.contains e)) = [(17,25)] ∧
    sharpEdges.filter (fun e => !(onSharp e.1) && !(onSharp e.2)) = [(19,26)] := by decide
theorem sharp_no_opposites :
    ((List.range 21).map (fun i => und sharpW[i]! sharpW[(i+1)%21]!)).Nodup ∧
    (List.range 21).all (fun i => !(sharpW[i]! == sharpW[(i+1)%21]!)) = true := by decide

#print axioms sharp_cycle_literal
#print axioms sharp_cycles_one_defect
#print axioms sharp_no_opposites

end SmithFiveModes