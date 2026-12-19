import Init.Omega

namespace TimedCover
def Live (s e x : Int) : Prop := s ≤ x ∧ x ≤ e
def Safe (s e L R : Int) : Prop := L ≤ s ∧ e ≤ R

theorem guard_pair {s e t L R : Int}
    (hLt : L ≤ t) (htR : t ≤ R) (live : Live s e t) :
    (Live s e (L-1) ∨ Live s e (R+1)) ↔ ¬ Safe s e L R := by
  unfold Live Safe at *
  omega

theorem no_safe_point_emulates {ι : Type} (s e : ι → Int) {t L R : Int}
    (hLt : L ≤ t) (htR : t ≤ R)
    (none : ∀ k, Live (s k) (e k) t → ¬ Safe (s k) (e k) L R) :
    ∀ k, Live (s k) (e k) t →
      Live (s k) (e k) (L-1) ∨ Live (s k) (e k) (R+1) :=
  fun k live => (guard_pair hLt htR live).mpr (none k live)

theorem joined_covers {l c d r t : Int}
    (hcd : c ≤ d)
    (ht : Live l r t) :
    Live l d t ∨ Live c r t := by
  unfold Live at *
  omega

theorem one_wrap_exact {a b s e : Int} (hsafe : Safe s e a b)
    (hla : Live s e a) (hlb : Live s e b) :
    s = a ∧ e = b := by
  unfold Live Safe at *
  omega

example : 2*32-1 = 63 := rfl
example : 32*32 = 1024 := rfl
example : 2*32*32-63 = 1985 := rfl
example : 32^3 = 32768 := rfl
example : (1985-1024)*(1088+32) = 1076320 := rfl
example : (1985-1024)*(1088+40) = 1084008 := rfl
example : (1024-63)*1184 = 1137824 := rfl
example : (1024-63)*2400 = 2306400 := rfl

#print axioms guard_pair
#print axioms no_safe_point_emulates
#print axioms joined_covers
#print axioms one_wrap_exact
end TimedCover
