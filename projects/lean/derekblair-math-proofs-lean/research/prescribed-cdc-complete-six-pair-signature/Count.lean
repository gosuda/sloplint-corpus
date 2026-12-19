import Std
namespace FullSignature

def partitions : List (List Nat × Nat) :=
 [([5,1],1),([4,2],1),([3,3],2),([4,1,1],2),
  ([3,2,1],1),([2,2,2],6),([3,1,1,1],6),([2,2,1,1],4)]
def fact : Nat → Nat
 | 0 => 1
 | n+1 => (n+1) * fact n
def count (s : List Nat) (mult : Nat) : Nat :=
  720 / (mult * (s.map fact).foldl (·*·) 1) * (6 / fact (4-s.length))
def cross : List Nat → Nat
 | [] => 0
 | a::t => a*t.sum + cross t
def exponent (s : List Nat) : Nat :=
  cross s - 2 + if s.length == 2 || s.countP (fun n => n%2==1) == 2 then 1 else 0
def row (S : List Nat × Nat) : Nat × Nat × Nat :=
  (count S.1 S.2, cross S.1, exponent S.1)
def table : List (Nat × Nat × Nat) := partitions.map row

set_option maxRecDepth 10000
theorem partition_table :
    table = [(18,5,4),(45,8,7),(30,9,8),(90,9,8),(360,11,10),
        (90,12,10),(120,12,10),(270,13,12)] := by decide
theorem dual_count : (table.map (·.1)).sum = 1023 := by decide
theorem total_scaled :
    (table.map (fun (m,_,e) => m * 2^(12-e))).sum = 10518 := by decide
theorem strict_union_bound : 10518 < 3*2^12 := by decide
#print axioms partition_table
#print axioms dual_count
#print axioms total_scaled
#print axioms strict_union_bound
end FullSignature
