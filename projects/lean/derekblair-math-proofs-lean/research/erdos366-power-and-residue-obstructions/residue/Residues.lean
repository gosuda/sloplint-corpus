import Init.Omega

namespace Erdos366Residues

def image (m : Nat) (x : Nat) : Nat := (x*x+x+1) % m
def phiIn (m t : Nat) : Bool := (List.range m).any (fun x => image m x == t%m)

theorem p11 : ∀ a b : Fin 2, phiIn 11 (3*10^a.val*1^b.val) = true → a.val=0 := by decide

theorem p13 : ∀ a b : Fin 12, a.val%2=0 → a.val%3=b.val%3 →
    phiIn 13 (3*4^a.val*2^b.val) = true → b.val%2=0 := by decide

theorem p7 : ∀ a b : Fin 6, a.val%3=0 →
    phiIn 7 (3*6^a.val*3^b.val) = true → b.val%3 ≠ 1 := by decide

theorem p61 : ∀ a b : Fin 15, a.val%3=0 →
    phiIn 61 (3*13^a.val*12^b.val) = true → b.val%3 ≠ 2 := by decide

#print axioms p11
#print axioms p13
#print axioms p7
#print axioms p61
end Erdos366Residues
