import MathProofs.SchreierDipole.LocalPaths

namespace SchreierDipole.Slit
open Affine

universe u
variable {S F : Type u} [AddCommGroup F] {E : Vertex S → Vertex S → Prop} {v : Values F}
  (w : Window E .slit v)

theorem signs (a b : F) (ha : a ≠ 0) (hb : b ≠ 0) (odd : Rail.Two F)
    (x0 : ∀ t s, t+a = s → E (false,w.site 0 t) (true,w.site 0 s))
    (x1 : ∀ t s, t+b = s → E (false,w.site 1 t) (true,w.site 1 s))
    (no : ¬Dyadic E) : b = a ∨ b = -a := by
  have hh : a+a ≠ 0 := fun h => ha (odd a h)
  have h2 : a+a-b ≠ 0 := by
    intro h
    apply no
    refine simple_cycle w [((false,0),0),((true,0),a),((false,0),a),((true,0),a+a),
      ((false,0),a+a),((true,1),a+a),((false,1),0),((true,1),0)] 3
      (by simp [Shape.allowed]) ?_ (by decide) rfl
      (.cons (x0 0 a (zero_add _)) (.cons (w.symm (w.stay _ _)) (.cons (x0 a _ rfl)
      (.cons (w.symm (w.stay _ _)) (.cons (w.east 0 _ rfl)
      (.cons (w.symm (x1 0 (a+a) ((zero_add _).trans (sub_eq_zero.mp h).symm)))
      (.cons (w.stay _ _) (.cons (w.symm (w.east 0 _ rfl)) (.nil _)))))))))
    simp [Ne.symm ha,Ne.symm hh,ha,hh]
  have h3 : a+a+b ≠ 0 := by
    intro h
    apply no
    refine simple_cycle w [((false,0),0),((true,0),a),((false,0),a),((true,0),a+a),
      ((false,0),a+a),((true,1),a+a),((false,1),a+a),((true,1),0)] 3
      (by simp [Shape.allowed]) ?_ (by decide) rfl
      (.cons (x0 0 a (zero_add _)) (.cons (w.symm (w.stay _ _)) (.cons (x0 a _ rfl)
      (.cons (w.symm (w.stay _ _)) (.cons (w.east 0 _ rfl)
      (.cons (w.symm (w.stay _ _)) (.cons (x1 _ _ h)
      (.cons (w.symm (w.east 0 _ rfl)) (.nil _)))))))))
    simp [Ne.symm ha,Ne.symm hh,ha,hh]
  by_contra! he
  exact no (rectangle w a b x0 x1 ha hh hb (sub_ne_zero.mpr he.1.symm)
    (fun h => he.2 (eq_neg_of_add_eq_zero_left ((add_comm b a).trans h))) h2 h3)

theorem square (t : F) (h : E (false,w.site 1 t) (true,w.site 0 t)) : Dyadic E :=
  simple_cycle w [((false,0),t),((true,1),t),((false,1),t),((true,0),t)] 2
    (by simp [Shape.allowed]) (by simp) (by decide) rfl
    (.cons (w.east 0 _ rfl) (.cons (w.symm (w.stay _ _))
      (.cons h (.cons (w.symm (w.stay _ _)) (.nil _)))))

theorem finish (a c : F) (ha : a ≠ 0) (odd : Rail.Two F)
    (small : a+a+a = 0 → c = 0 ∨ c = a ∨ c = -a)
    (x0 : ∀ t s, t+a = s → E (false,w.site 0 t) (true,w.site 0 s))
    (x1 : ∀ t s, t+(-a) = s → E (false,w.site 1 t) (true,w.site 1 s))
    (y1 : ∀ t s, t+c = s → E (false,w.site 1 t) (true,w.site 0 s)) :
    Dyadic E := by
  by_cases hc : c = 0
  · exact square w 0 (y1 _ _ (by simp [hc]))
  by_cases he : c = a
  · subst c
    exact simple_cycle w [((false,0),0),((true,1),0),((false,1),0),((true,0),a)] 2
      (by simp [Shape.allowed]) (by simp) (by decide) rfl
      (.cons (w.east 0 _ rfl) (.cons (w.symm (w.stay _ _))
        (.cons (y1 0 _ (zero_add _)) (.cons (w.symm (x0 0 _ (zero_add _))) (.nil _)))))
  by_cases hd : a+c = 0
  · exact simple_cycle w [((false,0),0),((true,1),0),((false,1),a),((true,0),0)] 2
      (by simp [Shape.allowed]) (by simp) (by decide) rfl
      (.cons (w.east 0 _ rfl) (.cons (w.symm (x1 _ _ (add_neg_cancel a)))
        (.cons (y1 _ _ hd) (.cons (w.symm (w.stay _ _)) (.nil _)))))
  have hh : a+a ≠ 0 := fun h => ha (odd a h)
  have h3 : a+a+a ≠ 0 := by
    intro h
    exact hd (by rw [((small h).resolve_left hc).resolve_left he,add_neg_cancel])
  by_cases h : a+a+c = 0
  · apply right w a c x0 x1 y1 ha hh h3 hc (sub_ne_zero.mpr (Ne.symm he)) hd
    exact fun e => hh (odd _ (by rw [← sub_eq_zero.mp e] at h; exact h))
  · exact left w a c x0 x1 y1 ha hh h3 hc (sub_ne_zero.mpr (Ne.symm he)) hd h

end SchreierDipole.Slit
