import Init.Omega
namespace FranklPrincipal

theorem singly_nonempty (t D d q X Y : Int) (dD : d=D+q)
    (q0 : 0≤q) (D0 : 0≤D) (majority : 2*d<t)
    (x : X=t-D) (y : Y=t-d) :
    0<X ∧ 0<Y ∧ t<X+Y ∧ X=Y+q := by omega

theorem large_outside_impossible (n p q d M X Y A B c delta f00 : Int)
    (fib : d=n-1+p+q) (counts : X=Y+q) (q0 : 0≤q)
    (ax : A≤X) (byy : B≤Y) (one_zero : A=0 ∨ B=0)
    (exactCount : f00=A+B-Y+c-delta) (charge : c-delta≤1+p)
    (atMostAvoid : d-f00≤n-1-M) (large : 3≤M) : False := by omega

theorem large_chosen_impossible (n d M : Int)
    (base : n-1≤d) (avoid : d≤n-M) (large : 3≤M) : False := by omega

#print axioms singly_nonempty
#print axioms large_outside_impossible
#print axioms large_chosen_impossible
end FranklPrincipal
