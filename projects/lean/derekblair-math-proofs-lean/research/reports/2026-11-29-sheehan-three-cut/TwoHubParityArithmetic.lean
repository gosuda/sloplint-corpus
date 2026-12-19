import Std.Tactic

namespace TwoHubParity

def other (j : Fin 3) : Nat := if j = 2 then 1 else 0
def mate (j : Fin 3) : Nat := if j = 1 then 1 else 0
def tripleCross (j l : Fin 3) : Nat :=
  if mate j = 0 ∧ mate l = 0 ∧ other j + other l = 1 then 1 else 0

theorem partition_three_split :
    ∀ j l : Fin 3,
      (other j + other l) % 2 =
      (tripleCross j l + mate j * other l + mate l * other j) % 2 := by decide

theorem triple_symmetry (p q c d : Nat)
    (h : (p+q)%2=(c+d)%2) :
    (p+c)%2=(q+d)%2 := by omega

theorem cut_triangle (p q r x y z : Nat)
    (hx : x%2=(p+q)%2) (hy : y%2=(q+r)%2) (hz : z%2=(r+p)%2) :
    (x+y+z)%2=0 := by omega

theorem cross_quad :
    ∀ a b c d : Fin 2,
      ((a.val+b.val)*(c.val+d.val))%2 =
      (a.val*c.val+a.val*d.val+b.val*c.val+b.val*d.val)%2 := by decide

theorem port_pair (n q : Nat) (h : (n+q)%2=0) :
    n%2=q%2 := by omega

#print axioms partition_three_split
#print axioms triple_symmetry
#print axioms cut_triangle
#print axioms cross_quad
#print axioms port_pair
end TwoHubParity
