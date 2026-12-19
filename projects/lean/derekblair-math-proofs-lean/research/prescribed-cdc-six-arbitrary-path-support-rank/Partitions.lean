import Std
namespace SupportRank
-- Add the next labelled vertex to one of j existing classes,
-- or create a new singleton class.
def count : Nat → Nat → Nat
  | 0, j => if j == 0 then 1 else 0
  | _+1, 0 => 0
  | n+1, j+1 => (j+1) * count n (j+1) + count n j
def sixCounts := (List.range 6).map (fun j => count 6 (j+1))
theorem bell_six : sixCounts.sum = 203 := by decide
theorem stirling_six : sixCounts = [1,31,90,65,15,1] := by decide
#print axioms bell_six
#print axioms stirling_six
end SupportRank
