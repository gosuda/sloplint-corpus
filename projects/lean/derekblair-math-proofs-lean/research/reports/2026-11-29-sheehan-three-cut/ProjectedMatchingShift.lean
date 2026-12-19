import Lean

namespace SheehanProjectedShift

abbrev V := Nat
abbrev E := V × V

def oddFactors : List (List V) := [[7,0,6],[5,2,3,1,4]]
def evenFactor : List V := [2,1,7,3,5,6,4,0]

def ring (xs : List V) : List E := xs.zip (xs.drop 1 ++ xs.take 1)
def aset := oddFactors.flatMap ring
def bset := ring evenFactor
def same (e f : E) : Bool := (e.1==f.1 && e.2==f.2) || (e.1==f.2 && e.2==f.1)

def subsets {α : Type} : List α → List (List α)
  | [] => [[]]
  | v::vs => let s := subsets vs; s ++ s.map (v::·)

def pairings : Nat → List V → List (List E)
  | 0, xs => if xs.isEmpty then [[]] else []
  | _ + 1, [] => []
  | k+1, x::xs =>
    xs.flatMap (fun y => (pairings k (xs.filter (· != y))).map ((x,y)::·))

def isSubMatching (allowed m : List E) : Bool := m.all (fun e => allowed.any (same e))
def getMate (m : List E) (v : V) : V :=
  match m.find? (fun e => e.1==v || e.2==v) with
  | none => 8
  | some e => if v == e.1 then e.2 else e.1

def cycleSize (a b : List E) (start now : V) : Nat → Nat
  | 0 => 0
  | fuel+1 =>
    let t := getMate a (getMate b now)
    if t == start then 1 else 1 + cycleSize a b start t fuel

def connects (a b : List E) (s : List V) : Bool :=
  cycleSize a b s[0]! s[0]! (s.length/2+1) == s.length/2

def patch (s : List V) (a : List E) : List E :=
  let pred := s.zip (s.getLast! :: s.dropLast)
  let down := fun v => ((pred.find? (fun e => e.1==v)).map Prod.snd).getD 8
  a.map (fun e => (down e.1, down e.2))

def amatches (s : List V) := (pairings (s.length/2) s).filter (isSubMatching aset)
def bmatches (s : List V) := (pairings (s.length/2) s).filter (isSubMatching bset)
def support (m : List E) := (List.range 8).filter (fun v => m.any (fun e => e.1==v || e.2==v))

def phase (p : Nat) : List E :=
  (List.range 4).map (fun i => (evenFactor[(2*i+p)%8]!,evenFactor[(2*i+p+1)%8]!))

def relevant (bs : List (List E)) :=
  bs.flatMap fun b =>
    let s := support b
    ((amatches s).filter (fun a => connects a b s)).map (fun a => (s,a,b))

def phaseSupport (p : Nat) := ((subsets (phase p)).filter (!·.isEmpty))
def win (t : List V × List E × List E) : Bool := connects (patch t.1 t.2.1) t.2.2 t.1
def full := ((subsets (List.range 8)).filter (fun s => s.length > 0 && s.length%2==0)).flatMap bmatches

set_option maxRecDepth 20000
set_option maxHeartbeats 5000000

theorem phase_zero_connected : (relevant (phaseSupport 0)).length = 4 := by decide +kernel
theorem phase_one_connected : (relevant (phaseSupport 1)).length = 4 := by decide +kernel
theorem phase_zero_none : (relevant (phaseSupport 0)).filter win = [] := by decide +kernel
theorem phase_one_none : (relevant (phaseSupport 1)).filter win = [] := by decide +kernel
theorem full_has_three : ((relevant full).filter win).length = 3 := by decide +kernel

#print axioms phase_zero_connected
#print axioms phase_one_connected
#print axioms phase_zero_none
#print axioms phase_one_none
#print axioms full_has_three
def otherOdd : List E := [[7,5,4],[1,3,0,2,6]].flatMap ring
def otherEven : List E := ring [2,4,3,6,0,7,1,5]
def allFrom (es : List E) (allow : V → Bool) : List (List E) :=
  ((subsets ((List.range 8).filter allow)).filter (fun s => s.length > 0 && s.length%2==0)).flatMap
    (fun s => (pairings (s.length/2) s).filter (isSubMatching es))
def relevantFrom (as : List E) (bs : List (List E)) :=
  bs.flatMap fun b =>
    let s := support b
    ((((pairings (s.length/2) s).filter (isSubMatching as)).filter (fun a => connects a b s))).map
      (fun a => (s,a,b))
def bothHere := relevantFrom otherOdd (allFrom otherEven (fun _ => true))

def patchUp (s : List V) (a : List E) : List E :=
  let succ := s.zip (s.drop 1 ++ s.take 1)
  let up := fun v => ((succ.find? (fun e => e.1==v)).map Prod.snd).getD 8
  a.map (fun e => (up e.1, up e.2))

def otherOrientation :=
  let shifted := otherEven.map (fun (u,v) => ((u+1)%8,(v+1)%8))
  relevantFrom otherOdd (allFrom shifted (fun v => v != 0))

theorem all_even_orientation_counts :
    bothHere.length = 17 ∧
    (bothHere.filter (fun t => t.1.length == 4)).length = 5 ∧
    (bothHere.filter (fun t => t.1.length == 6)).length = 12 := by decide +kernel
theorem all_even_orientation_none : bothHere.filter win = [] := by decide +kernel
theorem other_orientation_three :
    (otherOrientation.filter (fun (s,a,b) => connects (patchUp s a) b s)).length = 3 := by decide +kernel

#print axioms all_even_orientation_counts
#print axioms all_even_orientation_none
#print axioms other_orientation_three

end SheehanProjectedShift
