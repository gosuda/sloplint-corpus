set_option maxRecDepth 10000
set_option maxHeartbeats 4000000
namespace ResidualGeometry
def N : List Nat := List.range 13
def offMask : Array Nat := #[7021, 8078, 5607, 3819, 8176, 3517, 5853, 1022, 6839, 6619, 7294, 5947, 3927]
def off (l c : Nat) : Bool := offMask[l]!.testBit c
def labels : Array (Nat × Nat × Nat) := #[(0,0,1), (0,1,0), (0,1,1), (0,1,2), (1,0,0), (1,0,1), (1,0,2), (1,1,0), (1,1,1), (1,1,2), (1,2,0), (1,2,1), (1,2,2)]
theorem off_chart :
    N.all (fun l => N.all (fun c =>
       let (a,b,d) := labels[l]!
       let (x,y,z) := labels[c]!
       off l c == ((a*x+b*y+d*z)%3 != 0))) = true := by decide
#print axioms off_chart
def residual (ls : List Nat) (x y : Nat) : Nat :=
  (ls.filter fun l => off l x && off l y).length
def grow (ls : List Nat) (l : Nat) : Nat → List Nat → List Nat
  | 0, s => s
  | k+1, s =>
    let t := s ++ N.filter (fun x => off l x && !(s.contains x) &&
             s.any (fun y => residual ls x y == 1))
    if t.length == s.length then s else grow ls l k t
def forcedAt (ls : List Nat) (l : Nat) : Bool :=
  (N.filter (off l)).any (fun c => (grow ls l 8 [c]).length >= 6)
def isPencil (l : List Nat) : Bool :=
  N.any (fun c => l.all (fun r => !(off r c)))
def quadruples : List (List Nat) :=
  N.flatMap (fun a => (N.filter (a < ·)).flatMap (fun b =>
    (N.filter (b < ·)).flatMap (fun c => (N.filter (c < ·)).map (fun d => [a,b,c,d]))))
def quintuples : List (List Nat) :=
  quadruples.flatMap fun row => (N.filter (row[3]! < ·)).map (row ++ [·])
def exactlyThree (ls : List Nat) (o : Nat) : Bool :=
  (ls.filter (fun l => !(off l o))).length == 3
def chosenTail (ls : List Nat) (o : Nat) : List Nat := ls.filter (fun l => off l o)
def checkGeom (ls : List Nat) : Bool :=
  N.any fun o =>
    let L := chosenTail ls o
    if L.length == 1 then true else
    exactlyThree ls o && L.all (fun l =>
      let m := (L.filter (· != l)).head!
      let solid := N.filter (fun c => off l c && !(off m c))
      let free := N.filter (fun c => c != o && off l c && off m c)
      solid.length == 3 && free.length == 5 &&
      solid.all (fun c => residual ls o c == 1) &&
      free.all (fun c => residual ls o c == 2))
theorem allFiveMasks : quintuples.length = 1287 ∧ quintuples.all checkGeom = true := by decide
#print axioms allFiveMasks
end ResidualGeometry
