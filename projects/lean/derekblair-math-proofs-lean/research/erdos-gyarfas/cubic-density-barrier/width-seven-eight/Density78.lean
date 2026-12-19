import Std
namespace CleanStrandWidthEight
theorem density_seven (h l l0 k e bad n : Nat)
    (hn : n = h+l) (hrun : h+13 ≤ 14*bad) (hbad : 2*bad ≤ 3*k+e)
    (hinc : 2*l = 4*h + 2*l0 + k + e) : 85*n+13 ≤ 127*l := by omega
theorem density_eight (h l l0 k e bad n : Nat)
    (hn : n = h+l) (hrun : h+15 ≤ 16*bad) (hbad : 2*bad ≤ 3*k+e)
    (hinc : 2*l = 4*h + 2*l0 + k + e) : 97*n+15 ≤ 145*l := by omega
#print axioms density_seven
#print axioms density_eight
end CleanStrandWidthEight
