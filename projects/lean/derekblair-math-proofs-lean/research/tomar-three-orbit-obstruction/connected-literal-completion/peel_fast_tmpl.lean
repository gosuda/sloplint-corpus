def pts := List.range 27
def row (root : Nat) (T : List Step) : List Nat :=
  let forbid := T.flatMap (fun (a,b,c) => if a==root then [b,c] else if b==root then [a,c] else if c==root then [a,b] else [])
  pts.filter (fun y => y != root && !(forbid.contains y))

def verifyHeld (T : List Step) (G : List (List Nat)) : Bool :=
  T.length==81 && G == pts.map (fun p => row p T)

def goodStep (G H : List (List Nat)) (q : Step) : Bool :=
  let (a,b,c) := q
  let la := G[a]?.getD []
  let lb := G[b]?.getD []
  a<27 && b<27 && c<27 && a<b && a != c && b != c &&
    la.contains b && (la.filter (fun x => lb.contains x)) == [c] &&
    G.length==27 && H.length==27 && pts.all (fun x =>
    let L := G[x]?.getD []
    H[x]?.getD [] ==
      if x==a then L.filter (fun y => y != b && y != c) else
      if x==b then L.filter (fun y => y != a && y != c) else
      if x==c then L.filter (fun y => y != a && y != b) else L)

def chain (G : List (List Nat)) : List (Step × List (List Nat)) → Bool
  | [] => G.all List.isEmpty
  | (q,H)::ts => goodStep G H q && chain H ts

theorem literal_support0 : verifyHeld held0 start0 = true := by decide
theorem literal_support1 : verifyHeld held1 start1 = true := by decide
theorem connected0_forced_peel : cert0.length = 36 ∧ chain start0 cert0 = true := by decide
theorem connected1_forced_peel : cert1.length = 36 ∧ chain start1 cert1 = true := by decide
#print axioms literal_support0
#print axioms literal_support1
#print axioms connected0_forced_peel
#print axioms connected1_forced_peel
end ConnectedPeel
