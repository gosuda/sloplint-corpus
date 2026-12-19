import Init
namespace SheehanEightPort
abbrev Edge := Nat × Nat
abbrev Matching := List Edge
abbrev State := Matching × Matching

def ports := List.range 8

def choose2 (v : List Nat) : Matching :=
  v.flatMap (fun a => (v.filter (a < ·)).map (a, ·))

def cross (a b : List Nat) : Matching := a.flatMap (fun x => b.map (x, ·))

def tail1 : Matching := [ (0,1), (0,2), (1,2) ]

def tail2 : Matching := [ (3,4) ]

def tail3 : Matching := [ (5,6), (5,7), (6,7) ]

def outside : List Matching :=
  (cross [0,1,2] [5,6,7]).map (fun e => [e]) ++
  (cross [0,1,2] [3,4]).flatMap (fun e => tail3.map (fun f => [e,f])) ++
  tail1.flatMap (fun e => (cross [3,4] [5,6,7]).map (fun f => [e,f])) ++
  tail1.flatMap (fun e => tail2.flatMap (fun f => tail3.map (fun g => [e,f,g])))

def matchings : Nat → List Nat → List Matching
  | 0, v => if v.isEmpty then [[]] else []
  | k+1, [] => []
  | k+1, a::r => r.flatMap (fun b =>
    (matchings k (r.filter (· != b))).map (fun m => (a,b)::m))

def maskOf (m : Matching) : Nat :=
  m.foldl (fun s (a,b) => s ||| (1 <<< a) ||| (1 <<< b)) 0

def flood (m : Matching) (s : Nat) : Nat :=
  m.foldl (fun x (a,b) => if x.testBit a || x.testBit b then
    x ||| (1 <<< a) ||| (1 <<< b) else x) s

def found (m : Matching) : Nat → Nat → Nat
  | 0, s => s
  | k+1, s =>
    let u := flood m s
    if u == s then s else found m k u

def joins (a b : Matching) : Bool :=
  match a with
  | [] => false
  | (v,_)::_ => maskOf a == maskOf b &&
    found (a++b) 8 (1 <<< v) == maskOf a

def abstractStates : List State :=
 (List.range 256).flatMap (fun m =>
   let v := ports.filter (m.testBit ·)
   let w := ports.filter (fun a => !m.testBit a)
   if v.length==0 || v.length==2 || (v.length==4 && m.testBit 0) then
     (matchings (v.length/2) v).flatMap (fun x =>
       (matchings (w.length/2) w).map (x, ·))
   else [])

def planted : State := ([(0,5)],[(1,2),(3,4),(6,7)])

def escapes (s : State) : Bool :=
  outside.any (fun o => joins s.1 o || joins s.2 o)

def active : List State :=
  abstractStates.filter (fun s => s != planted && !escapes s)

def allCaps := (matchings 4 ports).toArray

def marks : Array (Option Edge) :=
  #[none, some (0,1), some (0,2), some (0,3), some (1,2), some (1,3), some (2,3)]

def coefficient (A : Matching) (mark : Option Edge) (s : State) : Bool :=
  let v := maskOf s.1
  let atSide := fun e : Edge => v.testBit e.1
  let r := A.filter atSide
  let b := A.filter (fun e => !atSide e)
  (A.all (fun (i,j) => v.testBit i == v.testBit j)) &&
  (match mark with
  | none => true
  | some (i,j) => atSide A[i]! == atSide A[j]!) &&
  (if s.1.isEmpty then r.isEmpty else joins s.1 r) &&
  joins s.2 b

def certIndices : List (Nat × Nat) := [(7,2),(8,3),(10,2),(16,2),(25,2),(26,3),(34,2),(34,3),(46,4),(48,2),(48,4),(49,2),(49,4),(52,3),(52,4),(64,3),(64,4)]

def certRows := certIndices.map (fun (a,b) => (allCaps[a]!, marks[b]!))

def certificateColumn (s : State) : Bool :=
  certRows.foldl (fun b (a,m) => b != coefficient a m s) false

set_option maxRecDepth 300000
set_option maxHeartbeats 900000000

theorem parity_certificate :
  allCaps.size = 105 ∧ abstractStates.length = 840 ∧ active.length = 561 ∧
  abstractStates.contains planted = true ∧ certIndices.length = 17 ∧
  certificateColumn planted = true ∧
  active.all (fun s => !certificateColumn s) = true := by decide +kernel

#print axioms parity_certificate
end SheehanEightPort
