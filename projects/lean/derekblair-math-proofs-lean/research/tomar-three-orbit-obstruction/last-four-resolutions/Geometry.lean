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
theorem quad_peels :
    quadruples.all (fun ls => (ls.any (forcedAt ls)) == !(isPencil ls)) = true := by decide
#print axioms quad_peels
end ResidualGeometry
