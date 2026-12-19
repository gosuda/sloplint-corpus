import Init

namespace Kirkman27

abbrev Point := Fin 27
abbrev Role := Fin 13

/-- The role of a pair is the parallel class of its unique block. Each
colour graph is a disjoint union of triangles. The diagonal is unused. -/
structure Design where
  role : Point → Point → Role
  symm : ∀ x y, role x y = role y x
  partners : ∀ x c, ∃ a b, x ≠ a ∧ x ≠ b ∧ a ≠ b ∧
    ∀ y, y ≠ x ∧ role x y = c ↔ y = a ∨ y = b
  close : ∀ x y z, x ≠ y → x ≠ z → y ≠ z → role x y = role x z → role y z = role x y

/-- A chart numbers the points and roles just once. Each of the thirteen
classes can then be read using the same translation convention. -/
structure Chart (D : Design) where
  pt : Nat → Point
  cl : Nat → Role
  inj : ∀ x y, x < 27 → y < 27 → pt x = pt y → x = y
  onto : ∀ p, ∃ x, x < 27 ∧ pt x = p
  allRoles : ∀ c, ∃ k, k < 13 ∧ c = cl k
  diff : ∀ x y, x < 13 → y < 13 → cl x = cl y → x = y
  incident : ∀ x, x < 26 → D.role (pt 26) (pt x) = cl (x%13)
  equivariant : ∀ k x y, k < 13 → x < 26 → y < 26 → x ≠ y →
    (D.role (pt (13*(x/13)+(x+k)%13)) (pt (13*(y/13)+(y+k)%13)) = cl k ↔
      D.role (pt x) (pt y) = cl 0)

end Kirkman27
