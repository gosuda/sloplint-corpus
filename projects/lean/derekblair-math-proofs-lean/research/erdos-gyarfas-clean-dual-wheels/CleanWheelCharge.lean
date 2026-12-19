import Init.Omega
namespace CleanWheel
theorem charge (n chi P H D5 D6 : Int)
    (euler : n = 4*P + 2*H - 14*chi)
    (allHexDirty : H = D6)
    (budget : 5*(P-D5) ≤ 6*H) :
    5*n + 70*chi ≤ 20*D5 + 34*D6 := by omega

theorem dirty_triangle_bound (n chi D5 D6 T : Int)
    (bound : 5*n + 70*chi ≤ 20*D5 + 34*D6)
    (nonneg : 0 ≤ D5)
    (cover : D5+D6 ≤ 3*T) :
    5*n + 70*chi ≤ 102*T := by omega
#print axioms charge
#print axioms dirty_triangle_bound
end CleanWheel
