import Init.Omega

namespace LeakOutage
theorem residual_budget {s b f : Nat} (h : s < b+f+1) :
    s - f ≤ b := by omega

theorem coverage_necessary {s b f : Nat} (h : b < s-f) :
    b+f+1 ≤ s := by omega

theorem color_recovery {b f missing : Nat} (h : missing ≤ f) :
    b+1 ≤ b+f+1-missing := by omega

theorem clean_color_budget {b f opened : Nat} (h : opened ≤ b) :
    f+1 ≤ b+f+1-opened := by omega

theorem endpoint_frontier {r l u shared exact : Nat}
    (hl : r ≤ l) (hu : r ≤ u) (hs : shared ≤ r) (hea : shared ≤ exact) :
    2*r - min r exact ≤ l+u-shared := by
  omega

example : 3*(2*32-1)=189 := rfl
example : 3*32^2=3072 := rfl
example : 2*3*32^2-189=5955 := rfl
example : 3*32^3=98304 := rfl
example : (3072-189)*1184=3413472 := rfl
example : (3072-189)*2400=6919200 := rfl
example : (5955-3072)*(1088+32)=3228960 := rfl
example : 189*2400=453600 := rfl

#print axioms residual_budget
#print axioms coverage_necessary
#print axioms color_recovery
#print axioms clean_color_budget
#print axioms endpoint_frontier
end LeakOutage
