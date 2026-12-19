import MathProofs.Sheehan.EightCutCensus.Parallel.Check

/-!
# Layout of the columns

A rectangular table of natural numbers suffices as input. Rows zero
and one hold the two prefix bounds, row two the closed set and the port
positions. Each further row holds an edge indicator and four port labels,
followed by a bit indicating which rows use this witness.
Missing entries count as zero. The range theorem applies to every table.
-/

namespace Sheehan.EightCutCensus.Parallel

abbrev Table := List (List Nat)

def graph (n : Nat) (l : List Nat) (e : Edge) : Nat :=
  l[e.1 * (2*n-1-e.1) / 2 + (e.2-e.1-1)]?.getD 0

def data (n : Nat) (t : Table) : Columns :=
  let aux := t[2]?.getD []
  ⟨graph n (t[0]?.getD []), graph n (t[1]?.getD []), fun x => aux[x]?.getD 0,
    fun j x => aux[n + 4*j.val + x]?.getD 0,
    (t.drop 3).map fun l =>
      ⟨l[n*(n-1)/2 + 12]?.getD 0, graph n l, fun j x => l[n*(n-1)/2 + 3*j.val + x]?.getD 0⟩⟩

end Sheehan.EightCutCensus.Parallel
