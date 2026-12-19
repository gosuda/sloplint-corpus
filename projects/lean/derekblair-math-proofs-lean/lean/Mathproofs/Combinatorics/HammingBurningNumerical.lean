import Lean
set_option maxHeartbeats 0
set_option maxRecDepth 16384
set_option exponentiation.threshold 16384
namespace H12Packed
abbrev Profile := Nat × Nat × Nat × Nat × Nat
abbrev Row := Profile × Nat
def base : Nat := 2^20
def spot (a b c : Nat) : Nat := c + 13*b + 169*a
def mon (a b c : Nat) : Nat := base ^ spot a b c
def limit : Nat := base ^ (spot 3 4 5 + 1)
def q₀ : Nat := mon 1 1 1 + 2
def q₁ : Nat := mon 1 1 0 + mon 0 0 1 + 1
def q₂ : Nat := mon 1 0 1 + mon 0 1 0 + 1
def q₃ : Nat := mon 1 0 0 + mon 0 1 1 + 1
def q₄ : Nat := mon 1 0 0 + mon 0 1 0 + mon 0 0 1
def mask : Nat :=
  ((List.range 4).flatMap fun i =>
    (List.range 5).flatMap fun j =>
      (List.range 6).map fun k => mon i j k).foldl (· + ·) 0
def cut (x y : Nat) : Nat := (x*y) % limit
def pull (x : Nat) : Nat := (cut x mask) / (mon 3 4 5)
def profilesAt (a : Nat) : List Profile :=
  (List.range (13-a)).flatMap fun b =>
    (List.range (13-a-b)).flatMap fun c =>
      (List.range (13-a-b-c)).map fun d => (a,b,c,d,12-a-b-c-d)
def rowsAt (a : Nat) : List Row :=
  ((profilesAt a).map fun p =>
    let (a,b,c,d,e) := p
    (p, pull (cut (cut (cut (cut (q₀^a) (q₁^b)) (q₂^c)) (q₃^d)) (q₄^e)))).filter
    fun row => row.2 <= 47646
theorem zA : rowsAt 0 =
 [((0,0,0,0,12),27720),((0,0,0,1,11),34650),((0,0,0,2,10),41370),
 ((0,0,0,3,9),46914),((0,0,1,0,11),36960),((0,0,1,1,10),43890),
 ((0,0,2,0,10),45150),((0,1,0,0,11),39270),((0,1,0,1,10),46200)] := by decide
theorem z1 : rowsAt 1 = [] := by decide
theorem z2 : rowsAt 2 = [] := by decide
theorem z3 : rowsAt 3 = [] := by decide
theorem z4 : rowsAt 4 = [] := by decide
theorem z5 : rowsAt 5 = [] := by decide
theorem z6 : rowsAt 6 = [] := by decide
theorem z7 : rowsAt 7 = [] := by decide
theorem z8 : rowsAt 8 = [] := by decide
theorem z9 : rowsAt 9 = [] := by decide
theorem z10 : rowsAt 10 = [] := by decide
theorem z11 : rowsAt 11 = [] := by decide
theorem z12 : rowsAt 12 = [] := by decide
def rows : List Row := (List.range 13).flatMap rowsAt
def profiles : List Profile := (List.range 13).flatMap profilesAt
theorem profileCount : profiles.length = 1820 := by decide
theorem exactlyNine : rows = 
 [((0,0,0,0,12),27720),((0,0,0,1,11),34650),((0,0,0,2,10),41370),
 ((0,0,0,3,9),46914),((0,0,1,0,11),36960),((0,0,1,1,10),43890),
 ((0,0,2,0,10),45150),((0,1,0,0,11),39270),((0,1,0,1,10),46200)] := by decide
#print axioms profileCount
#print axioms exactlyNine

def corner4 : Nat := 6 + 13*5 + 169*4 + 2197*3
def mon4 (a b c d : Nat) : Nat := base ^ (d + 13*c + 169*b + 2197*a)
def lim4 : Nat := base ^ (corner4 + 1)
def cut4 (x y : Nat) : Nat := (x*y) % lim4
def sumMask4 : Nat :=
  ((List.range 4).flatMap fun a => (List.range 5).flatMap fun b =>
    (List.range 6).flatMap fun c => (List.range 7).map fun d =>
      mon4 a b c d).foldl (· + ·) 0
def bitEq (x y : Nat) : Nat := if x = y then 1 else 0
def factor4 (a b c d : Nat) : Nat :=
  (List.range 3).foldl (fun v s => v + mon4 (bitEq a s) (bitEq b s) (bitEq c s) (bitEq d s)) 0
abbrev Split := Nat × Nat × Nat
abbrev Split4 := Split × Split × Split × Split
def splits (n : Nat) : List Split :=
  (List.range (n+1)).flatMap fun i => (List.range (n-i+1)).map fun j => (i,j,n-i-j)
def split4s (p : Profile) : List Split4 :=
  let (_,b,c,d,e) := p
  (splits b).flatMap fun u => (splits c).flatMap fun v =>
    (splits d).flatMap fun w => (splits e).map fun z => (u,v,w,z)
def repeat4 (q : Nat) : Nat → Nat → Nat
 | 0, x => x
 | n+1,x => repeat4 q n (cut4 q x)
def group4 (a b c : Nat) (s : Split) (x : Nat) : Nat :=
 let (p,q,r) := s
 repeat4 (factor4 a b c 2) r (repeat4 (factor4 a b c 1) q (repeat4 (factor4 a b c 0) p x))
def profile4 (s : Split4) : Nat :=
 let (u,v,w,z) := s
 let x := group4 0 1 2 z (group4 0 1 1 w (group4 0 1 0 v (group4 0 0 1 u 1)))
 (cut4 sumMask4 x) / (base ^ corner4)
def fourthStats (p : Profile) : Nat × Nat :=
 let s := split4s p
 (s.length,s.foldl (fun m q => min m (profile4 q)) (3^12))
theorem f0 : fourthStats (0,0,0,0,12) = (91,24710) := by decide
#print axioms f0
theorem f1 : fourthStats (0,0,0,1,11) = (234,28434) := by decide
theorem f2 : fourthStats (0,0,0,2,10) = (396,32095) := by decide
theorem f3 : fourthStats (0,0,0,3,9) = (550,34790) := by decide
theorem f4 : fourthStats (0,0,1,0,11) = (234,30856) := by decide
theorem f5 : fourthStats (0,0,1,1,10) = (594,34622) := by decide
theorem f6 : fourthStats (0,0,2,0,10) = (396,35882) := by decide
theorem f7 : fourthStats (0,1,0,0,11) = (234,33355) := by decide
theorem f8 : fourthStats (0,1,0,1,10) = (594,37205) := by decide
def fourthProfiles : List Profile := [(0,0,0,0,12), (0,0,0,1,11), (0,0,0,2,10), (0,0,0,3,9), (0,0,1,0,11), (0,0,1,1,10), (0,0,2,0,10), (0,1,0,0,11), (0,1,0,1,10)]
def allFourthStats : List (Nat × Nat) := fourthProfiles.map fourthStats
theorem fourthStatsTable : allFourthStats = [(91,24710), (234,28434), (396,32095), (550,34790), (234,30856), (594,34622), (396,35882), (234,33355), (594,37205)] := by
  change [fourthStats (0,0,0,0,12), fourthStats (0,0,0,1,11), fourthStats (0,0,0,2,10), fourthStats (0,0,0,3,9), fourthStats (0,0,1,0,11), fourthStats (0,0,1,1,10), fourthStats (0,0,2,0,10), fourthStats (0,1,0,0,11), fourthStats (0,1,0,1,10)] = _
  rw [f0, f1, f2, f3, f4, f5, f6, f7, f8]
theorem fourthTotal : (allFourthStats.map Prod.fst).sum = 3323 := by rw [fourthStatsTable]; decide
theorem noFourthSurvivors : allFourthStats.all (fun z => z.2 > 12333) = true := by rw [fourthStatsTable]; decide
#print axioms fourthStatsTable
#print axioms fourthTotal
#print axioms noFourthSurvivors

theorem fourthInput : fourthProfiles = rows.map Prod.fst := by rw [exactlyNine]; rfl
def chooseN : Nat → Nat → Nat
  | 0, 0 => 1
  | 0, _+1 => 0
  | _+1, 0 => 1
  | n+1, k+1 => chooseN n k + chooseN n (k+1)
def volume (r : Nat) : Nat := ((List.range (r+1)).map fun i => chooseN 12 i * 2^i).sum
theorem budget3 : ((List.range 6).map volume).sum = 47646 := by decide
theorem budget4 : ((List.range 5).map volume).sum = 12333 := by decide
#print axioms fourthInput
#print axioms budget3
#print axioms budget4
end H12Packed

