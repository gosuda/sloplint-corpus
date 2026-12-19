import Std
namespace PairedLift
set_option maxRecDepth 100000 in
def orders : List (List Nat) :=
  (List.range 5).flatMap fun a => (List.range 5).flatMap fun b =>
  (List.range 5).flatMap fun c => (List.range 5).flatMap fun d =>
  (List.range 5).map fun e => [a,b,c,d,e]
def triples : List (Nat × Nat × Nat) :=
  [(0,1,2),(0,1,3),(0,1,4),(0,2,3),(0,2,4),(0,3,4),
   (1,2,3),(1,2,4),(1,3,4),(2,3,4)]
def mono3 (p : List Nat) : Bool :=
  triples.any fun (i,j,k) =>
    let a := p[i]!; let b := p[j]!; let c := p[k]!
    (a < b && b < c) || (a > b && b > c)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 5000000 in
theorem five_in_two_orders :
    orders.all (fun p => p.eraseDups.length != 5 || mono3 p) = true := by decide

def rotor (u : Nat) (reverse : Bool) : Nat := (u + (if reverse then 3 else 1)) % 4
def opposite (u : Nat) : Nat := (u+2)%4
def hop (u : Nat) (reverse : Bool) : Nat := rotor (opposite u) reverse
theorem four_port_switch (r : Bool) :
  [0,hop 0 r,hop (hop 0 r) r,hop (hop (hop 0 r) r) r].eraseDups.length = 4 ∧
  hop (hop (hop (hop 0 r) r) r) r = 0 := by cases r <;> decide

def word : Array Nat := #[0,37,4,56,7,46,19,53,12,41,1,31,21,53,10,48,13,34,22,50,9,45,4,48,16,47,0,57,15,44,24,40,9,55,5,43,22,41,17,35,14,57,12,45,23,33,5,37,2,50,16,49,5,61,24,36,30,38,20,45,26,42,28,50,15,56,18,39,13,55,30,51,14,40,19,59,11,58,10,32,6,34,20,47,17,44,8,39,23,52,21,55,17,58,2,36,18,47,19,33,6,31,26,44,3,34,29,42,30,59,22,52,25,35,4,59,8,49,29,40,1,38,15,33,27,42,0,52,24,48,27,41,7,51,16,31,11,60,9,32,7,61,28,35,6,36,12,49,25,60,18,43,26,46,25,38,10,43,14,54,2,46,13,57,11,61,20,54,27,60,3,53,28,39,1,37,3,51,23,58,29,56,21,54,8,32]
def witness : List Nat := [185,371,184,370,183,369,182,368,181,367,180,366,179,365,178,364,177,363,176,362,175,361,187,1,188,2,189,3,190,4,191,5,192,6,193,7,194,8,195,9,10,196,360,174,173,359,172,358,171,357,170,356,169,355,168,354,167,353,166,352,165,351,164,350,322,136,323,137,324,138,325,139,326,140,327,141,328,142,329,143,330,144,331,145,332,146,333,147,334,148,335,149,336,150,337,151,338,152,339,153,340,154,341,155,342,156,343,157,344,158,345,159,346,160,347,161,348,162,163,349,213,27,214,28,215,29,216,30,217,31,218,32,219,33,220,34,221,35,222,36,223,37,224,38,225,39,226,40,227,41,228,42,229,43,230,44,231,45,232,46,233,47,234,48,235,49,236,50,237,51,238,52,239,53,240,54,241,55,242,56,243,57,244,58,245,59,246,60,247,61,248,62,249,63,250,64,251,65,252,66,253,67,254,68,255,69,256,70,257,71,258,72,259,73,260,74,261,75,262,76,263,77,264,78,265,79,266,80,267,81,268,82,269,83,270,84,271,85,272,86,273,87,274,88,275,89,276,90,277,91,278,92,279,93,280,94,281,95,282,96,283,97,284,98,285,99,286,100,287,101,288,102,289,103,290,104,291,105,292,106,293,107,294,108,295,109,296,110,297,111,298,112,299,113,300,114,301,115,302,116,303,117,304,118,305,119,306,120,307,121,308,122,309,123,310,124,311,125,312,126,313,127,314,128,315,129,316,130,317,131,318,132,319,133,320,134,135,321,197,11,198,12,199,13,200,14,201,15,202,16,203,17,204,18,205,19,206,20,207,21,208,22,209,23,210,24,211,25,26,212,186,0]
def lin (i : Nat) : Nat × Nat :=
  if i < 186 then (i,(i+1)%186) else (i-186,186+word[i-186]!)
def couples (w : List Nat) : List (Nat × Nat) := w.zip (w.drop 1 ++ w.take 1)
def norm (a : Nat × Nat) : Nat × Nat := (min a.1 a.2,max a.1 a.2)
def lineadj (u v : Nat) : Bool :=
  let (a,b) := lin u
  let (c,d) := lin v
  a == c || a == d || b == c || b == d
def base : List Nat := (List.range 186).flatMap fun i => [i,186+((i+1)%186)]
def qedges : List (Nat × Nat) :=
  (List.range 186).map fun i => norm (word[i]!,word[(i+1)%186]!)
def masks : Array Nat :=
  qedges.foldl (fun arr (a,b) => arr.set! a (arr[a]! ||| (1 <<< (b-31)))) (Array.replicate 31 0)
def oneBit (a : Nat) : Bool := a != 0 && (a &&& (a-1)) == 0
set_option maxRecDepth 100000 in
set_option maxHeartbeats 5000000 in
theorem quotient_structure :
  word.toList.length = 186 ∧
  ((List.range 62).all fun j => (word.toList.count j) == 3) = true ∧
  qedges.eraseDups.length = 186 ∧
  (qedges.all fun (a,b) => a < 31 && b >= 31 && b < 62) = true ∧
  ((List.range 31).all fun a => (List.range 31).all fun b =>
    a == b || oneBit (masks[a]! &&& masks[b]!)) = true := by decide
set_option maxRecDepth 100000 in
set_option maxHeartbeats 5000000 in
theorem witness_372 :
  witness.length = 372 ∧
  (witness.all (· < 372)) = true ∧
  witness.eraseDups.length = 372 ∧
  ((couples witness).all fun (a,b) => lineadj a b) = true ∧
  (((couples base).map norm).filter
    (fun a => !((couples witness).map norm).contains a)).length = 12 := by decide

#print axioms five_in_two_orders
#print axioms four_port_switch
#print axioms quotient_structure
#print axioms witness_372
end PairedLift
