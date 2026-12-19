def pts := List.range 27
def edge (x y : Nat) : Nat := 27 * min x y + max x y
def edges : List Nat :=
  pts.flatMap (fun x => (pts.filter fun y => x<y).map fun y => edge x y)
def live (time : Array Nat) (j x y : Nat) : Bool := x != y && j ≤ time[edge x y]!
def verifyStep (time : Array Nat) (cert : Array Step) (i : Nat) : Bool := Id.run do
  let (x,y,z) := cert[i]!
  let j := i+1
  let q := pts.filter (fun n => live time j x n && live time j y n)
  return x<y && y<27 && z<27 && x != z && y != z &&
    q == [z] && time[edge x y]! == j && time[edge x z]! == j && time[edge y z]! == j

def matchesHeld (triples : List Step) (time : Array Nat) : Bool :=
  let held := triples.flatMap (fun (a,b,c) => [edge a b,edge a c,edge b c])
  held.length==243 && held.eraseDups.length ==243 &&
  held.all (fun e => edges.contains e && time[e]! == 0) &&
  edges.countP (fun e => time[e]!>0)==108 &&
  edges.all (fun e => time[e]! ≤36)
def verify (held : List Step) (time : Array Nat) (cert : Array Step) : Bool :=
  time.size==729 && cert.size==36 && matchesHeld held time &&
  (List.range 36).all (verifyStep time cert)

theorem connected0_forced_peel : verify held0 time0 cert0 = true := by decide
theorem connected1_forced_peel : verify held1 time1 cert1 = true := by decide
#print axioms connected0_forced_peel
#print axioms connected1_forced_peel
end ConnectedPeel
