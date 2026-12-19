import LaurentSupport

namespace OrderTwoSlit.General
variable {F : Type*} [AddCommGroup F] (T : F ≃+ F)

def thirdHom : F →+ F where
  toFun := gapExpr T 3
  map_zero' := by simp [gapExpr]
  map_add' x y := by simp [gapExpr,map_add]; abel

theorem third_comm (x : F) : T (gapExpr T 3 x)=gapExpr T 3 (T x) := by
  simp [gapExpr,map_sub]

theorem third_on_first (x : F) :
    gapExpr T 3 (difference T x)=T (gapExpr T 3 x)-gapExpr T 3 x := by
  simp [gapExpr,difference,map_sub] <;> abel

theorem third_image_triple_fixed (anti : antiFree T) (w : F)
    (hn : gapExpr T 3 w ≠ 0)
    (small : ∀ x, gapExpr T 3 x=0 ∨ gapExpr T 3 x=gapExpr T 3 w ∨
         gapExpr T 3 x= -gapExpr T 3 w) :
    ∀ d ∈ (thirdHom T).range, T d=d := by
  let j := gapExpr T 3 w
  have hj : T j=j := by
    rcases small (T w) with h | h | h
    · exact False.elim (hn (T.injective ((third_comm T w).trans (h.trans (map_zero T).symm))))
    · exact (third_comm T w).trans h
    · exact False.elim (anti_ne_of_antifree T anti hn ((third_comm T w).trans h))
  intro d hd
  obtain ⟨x,hx⟩ := hd
  change gapExpr T 3 x=d at hx
  rw [← hx]
  rcases small x with h | h | h
  · simp [h]
  · rw [h]; exact hj
  · rw [h]; simp only [map_neg]; exact congrArg Neg.neg hj

#print axioms third_image_triple_fixed
end OrderTwoSlit.General
