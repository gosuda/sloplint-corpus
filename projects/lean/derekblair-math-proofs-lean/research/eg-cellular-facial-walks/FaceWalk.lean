import Init.Omega
namespace FaceWalk
variable {V : Type}
def CleanReturn (w : Nat → V) (i j : Nat) : Prop :=
  i < j ∧ w i = w j ∧ ∀ a b, i ≤ a → a < b → b < j → w a ≠ w b

theorem clean_subreturn (w : Nat → V) (i j : Nat)
    (h : i < j) (hr : w i = w j) :
    ∃ a b, i ≤ a ∧ b ≤ j ∧ CleanReturn w a b := by
  classical
  have step : ∀ d i j, j-i=d → i<j → w i=w j →
      ∃ a b, i≤a ∧ b≤j ∧ CleanReturn w a b := by
    intro d
    induction d using Nat.strongRecOn with
    | ind d ih =>
      intro i j hD hIJ hW
      by_cases hc : ∃ a b, i ≤ a ∧ a < b ∧ b < j ∧ w a = w b
      · obtain ⟨a,b,ha,hab,hb,hw⟩ := hc
        obtain ⟨a',b',ha',hb',hgood⟩ :=
          ih (b-a) (by omega) a b rfl hab hw
        exact ⟨a',b',by omega,by omega,hgood⟩
      · exact ⟨i,j,Nat.le_refl _,Nat.le_refl _,hIJ,hW,
          fun a b ha hab hb hw => hc ⟨a,b,ha,hab,hb,hw⟩⟩
  exact step (j-i) i j rfl h hr

theorem closed_length (w : Nat → V) (g i j : Nat)
    (h : i < j) (hr : w i = w j)
    (hg : ∀ a b, i ≤ a → b ≤ j → CleanReturn w a b → g ≤ b-a) :
    g ≤ j-i := by
  obtain ⟨a,b,ha,hb,hc⟩ := clean_subreturn w i j h hr
  have hh := hg a b ha hb hc
  omega

theorem twice_girth_of_split (w : Nat → V) (g i j k l : Nat)
    (hij : i<j) (hjk : j≤k) (hkl : k<l)
    (hr₁ : w i=w j) (hr₂ : w k=w l)
    (hg : ∀ a b, i≤a → b≤l → CleanReturn w a b → g ≤ b-a) :
    2*g≤l-i := by
  have h₁ := closed_length w g i j hij hr₁
    (fun a b ha hb hc => hg a b ha (by omega) hc)
  have h₂ := closed_length w g k l hkl hr₂
    (fun a b ha hb hc => hg a b (by omega) hb hc)
  omega

theorem repeated_period_length (w : Nat → V) (g m a b : Nat)
    (ha : a < b) (hb : b < a+m) (hr : w a=w b)
    (period : w (a+m)=w a)
    (one : ∀ x, a≤x → x+1≤a+m → w x≠w (x+1))
    (two : ∀ x, a≤x → x+2≤a+m → w x≠w (x+2))
    (girth : ∀ x y, a≤x → y≤a+m → 3≤y-x → CleanReturn w x y → g≤y-x) :
    2*g≤m := by
  have H : 2*g≤a+m-a := by
    apply twice_girth_of_split w g a b b (a+m) ha (Nat.le_refl _) hb hr
    · exact hr.symm.trans period.symm
    · intro x y hx hy hc
      apply girth x y hx hy _ hc
      by_cases hshort : 3≤y-x
      · exact hshort
      exfalso
      have hxy := hc.1
      have hret := hc.2.1
      by_cases h1 : y = x+1
      · exact one x hx (by omega) (by simpa [h1] using hret)
      · have h2 : y=x+2 := by omega
        exact two x hx (by omega) (by simpa [h2] using hret)
  omega

#print axioms repeated_period_length
#print axioms clean_subreturn
#print axioms twice_girth_of_split
end FaceWalk
