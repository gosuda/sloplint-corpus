import Std

set_option autoImplicit false

namespace EGNearPort

universe u v

/-- Absence of simple cycles of lengths 4, 6, 8 in a bipartite graph with
adjacency `E : Minus → Plus → Prop`. The two vertex sorts are disjoint. -/
structure NoShort {Minus : Type u} {Plus : Type v}
    (E : Minus → Plus → Prop) : Prop where
  no4 : ∀ {a b : Minus} {x y : Plus},
    a ≠ b → x ≠ y → E a x → E b x → E b y → E a y → False
  no6 : ∀ {a b c : Minus} {x y z : Plus},
    a ≠ b → a ≠ c → b ≠ c →
    x ≠ y → x ≠ z → y ≠ z →
    E a x → E b x → E b y → E c y → E c z → E a z → False
  no8 : ∀ {a b c d : Minus} {w x y z : Plus},
    a ≠ b → a ≠ c → a ≠ d → b ≠ c → b ≠ d → c ≠ d →
    w ≠ x → w ≠ y → w ≠ z → x ≠ y → x ≠ z → y ≠ z →
    E a w → E b w → E b x → E c x →
    E c y → E d y → E d z → E a z → False

/-- A concrete simple alternating six-edge route a-w-b-x-c-y-d cannot
have any two-edge shortcut between a and d. The witnesses are explicit
simple 4-, 6-, or 8-cycles, including all overlaps with the shortcut. -/
theorem no_two_edge_shortcut_to_six_path
    {Minus : Type u} {Plus : Type v} {E : Minus → Plus → Prop}
    (h : NoShort E) {a b c d : Minus} {w x y z : Plus}
    (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (hwx : w ≠ x) (hwy : w ≠ y) (hxy : x ≠ y)
    (eaw : E a w) (ebw : E b w) (ebx : E b x) (ecx : E c x)
    (ecy : E c y) (edy : E d y) (edz : E d z) (eaz : E a z) : False := by
  by_cases hw : z = w
  · subst z
    exact h.no6 hbc hbd hcd hxy (Ne.symm hwx) (Ne.symm hwy)
      ebx ecx ecy edy edz ebw
  by_cases hx : z = x
  · subst z
    exact h.no4 hab hwx eaw ebw ebx eaz
  by_cases hy : z = y
  · subst z
    exact h.no6 hab hac hbc hwx hwy hxy eaw ebw ebx ecx ecy eaz
  exact h.no8 hab hac had hbc hbd hcd hwx hwy (Ne.symm hw)
    hxy (Ne.symm hx) (Ne.symm hy) eaw ebw ebx ecx ecy edy edz eaz

/-- Order-73 near-port exclusion. A proposed simple 8-path that begins
source-v-near has six edges remaining from near to target. A known
length-four control path with the same prefix supplies near-z-target,
which is incompatible with those six edges. The shared prefix itself
is not needed once the simple suffix and the control shortcut are known. -/
theorem length_eight_prefix_forbidden
    {Minus : Type u} {Plus : Type v} {E : Minus → Plus → Prop}
    (h : NoShort E) {near midpoint other target : Minus}
    {w x y z : Plus}
    (han : near ≠ midpoint) (hao : near ≠ other) (hat : near ≠ target)
    (hmo : midpoint ≠ other) (hmt : midpoint ≠ target) (hot : other ≠ target)
    (hwx : w ≠ x) (hwy : w ≠ y) (hxy : x ≠ y)
    (enw : E near w) (emw : E midpoint w) (emx : E midpoint x)
    (eox : E other x) (eoy : E other y) (ety : E target y)
    (enz : E near z) (etz : E target z) : False :=
  no_two_edge_shortcut_to_six_path h han hao hat hmo hmt hot hwx hwy hxy
    enw emw emx eox eoy ety etz enz

#print axioms no_two_edge_shortcut_to_six_path
#print axioms length_eight_prefix_forbidden

end EGNearPort
