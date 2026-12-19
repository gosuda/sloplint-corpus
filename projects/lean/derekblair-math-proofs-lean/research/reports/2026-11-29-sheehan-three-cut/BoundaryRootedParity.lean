import Std.Tactic

abbrev Edge := Nat × Nat
def eqE (e : Edge) (u v : Nat) : Bool :=
  (e.1 == u && e.2 == v) || (e.2 == u && e.1 == v)

def red (n : Nat) : List Edge :=
  (List.range n).map fun i => (i,(i+1)%n)

def blue : List Edge := [(1,7),(7,16),(16,3),(3,17),(17,14),(14,1),
  (2,10),(10,8),(8,2),(9,5),(5,11),(11,4),(4,12),(12,0),(0,9),(6,15),(15,13),(13,6)]

def matchCover (es : List Edge) : Nat → List Nat → List Nat → Bool
  | 0, req, _ => req.isEmpty
  | _+1, [], _ => true
  | fuel+1, x::xs, av =>
    av.any fun y => x != y && es.any (fun e => eqE e x y) &&
      matchCover es fuel (xs.filter (· != y)) (av.filter (fun i => i != x && i != y))

def arc (n a len : Nat) : List Nat := (List.range len).map fun i => (a+i)%n

def arcMatch (n : Nat) (es : List Edge) (a len : Nat) : Bool :=
  let l := arc n a len
  matchCover es len (l.drop 1 |>.take (len-2)) l

def alt : List Nat := [0,1,2,3,4,5,6,7,16,17,14,15,13,12,11,10,8,9]
def closedEdges : List Nat → List Edge
  | [] => []
  | a::b => (a::b).zip (b ++ [a])

def graph : List Edge := red 18 ++ blue

set_option maxRecDepth 4000
set_option maxHeartbeats 2000000
theorem proper_arc_obstruction :
    (List.range 18).all (fun a => (List.range 15).all (fun k => !arcMatch 18 blue a (k+3))) = true := by decide

theorem literal_alternate :
    alt.Nodup ∧ alt.length = 18 ∧ alt.all (· < 18) = true ∧
    (closedEdges alt).all (fun f => graph.any (fun e => eqE e f.1 f.2)) = true ∧
    (closedEdges alt).any (fun f => !(red 18).any (fun e => eqE e f.1 f.2)) = true := by decide

theorem literal_quartic :
    (List.range 18).all (fun v => (graph.filter (fun e => e.1 == v || e.2 == v)).length == 4) = true := by decide

theorem balanced_color_charge (cross aa bb k : Nat)
    (ha : cross + 2 * aa = 2 * k) (hb : cross + 2 * bb = 2 * k) :
    aa = bb := by omega

def gS : List Edge := (List.range 4).flatMap fun u =>
  ((List.range 4).map (·+4)).filterMap fun v =>
    if (u == 0 && v == 4) || (u == 1 && v == 5) then none else some (u,v)
def outerS : List Edge := [(8,9),(8,11),(8,12),(9,10),(9,12),(10,11),(10,12),(11,12)]
def cutS : List Edge := [(0,8),(1,9),(4,10),(5,11)]
def gSeal := gS ++ outerS ++ cutS
def hSeal : List Nat := [0,6,2,4,10,11,5,3,7,1,9,12,8]
def aSeal : List Nat := [0,8,12,9,1,4,10,11,5,3,7,2,6]
def hasE (es : List Edge) (f : Edge) := es.any (fun e => eqE e f.1 f.2)
def isWalkSeal (w : List Nat) := w.Nodup ∧ w.length = 13 ∧
   w.all (· < 13) = true ∧ (closedEdges w).all (hasE gSeal) = true
theorem literal_sealed_alternate :
    isWalkSeal hSeal ∧ isWalkSeal aSeal ∧
    cutS.all (hasE (closedEdges hSeal)) = true ∧
    cutS.all (hasE (closedEdges aSeal)) = true ∧
    outerS.all (fun e => hasE (closedEdges hSeal) e == hasE (closedEdges aSeal) e) = true ∧
    (closedEdges aSeal).any (fun e => !hasE (closedEdges hSeal) e) = true ∧
    (List.range 13).all (fun v => (gSeal.filter (fun e => e.1 == v || e.2 == v)).length == 4) = true := by
  unfold isWalkSeal
  decide

#print axioms balanced_color_charge
#print axioms literal_sealed_alternate

#print axioms proper_arc_obstruction
#print axioms literal_alternate
#print axioms literal_quartic

def chargedAlt : List Nat := [2,3,4,5,6,7,1,0,17,16,15,14,13,12,11,10,9,8]
def internalChosen : List Edge := [(1,2),(7,8)]
def localBlue : List Edge := [(1,7),(8,2)]
def localCaps : List Edge := [(2,7),(8,1)]
def coord (v : Nat) : Int := if v == 2 || v == 7 then 1 else -1
def chg (e : Edge) := coord e.1 + coord e.2

theorem literal_charged_alternate :
    chargedAlt.Nodup ∧ chargedAlt.length = 18 ∧ chargedAlt.all (· < 18) = true ∧
    (closedEdges chargedAlt).all (hasE graph) = true ∧
    (red 18).all (fun e => hasE (closedEdges chargedAlt) e == !hasE internalChosen e) = true ∧
    localBlue.all (hasE (closedEdges chargedAlt)) = true ∧
    (internalChosen ++ localBlue).all (fun e => chg e == 0) = true ∧
    localCaps.map chg = [2,-2] := by decide

#print axioms literal_charged_alternate
