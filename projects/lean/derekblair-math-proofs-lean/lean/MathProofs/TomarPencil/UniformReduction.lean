import MathProofs.TomarPencil.UniformSpreads
import MathProofs.TomarPencil.CliqueCover

/-! Reduction of uniform rejection to a single finite statement on
nine ternary laws and an array of 81 pairs of ternary digits. -/
namespace TomarPencil.Uniform
open Finset Mixed
open TD.Skeleton
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L} {S : T.Skeleton}
  {U V W X Y : Finset P} {D : Finset (Finset P)} {o x y : P} {l m : L}
  {Q : S.Selection U D o} {R : Finset L}

theorem Model.nine (M : Model S) (live : ¬ S.Rejected) (A : Finset Row) (n : A.card = 9)
    (h : ∀ x ∈ A, ∀ y ∈ A, x ≠ y → apart M.B M.E x y) :
    ∃ s, Valid M.B M.E s ∧ 1 < (s.rows ∩ A).card ∧ (s.rows ∩ A).card ≠ 6 := by
  by_contra e
  apply live
  refine reject_nine (D := A.image M.row) (by rw [card_image_of_injective _ M.injective,n]) ?_ ?_
  · rintro ⟨l,m⟩ k
    obtain ⟨a,b,t⟩ := TD.pair_iff.mp k
    obtain ⟨x,i,rfl⟩ := mem_image.mp a
    obtain ⟨y,j,rfl⟩ := mem_image.mp b
    exact M.target_rows.mpr (h x i y j (fun k => t (congrArg M.row k)))
  intro R a
  obtain ⟨s,v,r,_⟩ := M.spread a
  have eq : S.complete R ∩ A.image M.row = (s.rows ∩ A).image M.row := by
    ext l
    constructor
    · intro t
      obtain ⟨w,k⟩ := mem_inter.mp t
      obtain ⟨x,b,rfl⟩ := mem_image.mp k
      exact mem_image.mpr ⟨x,mem_inter.mpr ⟨(r x).mpr w,b⟩,rfl⟩
    intro t
    obtain ⟨x,b,rfl⟩ := mem_image.mp t
    exact mem_inter.mpr ⟨(r x).mp (mem_inter.mp b).1,mem_image_of_mem _ (mem_inter.mp b).2⟩
  rw [eq,card_image_of_injective _ M.injective]
  by_cases k : (s.rows ∩ A).card ≤ 1
  · exact .inl k
  exact .inr (Classical.byContradiction fun w => e ⟨s,v,lt_of_not_ge k,w⟩)

theorem Model.passes (M : Model S) (live : ¬ S.Rejected) : Passes M.B M.E := by
  have go := live_of_not_rejected live
  refine ⟨M.compatible,?_,?_,?_,M.nine live⟩
  · intro c d i j n w
    obtain ⟨R,k,a⟩ := go _ (M.target_lines n w)
    obtain ⟨s,v,_,f⟩ := M.spread k
    exact ⟨s,v,(f _ _).mpr (TD.pair_iff.mp a).1,(f _ _).mpr (TD.pair_iff.mp a).2.1⟩
  · intro x c i t
    obtain ⟨R,k,a⟩ := go _ (M.target_mixed.mpr t)
    obtain ⟨s,v,r,f⟩ := M.spread k
    exact ⟨s,v,(r _).mpr (TD.pair_iff.mp a).1,(f _ _).mpr (TD.pair_iff.mp a).2.1⟩
  intro x y t
  obtain ⟨R,k,a⟩ := go _ (M.target_rows.mpr t)
  obtain ⟨s,v,r,_⟩ := M.spread k
  exact ⟨s,v,(r _).mpr (TD.pair_iff.mp a).1,(r _).mpr (TD.pair_iff.mp a).2.1⟩

end TomarPencil.Uniform

namespace TomarPencil
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L]

theorem uniform_of_tables (h : Uniform.Exclusion) : UniformCases P L := by
  intro T S _ U D p _ o a lines tests _ F _ _ t g _ _ _ _ clique
  obtain ⟨M⟩ := Uniform.model p a lines (fun Q => (tests Q).2)
  have k : t ∈ S.anchors o := mem_biUnion.mpr ⟨U,mem_erase.mpr ⟨p.ne,p.common⟩,g⟩
  have v := M.passes (clique.live a k)
  exact h M.B v.supported M.E v

end TomarPencil
