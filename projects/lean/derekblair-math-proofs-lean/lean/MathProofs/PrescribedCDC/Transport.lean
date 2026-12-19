import MathProofs.PrescribedCDC.Finite
import Mathlib.Data.Fintype.Perm

/-!
# Relabelling profiles

Reconstructing the fifth coordinate before applying a permutation is essential.
This action works on all possible rows, independently of reachability.
-/

namespace MarkedTreeCut.FivePalette
open Finset
abbrev Rename := Equiv.Perm Marks

def recover (p : Point) : Marks → Color := ((prescribedFluxEquiv 4 sA).symm p).val

theorem recover_total (p : Point) : ∑ i, recover p i = sA :=
  ((prescribedFluxEquiv 4 sA).symm p).property

theorem project_recover (p : Point) : projection (recover p) = p :=
  (prescribedFluxEquiv 4 sA).apply_symm_apply p

theorem recover_project {f : Marks → Color} (h : ∑ i, f i = sA) :
    recover (projection f) = f :=
  projection_inj_on_stem (recover_total _) h (project_recover _)

def rename (e : Rename) (p : Point) : Point := projection (recover p ∘ e.symm)

theorem recover_rename (e : Rename) (p : Point) :
    recover (rename e p) = recover p ∘ e.symm :=
  recover_project ((Equiv.sum_comp e.symm (recover p)).trans (recover_total p))

theorem rename_id (p : Point) : rename (Equiv.refl _) p = p := project_recover p

theorem rename_trans (e f : Rename) (p : Point) :
    rename f (rename e p) = rename (e.trans f) p := by
  unfold rename at *
  change projection (recover (rename e p) ∘ f.symm) = _
  rw [recover_rename]
  rfl

theorem rename_inv (e : Rename) (p : Point) :
    rename e.symm (rename e p) = p := by
  rw [rename_trans,Equiv.self_trans_symm,rename_id]

theorem rename_inj (e : Rename) : Function.Injective (rename e) :=
  Function.LeftInverse.injective (g := rename e.symm) (rename_inv e)

theorem rename_onto (e : Rename) : Function.Surjective (rename e) :=
  fun p => ⟨rename e.symm p,rename_inv e.symm p⟩

def Row.act (e : Rename) (a : Row) : Row :=
  ⟨a.points.image (rename e), fun s => a.cap (s ∘ e)⟩

theorem Row.act_id (a : Row) : a.act (Equiv.refl _) = a := by
  have h : rename (Equiv.refl _) = id := funext rename_id
  simp only [Row.act,h,image_id]
  rfl

theorem Row.act_trans (a : Row) (e f : Rename) :
    (a.act e).act f = a.act (e.trans f) := by
  have h : rename f ∘ rename e = rename (e.trans f) := funext (rename_trans e f)
  simp only [Row.act,image_image,h]
  rfl

theorem Row.act_inv (a : Row) (e : Rename) : (a.act e).act e.symm = a := by
  rw [Row.act_trans,Equiv.self_trans_symm,Row.act_id]

theorem Row.act_card (a : Row) (e : Rename) :
    (a.act e).points.card = a.points.card := card_image_of_injective _ (rename_inj e)

theorem Row.Below.act {a b : Row} (h : a.Below b) (e : Rename) :
    (a.act e).Below (b.act e) :=
  ⟨congrArg (Finset.image (rename e)) h.1,fun s => h.2 (s ∘ e)⟩

theorem Row.CanGlue.act {a b : Row} (h : a.CanGlue b) (e : Rename) :
    (a.act e).CanGlue (b.act e) := by
  rintro s ⟨i,j,hij⟩
  exact h (s ∘ e) ⟨e.symm i,e.symm j,by simpa using hij⟩

theorem recover_one (p q : Point) :
    recover (forkOne (p,q)) = fun i => Lmap (recover p i) + Rmap (recover q i) := by
  apply projection_inj_on_stem (recover_total _)
  · rw [sum_add_distrib,← map_sum,← map_sum,recover_total,recover_total]
    decide
  · rw [project_recover]
    change forkOne (p,q) = forkOne (projection (recover p),projection (recover q))
    rw [project_recover,project_recover]

theorem recover_two (p q : Point) :
    recover (forkTwo (p,q)) = fun i => swapMap (recover (forkOne (p,q)) i) := by
  apply projection_inj_on_stem (recover_total _)
  · rw [← map_sum,recover_total]
    decide
  · rw [project_recover]
    change forkTwo (p,q) = map4 swapMap (projection (recover (forkOne (p,q))))
    rw [project_recover]
    rfl

theorem rename_one (e : Rename) (p q : Point) :
    rename e (forkOne (p,q)) = forkOne (rename e p,rename e q) := by
  change projection (recover (forkOne (p,q)) ∘ e.symm) = _
  rw [recover_one]
  rfl

theorem rename_two (e : Rename) (p q : Point) :
    rename e (forkTwo (p,q)) = forkTwo (rename e p,rename e q) := by
  change projection (recover (forkTwo (p,q)) ∘ e.symm) = _
  rw [recover_two,recover_one]
  rfl

theorem rename_image (e : Rename) (X Y : Finset Point) (f : Point × Point → Point)
    (hf : ∀ p q, rename e (f (p,q)) = f (rename e p,rename e q)) :
    ((X ×ˢ Y).image f).image (rename e) =
      (X.image (rename e) ×ˢ Y.image (rename e)).image f := by
  ext z
  rw [image_image]
  constructor
  · intro h
    obtain ⟨⟨p,q⟩,hm,rfl⟩ := mem_image.mp h
    obtain ⟨hp,hq⟩ := mem_product.mp hm
    exact mem_image.mpr ⟨_,mem_product.mpr
      ⟨mem_image_of_mem _ hp,mem_image_of_mem _ hq⟩,(hf p q).symm⟩
  · intro h
    obtain ⟨⟨a,b⟩,hm,hz⟩ := mem_image.mp h
    obtain ⟨ha,hb⟩ := mem_product.mp hm
    change a ∈ X.image (rename e) at ha
    change b ∈ Y.image (rename e) at hb
    obtain ⟨p,hp,rfl⟩ := mem_image.mp ha
    obtain ⟨q,hq,rfl⟩ := mem_image.mp hb
    exact mem_image.mpr ⟨(p,q),mem_product.mpr ⟨hp,hq⟩,(hf p q).trans hz⟩

theorem Row.act_join (a b : Row) (e : Rename) :
    (a.join b).act e = (a.act e).join (b.act e) := by
  simp only [Row.act,Row.join,joinPoints,image_union,
    rename_image e _ _ forkOne (rename_one e),rename_image e _ _ forkTwo (rename_two e)]
  rfl

end MarkedTreeCut.FivePalette
