import Std

namespace CleanStrandWidthSix

theorem frontier_le_budget (d D e es p w k : Nat)
    (hD : d ≤ D) (he : e ≤ es) (hw : w + p = 2*d + e)
    (hk : k = 2*D + es) :
    w + p + (es-e) ≤ k := by omega

theorem conditional_density
    (h l l0 k e bad n : Nat)
    (hn : n = h+l)
    (hclean : h+10 ≤ 11*bad)
    (hbad : 2*bad ≤ 3*k+e)
    (hinc : 2*l = 4*h + 2*l0 + k + e) :
    67*n+10 ≤ 100*l := by omega

#print axioms frontier_le_budget
#print axioms conditional_density
end CleanStrandWidthSix
