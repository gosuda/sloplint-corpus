import TwoLabelKernel
import FivePaletteSemantics
import Mathlib.Logic.Equiv.Basic

namespace MarkedTreeCut.FivePalette

def collapse34 (x : Fin 5) : Fin 4 :=
  if h : x.val<4 then ⟨x.val,h⟩ else 3

theorem collapse34_pair : PairKernel collapse34 3 4 := by unfold PairKernel; decide +kernel

theorem collapse34_surj : Function.Surjective collapse34 := by
  intro i
  exact ⟨i.castSucc,by simp [collapse34,i.isLt]⟩

def pairEquiv (i j : Fin 5) : Fin 5 ≃ Fin 5 :=
  let e := Equiv.swap i 3
  e.trans (Equiv.swap (e j) 4)

theorem pairEquiv_images : ∀ (i j : Fin 5), i≠j →
    pairEquiv i j i=3 ∧ pairEquiv i j j=4 := by decide +kernel

def collapsePair (i j : Fin 5) : Fin 5 → Fin 4 :=
  collapse34 ∘ pairEquiv i j

theorem collapsePair_surj (i j : Fin 5) : Function.Surjective (collapsePair i j) :=
  collapse34_surj.comp (pairEquiv i j).surjective

theorem collapsePair_kernel (i j : Fin 5) (ne : i≠j) :
    PairKernel (collapsePair i j) i j := by
  intro a b
  change collapse34 (pairEquiv i j a)=collapse34 (pairEquiv i j b) ↔ _
  rw [collapse34_pair]
  obtain ⟨ea,eb⟩ := pairEquiv_images i j ne
  rw [←ea,←eb]
  simp

theorem common_at_A {M : Type*} [DecidableEq M] {a b : Branch M}
    (h : ZeroJoin a b Color) :
    ProfileFits a b sA 0 := by
  have c2 : ∀ a : Color, a+a=0 := by decide
  obtain ⟨s,h⟩ := h
  obtain ⟨w,wa,wb⟩ := (zero_glue_iff_common c2 _ _ s).mp h
  have nz := color_nonzero (dp_sound wa)
  have cases : ∀ s : Color, s≠0 → s=sA ∨ s=sB ∨ s=sC := by decide
  rcases cases s nz with rfl|rfl|rfl
  · exact (zero_glue_iff_common c2 _ _ sA).mpr ⟨w,wa,wb⟩
  · have a1 := map_flow Lmap l_inj (dp_sound wa)
    have b1 := map_flow Lmap l_inj (dp_sound wb)
    have e : Lmap sB=sA := by decide
    rw [e] at a1 b1
    exact (zero_glue_iff_common c2 _ _ sA).mpr ⟨_,dp_complete a1,dp_complete b1⟩
  · have a1 := map_flow Rmap r_inj (dp_sound wa)
    have b1 := map_flow Rmap r_inj (dp_sound wb)
    have e : Rmap sC=sA := by decide
    rw [e] at a1 b1
    exact (zero_glue_iff_common c2 _ _ sA).mpr ⟨_,dp_complete a1,dp_complete b1⟩

theorem four_solver_pure_pair
    (small : ∀ a b : Branch (Fin 4), Robust a b → ZeroJoin a b Color)
    (a b : Branch (Fin 5)) (i j : Fin 5) (ij : i≠j)
    (shift : ∀ (g : Fin 5→Color) c, Flow a sA g →
      Flow a sA (g+twoDelta i j c)) : ¬Obstruction a b Color := by
  intro ob
  let π := collapsePair i j
  have c2 : ∀ a : Color, a+a=0 := by decide
  have h := merge_robust π (collapsePair_surj i j) a b ob.1
  have h2 := common_at_A (small _ _ h)
  obtain ⟨z,zx,zy⟩ := (zero_glue_iff_common c2 _ _ sA).mp h2
  obtain ⟨u,hu,eu⟩ := flow_pull π a sA z (dp_sound zx)
  obtain ⟨v,hv,ev⟩ := flow_pull π b sA z (dp_sound zy)
  obtain ⟨c,eq⟩ := matching_fibres_are_pair_shifts (collapsePair_kernel i j ij) ij c2
    (eu.trans ev.symm)
  have hA : Flow a sA v := eq.symm ▸ shift u c hu
  exact ob.2 ⟨sA,(zero_glue_iff_common c2 _ _ sA).mpr
    ⟨v,dp_complete hA,dp_complete hv⟩⟩

#print axioms collapsePair_kernel
#print axioms four_solver_pure_pair
end MarkedTreeCut.FivePalette
