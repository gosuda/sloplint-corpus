set_option maxRecDepth 10000
set_option maxHeartbeats 10000000
namespace SixGeometry
def N := List.range 13
def normals : Array (Nat × Nat × Nat) := #[(0,0,1), (0,1,0), (0,1,1), (0,1,2), (1,0,0), (1,0,1), (1,0,2), (1,1,0), (1,1,1), (1,1,2), (1,2,0), (1,2,1), (1,2,2)]
def offMask : Array Nat := #[7021, 8078, 5607, 3819, 8176, 3517, 5853, 1022, 6839, 6619, 7294, 5947, 3927]
def lineMap : Array (Array Nat) := #[#[1, 4, 7, 10, 0, 2, 3, 5, 8, 11, 6, 12, 9], #[0, 4, 5, 6, 1, 2, 3, 7, 8, 9, 10, 12, 11], #[0, 7, 8, 9, 4, 5, 6, 10, 12, 11, 1, 3, 2], #[0, 1, 2, 3, 4, 6, 5, 10, 12, 11, 7, 9, 8]]
def pointMap : Array (Array Nat) := #[#[1, 4, 7, 10, 0, 2, 3, 5, 8, 11, 6, 12, 9], #[0, 4, 5, 6, 1, 2, 3, 7, 8, 9, 10, 12, 11], #[0, 1, 2, 3, 10, 11, 12, 4, 5, 6, 7, 8, 9], #[0, 1, 2, 3, 4, 6, 5, 10, 12, 11, 7, 9, 8]]
def representative : Array Nat := #[63, 183, 311, 2583]
def rows : Array (Nat × Nat × Nat × Nat) := #[

]
def lexOrder : List Nat := []
def off (l c : Nat) : Bool := offMask[l]!.testBit c
def members (m : Nat) : List Nat := N.filter fun n => m.testBit n
def make (c : List Nat) : Nat := c.foldl (fun a x => a + 2^x) 0
theorem coordinate_and_transport_chart :
    (N.all fun l => N.all fun c =>
      let (a,b,d) := normals[l]!
      let (x,y,z) := normals[c]!
      off l c == ((a*x+b*y+d*z)%3 != 0)) = true ∧
    ((List.range 4).all fun g => N.all fun l => N.all fun c =>
      off l c == off lineMap[g]![l]! pointMap[g]![c]!) = true := by decide
#print axioms coordinate_and_transport_chart

def r (ls : Nat) (c b : Nat) : Nat :=
  ((members ls).filter fun l => off l c && off l b).length
def minDeg (ls A c : Nat) : Nat :=
  (members A).foldl (fun x p => min x (r ls p c)) 10
def closure (ls goal : Nat) : Nat → List Nat → List Nat
  | 0, s => s
  | f+1,s =>
    let t := s ++ (members goal).filter (fun x => !(s.contains x) && s.any (fun y => r ls x y == 1))
    if t.length == s.length then s else closure ls goal f t
def validComp (ls l root m : Nat) : Bool :=
  m.testBit root && (members m).all (off l) && (closure ls m 8 [root]).length == (members m).length
def matchCap (d : Nat) : Nat := if d==1 then 1 else if d==2 then 16 else 216
def checkPath (ls l : Nat) :
    List (Nat × Nat × Nat) → Nat → Nat → Option (Nat × Nat)
  | [], A, n => some (A,n)
  | (c,d,H)::s,A,n =>
    if d≥1 && d≤3 && d==minDeg ls A c && (members H).all (fun x => !(A.testBit x)) &&
      validComp ls l c H then checkPath ls l s (A+H) (n*matchCap d)
    else none
def tailCap (ls l : Nat) : Nat :=
  if N.any (fun c => ((members ls).filter (fun j => j != l && !(off j c))).length==4) then 256 else 16
def checkSchedule (z : Nat × Nat × Nat × List (Nat × Nat × Nat) × Nat × Nat) : Bool :=
  let (ls,l,init,s,tail,cap) := z
  ls.testBit l && tailCap ls l == tail && validComp ls l (members init).head! init &&
  match checkPath ls l s init 1 with
  | none => false
  | some (A,n) =>
    let left := N.filter fun c => off l c && !(A.testBit c)
    if left.length ≤ 3 then n==cap else
      left.length≤7 && left.all (fun c => minDeg ls A c≤2) && n*16==cap

def transported (g m : Nat) : Nat := make ((members m).map (fun l => lineMap[g]![l]!))
def checkRow (i : Nat) : Bool :=
  let (m,c,p,g) := rows[i]!
  if m==representative[c]! then true else
    let (mp,cp,_,_) := rows[p]!
    p<i && cp==c && transported g mp==m
def allFive : List (List Nat) :=
  N.flatMap (fun a => (N.filter (a < ·)).flatMap (fun b =>
    (N.filter (b < ·)).flatMap (fun c => (N.filter (c < ·)).flatMap (fun d =>
      (N.filter (d < ·)).map (fun e => [a,b,c,d,e])))))
def allSix : List Nat :=
  allFive.flatMap (fun s => (N.filter (s[4]! < ·)).map (fun a => make (a::s)))
def witnessMasks : List Nat :=
  lexOrder.map (fun i => rows[i]!.1)
def expectedMasks : List Nat := allSix

def schedules : List (Nat × Nat × Nat × List (Nat × Nat × Nat) × Nat × Nat) := [(63,4,4688,[],256,16), (183,0,513,[(3,2,8),(6,2,64),(11,2,2048),(12,2,4096)],16,65536), (311,0,72,[(8,3,256)],16,3456), (2583,0,4,[(8,3,256),(12,3,4096)],16,746496)]
theorem schedule_certificates : schedules.all checkSchedule = true := by decide
#print axioms schedule_certificates
end SixGeometry
