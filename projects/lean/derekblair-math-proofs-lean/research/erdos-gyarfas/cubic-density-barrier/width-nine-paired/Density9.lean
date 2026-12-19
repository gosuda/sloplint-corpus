import Std
namespace PureIncomingWidthNine
theorem density (h l l0 k e bad n : Nat)
    (hn : n = h+l) (hrun : h+18 ≤ 19*bad) (hbad : 2*bad ≤ 3*k+e)
    (hinc : 2*l = 4*h + 2*l0 + k + e) :
    115*n+18 ≤ 172*l := by omega
#print axioms density
end PureIncomingWidthNine
