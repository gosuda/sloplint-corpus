import MathProofs.SchreierDipole.RailEffect

/-! A four-site finish. The first two tests are projected squares.
The last two have sixteen edges and differ in the last matching. -/
namespace SchreierDipole.Rail
open Affine

universe u
variable {S F : Type u} [AddCommGroup F] {E : Vertex S → Vertex S → Prop} {v : Values F}
  (w : Window E .rail v)

theorem simple (l : List (Place F)) (n : ℕ)
    (bound : ∀ p ∈ l, p.1.2 < 4)
    (hn : l.Nodup) (hk : 2 ≤ n) (hl : l.length = 2^n)
    {x : Vertex S} (hw : Walk E x (l.map (realize w)) x) : Dyadic E := by
  exact simple_cycle w l n (fun a ha => decide_eq_true (bound a ha)) hn hk hl hw

theorem cube (u c : F) (hu : u ≠ 0)
    (x0 : ∀ a, E (false,w.site 0 a) (true,w.site 1 (a+u)))
    (x1 : ∀ a, E (false,w.site 1 a) (true,w.site 0 a))
    (x2 : ∀ a, E (false,w.site 2 a) (true,w.site 3 a))
    (x3 : ∀ a, E (false,w.site 3 a) (true,w.site 2 (a-u)))
    (y2 : E (false,w.site 2 0) (true,w.site 1 c))
    (y3 : E (false,w.site 3 0) (true,w.site 0 (c-u)) ∨
      E (false,w.site 3 u) (true,w.site 0 (c-u)) ∧
        E (false,w.site 2 (-u)) (true,w.site 1 (c+u))) : Dyadic E := by
  have y0 (a : F) : E (false,w.site 0 a) (true,w.site 2 a) := w.east _ _ rfl
  have y1 (a : F) : E (false,w.site 1 a) (true,w.site 3 a) := w.east _ _ rfl
  have a0 : E (false,w.site 0 0) (true,w.site 1 u) := by simpa using x0 0
  have a1 : E (false,w.site 0 (-u)) (true,w.site 1 0) := by simpa using x0 (-u)
  have a2 : E (false,w.site 0 (c-u)) (true,w.site 1 c) := by simpa using x0 (c-u)
  by_cases hc : c = 0
  · subst c
    exact simple w [((false,1),0),((true,3),0),((false,2),0),((true,1),0)] 2
      (by simp) (by simp) (by decide) rfl
      (.cons (y1 _) (.cons (w.symm (x2 _)) (.cons y2 (.cons (w.symm (w.stay _ _)) (.nil _)))))
  by_cases he : c = u
  · subst c
    exact simple w [((false,0),0),((true,2),0),((false,2),0),((true,1),0+u)] 2
      (by simp) (by simp) (by decide) rfl
      (by simp only [zero_add];exact .cons (y0 _) (.cons (w.symm (w.stay _ _))
        (.cons y2 (.cons (w.symm a0) (.nil _)))))
  have hcu : c-u ≠ 0 := sub_ne_zero.mpr he
  rcases y3 with h|⟨h,j⟩
  · have m : E (false,w.site 3 0) (true,w.site 2 (-u)) := by simpa using x3 0
    refine simple w [((false,0),0),((true,0),0),((false,1),0),((true,1),0),
        ((false,0),-u),((true,0),-u),((false,1),-u),((true,3),-u),
        ((false,2),-u),((true,2),-u),((false,3),0),((true,0),c-u),
        ((false,0),c-u),((true,1),c),((false,2),0),((true,2),0)] 4
      (by simp) ?_ (by decide) rfl
      (.cons (w.stay 0 0) (.cons (w.symm (x1 _)) (.cons (w.stay _ _) (.cons (w.symm a1)
      (.cons (w.stay _ _) (.cons (w.symm (x1 _)) (.cons (y1 _) (.cons (w.symm (x2 _))
      (.cons (w.stay _ _) (.cons (w.symm m) (.cons h (.cons (w.symm (w.stay _ _))
      (.cons a2 (.cons (w.symm y2) (.cons (w.stay _ _) (.cons (w.symm (y0 _))
      (.nil _)))))))))))))))))
    simp [hu, hc, Ne.symm hc, Ne.symm hcu]
    intro e
    exact hc ((sub_eq_iff_eq_add.mp e.symm).trans (neg_add_cancel u))
  · have m : E (false,w.site 3 u) (true,w.site 2 0) := by simpa using x3 u
    by_cases hx : c+u = 0
    · rw [hx] at j
      exact simple w [((false,0),-u),((true,2),-u),((false,2),-u),((true,1),0)] 2
        (by simp) (by simp) (by decide) rfl
        (.cons (y0 _) (.cons (w.symm (w.stay _ _)) (.cons j (.cons (w.symm a1) (.nil _)))))
    have hn : c ≠ -u := fun eq => hx (by rw [eq,neg_add_cancel])
    refine simple w [((false,0),c),((true,0),c),((false,1),c),((true,1),c),
        ((false,0),c-u),((true,0),c-u),((false,3),u),((true,2),0),
        ((false,2),0),((true,3),0),((false,1),0),((true,1),0),
        ((false,0),-u),((true,2),-u),((false,2),-u),((true,1),c+u)] 4
      (by simp) ?_ (by decide) rfl
      (.cons (w.stay 0 c) (.cons (w.symm (x1 _)) (.cons (w.stay _ _) (.cons (w.symm a2)
      (.cons (w.stay _ _) (.cons (w.symm h) (.cons m (.cons (w.symm (w.stay _ _))
      (.cons (x2 _) (.cons (w.symm (y1 _)) (.cons (w.stay _ _) (.cons (w.symm a1)
      (.cons (y0 _) (.cons (w.symm (w.stay _ _)) (.cons j (.cons (w.symm (x0 c))
      (.nil _)))))))))))))))))
    simp [hu,hc,hn,Ne.symm hx]
    intro e
    exact hu (add_left_cancel ((sub_eq_iff_eq_add.mp e.symm).symm.trans (add_zero c).symm))

end SchreierDipole.Rail
