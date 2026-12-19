import Std

theorem sparse_nonfacial_triangle_census
    (P H L Y0 Y1 bad : Nat)
    (euler : L ≤ P)
    (budget : 2*H ≤ 7*L + 3*(Y0+Y1))
    (incidence : 5*P+7*L ≤ 3*H+8*Y0+4*Y1+19*bad) :
    3*L ≤ 25*Y0+17*Y1+38*bad := by
  omega

theorem sparse_nonfacial_triangle_threshold
    (P H L Y0 Y1 bad : Nat)
    (euler : L ≤ P)
    (budget : 2*H ≤ 7*L + 3*(Y0+Y1))
    (incidence : 5*P+7*L ≤ 3*H+8*Y0+4*Y1+19*bad) :
    3*L ≤ 25*(Y0+Y1)+38*bad := by
  have h := sparse_nonfacial_triangle_census P H L Y0 Y1 bad euler budget incidence
  omega

#print axioms sparse_nonfacial_triangle_census
#print axioms sparse_nonfacial_triangle_threshold
