import Std

namespace FourPortForcedBlocks

def fixed : List (Nat × Nat) := [(0,1),(2,3),(4,5),(6,7),(8,9)]
def optional : List (Nat × Nat) := [(1,2),(3,4),(5,6),(7,8),(2,5),(3,8),(0,9)]
def chosen (m : Nat) : List (Nat × Nat) :=
  fixed ++ ((optional.zipIdx).filter (fun e => m.testBit e.2)).map Prod.fst
def degree (m v : Nat) : Nat :=
  ((chosen m).filter (fun e => decide (e.1 = v ∨ e.2 = v))).length
def terms : List Nat := [0,1,4,6,7,9]
def valid (m : Nat) : Bool :=
  (List.range 10).all fun v =>
    if terms.contains v then decide (degree m v = 1 ∨ degree m v = 2)
    else decide (degree m v = 2)
def ends (m : Nat) : List Nat :=
  (List.range 10).filter (fun v => decide (degree m v = 1))
def mixed (m : Nat) : Bool :=
  decide ((ends m).length = 2) &&
  ((ends m).contains 0 || (ends m).contains 9) &&
  ((ends m).contains 1 || (ends m).contains 4 || (ends m).contains 6 || (ends m).contains 7)
def split (m : Nat) : Bool :=
  decide ((ends m).length = 4) && (ends m).contains 0 && (ends m).contains 9
def closedCycle (m : Nat) : Bool :=
  let X := [2,3,4,5]
  X.all (fun v => decide (degree m v = 2)) &&
  (chosen m).all (fun e => decide ((e.1 ∈ X) = (e.2 ∈ X)))
def adj (m : Nat) (u v : Nat) : Bool :=
  (chosen m).contains (u,v) || (chosen m).contains (v,u)
def walk : Nat → List Nat → Bool
  | m, u::v::xs => adj m u v && walk m (v::xs)
  | _, _ => true
def stPath (m : Nat) : Bool := walk m [0,1,2,3,8,9]
def audit (m : Nat) : Bool :=
  (!valid m || !mixed m) &&
  (!valid m || !split m || closedCycle m || stPath m)
set_option maxRecDepth 10000
set_option maxHeartbeats 0
theorem allMasks : ∀ m : Fin 128, audit m = true := by decide

theorem unique_st_mask : ∀ m : Fin 128,
    valid m = true → ends m = [0,9] → m.val = 15 := by decide

theorem planted :
    walk 15 (List.range 10) = true ∧
    walk 112 [6,7] = true ∧
    walk 112 [4,5,2,3,8,9,0,1] = true ∧
    ([6,7] ++ [4,5,2,3,8,9,0,1] : List Nat).Nodup := by decide

-- Local gate: degree-two interior vertices require an even number of selected boundary edges.
-- A nonempty closed all-degree-two set cannot occur in a disjoint path cover.
-- The first disjunction excludes closure of the patch with no attachments; the
-- next two exclude closure involving a saturated left or right socket.
theorem cross_gate (l r : Nat)
    (hl : l ≤ 2) (hr : r ≤ 2)
    (he : (l+r) % 2 = 0)
    (hn : l+r > 0) (hL : l ≠ 2 ∨ r = 1) (hR : r ≠ 2 ∨ l = 1) :
    l = 1 ∧ r = 1 := by omega

def host : List (Nat × Nat) := [(1,2),(3,4),(5,6),(7,8),(2,5),(3,8),(0,9),(10,12),(10,13),(10,14),(11,12),(11,13),(11,14),(12,14),(13,14),(0,10),(0,11),(1,12),(1,13),(15,17),(15,18),(15,19),(16,17),(16,18),(16,19),(17,19),(18,19),(2,15),(2,16),(3,17),(3,18),(20,22),(20,23),(20,24),(21,22),(21,23),(21,24),(22,24),(23,24),(4,20),(4,21),(5,22),(5,23),(25,27),(25,28),(25,29),(26,27),(26,28),(26,29),(27,29),(28,29),(6,25),(6,26),(7,27),(7,28),(30,32),(30,33),(30,34),(31,32),(31,33),(31,34),(32,34),(33,34),(8,30),(8,31),(9,32),(9,33),(35,36),(35,37),(36,37),(36,38),(37,38),(37,39),(38,39),(6,35),(1,35),(0,36),(9,38),(7,39),(4,39)]
def hostDegree (v : Nat) : Nat := (host.filter (fun e => decide (e.1 = v ∨ e.2 = v))).length

def rootPaths : List (List (List Nat)) := [[[0,10,12,1],[0,11,13,1],[0,36,35,1],[0,9,38,37,35,6,5,2,1]],[[0,10,12,1,2],[0,36,35,6,5,2],[0,9,32,30,8,3,17,15,2],[0,11,13,1,35,37,39,4,3,18,16,2]],[[0,9,32,30,8,3],[0,36,37,39,4,3],[0,10,12,1,2,15,17,3],[0,11,13,1,35,6,5,2,16,18,3]],[[0,9,38,39,4],[0,36,35,6,5,22,20,4],[0,10,12,1,2,5,23,21,4],[0,11,13,1,35,37,39,7,8,3,4]],[[0,36,35,6,5],[0,10,12,1,2,5],[0,9,38,39,4,20,22,5],[0,11,13,1,35,37,39,7,8,3,4,21,23,5]],[[0,36,35,6],[0,10,12,1,2,5,6],[0,9,38,39,7,27,25,6],[0,11,13,1,35,37,39,4,3,8,7,28,26,6]],[[0,9,38,39,7],[0,36,35,6,25,27,7],[0,10,12,1,2,5,6,26,28,7],[0,11,13,1,35,37,39,4,3,8,7]],[[0,9,32,30,8],[0,36,37,39,7,8],[0,10,12,1,2,15,17,3,8],[0,11,13,1,35,36,38,9,33,31,8]],[[0,9],[0,36,38,9],[0,10,12,1,2,15,17,3,8,30,32,9],[0,11,13,1,35,37,39,7,8,31,33,9]],[[0,10],[0,11,12,10],[0,36,35,1,13,10],[0,9,38,37,35,6,5,2,1,12,14,10]],[[0,11],[0,10,12,11],[0,36,35,1,13,11],[0,9,38,37,35,6,5,2,1,12,14,11]],[[0,10,12],[0,11,12],[0,36,35,1,12],[0,9,38,37,35,6,5,2,1,13,14,12]],[[0,10,13],[0,11,13],[0,36,35,1,13],[0,9,38,37,35,6,5,2,1,12,14,13]],[[0,10,14],[0,11,14],[0,36,35,1,12,14],[0,9,38,37,35,6,5,2,1,13,14]],[[0,10,12,1,2,15],[0,9,32,30,8,3,17,15],[0,36,37,39,4,3,18,15],[0,11,13,1,35,6,5,2,16,19,15]],[[0,10,12,1,2,16],[0,9,32,30,8,3,17,16],[0,36,37,39,4,3,18,16],[0,11,13,1,35,6,5,2,15,19,16]],[[0,9,32,30,8,3,17],[0,10,12,1,2,15,17],[0,36,35,6,5,2,16,17],[0,11,13,1,35,37,39,4,3,18,19,17]],[[0,9,32,30,8,3,18],[0,10,12,1,2,15,18],[0,36,35,6,5,2,16,18],[0,11,13,1,35,37,39,4,3,17,19,18]],[[0,10,12,1,2,15,19],[0,9,32,30,8,3,17,19],[0,36,35,6,5,2,16,19],[0,11,13,1,35,37,39,4,3,18,19]],[[0,9,38,39,4,20],[0,36,35,6,5,22,20],[0,10,12,1,2,5,23,20],[0,11,13,1,35,37,39,7,8,3,4,21,24,20]],[[0,9,38,39,4,21],[0,36,35,6,5,22,21],[0,10,12,1,2,5,23,21],[0,11,13,1,35,37,39,7,8,3,4,20,24,21]],[[0,36,35,6,5,22],[0,9,38,39,4,20,22],[0,10,12,1,2,5,23,21,22],[0,11,13,1,35,37,39,7,8,3,4,21,24,22]],[[0,36,35,6,5,23],[0,9,38,39,4,20,23],[0,10,12,1,2,5,22,21,23],[0,11,13,1,35,37,39,7,8,3,4,21,24,23]],[[0,9,38,39,4,20,24],[0,36,35,6,5,22,24],[0,10,12,1,2,5,23,24],[0,11,13,1,35,37,39,7,8,3,4,21,24]],[[0,36,35,6,25],[0,9,38,39,7,27,25],[0,10,12,1,2,5,6,26,28,25],[0,11,13,1,35,37,39,4,3,8,7,28,29,25]],[[0,36,35,6,26],[0,9,38,39,7,27,26],[0,10,12,1,2,5,6,25,28,26],[0,11,13,1,35,37,39,4,3,8,7,28,29,26]],[[0,9,38,39,7,27],[0,36,35,6,25,27],[0,10,12,1,2,5,6,26,27],[0,11,13,1,35,37,39,4,3,8,7,28,29,27]],[[0,9,38,39,7,28],[0,36,35,6,25,28],[0,10,12,1,2,5,6,26,28],[0,11,13,1,35,37,39,4,3,8,7,27,29,28]],[[0,36,35,6,25,29],[0,9,38,39,7,27,29],[0,10,12,1,2,5,6,26,29],[0,11,13,1,35,37,39,4,3,8,7,28,29]],[[0,9,32,30],[0,36,38,9,33,30],[0,10,12,1,2,15,17,3,8,30],[0,11,13,1,35,37,39,7,8,31,34,30]],[[0,9,32,31],[0,36,38,9,33,31],[0,10,12,1,2,15,17,3,8,31],[0,11,13,1,35,37,39,7,8,30,34,31]],[[0,9,32],[0,36,38,9,33,30,32],[0,10,12,1,2,15,17,3,8,31,32],[0,11,13,1,35,37,39,7,8,30,34,32]],[[0,9,33],[0,36,38,9,32,30,33],[0,10,12,1,2,15,17,3,8,31,33],[0,11,13,1,35,37,39,7,8,30,34,33]],[[0,9,32,34],[0,36,38,9,33,34],[0,10,12,1,2,15,17,3,8,30,34],[0,11,13,1,35,37,39,7,8,31,34]],[[0,36,35],[0,9,38,37,35],[0,10,12,1,35],[0,11,13,1,2,5,6,35]],[[0,36],[0,9,38,36],[0,10,12,1,35,36],[0,11,13,1,2,5,6,35,37,36]],[[0,36,37],[0,9,38,37],[0,10,12,1,35,37],[0,11,13,1,2,5,22,20,4,39,37]],[[0,9,38],[0,36,38],[0,10,12,1,35,37,38],[0,11,13,1,2,5,22,20,4,39,38]],[[0,9,38,39],[0,36,37,39],[0,10,12,1,2,5,22,20,4,39],[0,11,13,1,35,6,25,27,7,39]]]
def normEdge (u v : Nat) : Nat × Nat := (min u v,max u v)
def hostNorm : List (Nat × Nat) := host.map (fun e => normEdge e.1 e.2)
def pathEdges : List Nat → List (Nat × Nat)
  | u::v::xs => normEdge u v :: pathEdges (v::xs)
  | _ => []
def rootCertificate (t : Nat) (ps : List (List Nat)) : Bool :=
  decide (ps.length = 4) &&
  ps.all (fun p => decide (p.head? = some 0 ∧ p.getLast? = some t ∧ p.Nodup) &&
    (pathEdges p).all (fun e => hostNorm.contains e)) &&
  decide ((ps.flatMap pathEdges).Nodup)

theorem host_quartic :
    host.length = 80 ∧ hostNorm.Nodup ∧
    (∀ v : Fin 40, hostDegree v = 4) ∧
    host.all (fun e => decide (e.1 < 40 ∧ e.2 < 40 ∧ e.1 ≠ e.2)) = true := by decide
theorem roots : ∀ i : Fin 39,
    rootCertificate (i.val+1) (rootPaths[i.val]!) = true := by decide

#print axioms allMasks
#print axioms unique_st_mask
#print axioms planted
#print axioms cross_gate
#print axioms host_quartic
#print axioms roots

def exteriorQ : List Nat := [0,10,13,11,14,12,1,2,15,18,16,19,17,3,4,20,23,21,24,22,5,6,25,28,26,29,27,7,8,30,33,31,34,32,9]
def exteriorR₁ : List Nat := [6,25,28,26,29,27,7]
def exteriorR₂ : List Nat := [4,20,23,21,24,22,5,2,15,18,16,19,17,3,8,30,33,31,34,32,9,0,10,13,11,14,12,1]
def cycleQ : List Nat := [0,10,13,11,14,12,1,2,15,18,16,19,17,3,4,20,23,21,24,22,5,6,25,28,26,29,27,7,8,30,33,31,34,32,9,38,39,37,35,36]
def alternate : List Nat := [0,10,13,11,14,12,1,35,6,25,28,26,29,27,7,39,4,20,23,21,24,22,5,2,15,18,16,19,17,3,8,30,33,31,34,32,9,38,37,36]
def hostWalk (p : List Nat) : Bool :=
  (pathEdges p).all (fun e => hostNorm.contains e)
def hostCycle (p : List Nat) : Bool :=
  hostWalk p && hostNorm.contains (normEdge (p.getLast!) (p.head!)) &&
  decide (p.Nodup ∧ p.length = 40 ∧ ∀ v : Fin 40, v.val ∈ p)

theorem literal_witnesses :
    hostWalk exteriorQ = true ∧ exteriorQ.Nodup ∧ exteriorQ.length = 35 ∧
    exteriorQ.head? = some 0 ∧ exteriorQ.getLast? = some 9 ∧
    hostWalk exteriorR₁ = true ∧ hostWalk exteriorR₂ = true ∧
    (exteriorR₁ ++ exteriorR₂).Nodup ∧ (exteriorR₁ ++ exteriorR₂).length = 35 ∧
    (∀ v : Fin 35, v.val ∈ exteriorQ ∧ v.val ∈ exteriorR₁ ++ exteriorR₂) ∧
    exteriorR₁.head? = some 6 ∧ exteriorR₁.getLast? = some 7 ∧
    exteriorR₂.head? = some 4 ∧ exteriorR₂.getLast? = some 1 ∧
    hostCycle cycleQ = true ∧ hostCycle alternate = true ∧
    ¬ ((pathEdges (cycleQ ++ [0])).contains (1,35)) ∧
    ((pathEdges (alternate ++ [0])).contains (1,35)) := by decide

#print axioms literal_witnesses
end FourPortForcedBlocks
