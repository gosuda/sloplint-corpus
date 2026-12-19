import MathProofs.TomarPencil.ChartPoints
import MathProofs.TomarPencil.ChartDiagonals

/-! Assemble the numbered chart from the packing. All incidences are
with the original blocks of the skeleton. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset TomarPencil.Mixed
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U : Finset P} {D : Finset (Finset P)} {o : P}
  {Q M : S.Selection U D o} {t : L} {F : Finset (Finset L)}


namespace Pairing
variable (B : Q.Pairing)

theorem place_line (g : t ∈ S.bundle U o) (v : S.Vertex t F) (j : Ix)
    (b : Bool) (x : Vec) {R : Finset L} (h : B.Matches F b x R) :
    R ∈ F ∧ ∃ m ∈ S.complete R, m ≠ t ∧ ∀ k : Ix,
      B.point j.val k.val ((if b then omittedB (cube B.r) (cube B.bGrid) j.val x else
        omittedA (cube B.r) (cube B.aGrid) j.val x).at3 k.val) ∈ S.block m := by
  have r : R ∈ F := by
    cases b
    · exact (show B.left.Pairs F x R from h).1
    exact (show B.right.Pairs F x R from h).1
  obtain ⟨u,n⟩ := Q.side_col (Q.side_mem j)
  obtain ⟨m,i,d,z⟩ := omitted_line (v.1 r) g Q.quad.u (Q.lines _ Q.i _ Q.quad.u).1
    (v.2.2.2.1 _ r) u n.symm
  refine ⟨r,m,i,d,fun k => ?_⟩
  have join := Q.joint k (slot k j)
  rw [slot_inv] at join
  obtain ⟨_,y,a,c,s,w⟩ := join
  have into (q) : (B.tile k (slot k j)).num.point q ∈
      Q.sideAt j ∩ Q.markAt (diag k (slot k j)) := by
    simpa only [zone,slot_inv] using (B.tile k (slot k j)).num.into q
  simp only [point,mod_val]
  cases b
  · simp only [Bool.false_eq_true,ite_false,line_a]
    have pair := (show B.left.Pairs F x R from h).2.2 k
    simp only [Strip.Uses,ite_true] at pair
    exact z _ _ y a s _ _ (B.left.cell k _) pair.1 pair.2 _ (into _) (B.hub_a k (slot k j) x)
  simp only [ite_true,line_b]
  have pair := (show B.right.Pairs F x R from h).2.2 (slot k j)
  simp only [Strip.Uses,ite_true] at pair
  exact z _ _ y c w _ _ (B.right.cell (slot k j) _) pair.1 pair.2 _ (into _)
    (B.hub_b k (slot k j) x)

include B in
theorem chart (p : Input Q F) (g : t ∈ S.bundle U o) (v : S.Vertex t F) :
    Nonempty (Chart S t F) := by
  obtain ⟨spread,h⟩ := B.assignment p
  obtain ⟨R,r,x,y,u,w,left,right⟩ := B.remaining_pair p
  refine ⟨⟨cube B.r,cube B.aGrid,cube B.bGrid,labelsOf B.b.tag,B.normal,B.first_side,
    B.second_side,B.b.latin.latin,B.diagonal p,B.point,?_,spread,?_,?_,x,y,u,w,R,r,?_⟩⟩
  · intro j a k b l c ne
    exact B.separate_at ⟨j,a⟩ ⟨k,b⟩ ⟨l,c⟩ (fun e => ne (congrArg Fin.val e))
  · intro b i c j e f eq
    exact B.unique p b i c j e f (h b i e) (eq.symm ▸ h c j f)
  · intro j a b i e
    obtain ⟨m,l,k,n,t⟩ := B.place_line g v ⟨j,a⟩ b i (h b i e)
    exact ⟨m,l,k,n,fun q d => t ⟨q,d⟩⟩
  intro m a n b
  let k : Ix := ⟨m,a⟩
  let l : Ix := ⟨n,b⟩
  have eq : (m+3-n)%3 = (slot k l).val := rfl
  rw [eq,B.point_at]
  let A := B.left.cell k (selected x k)
  let D := B.right.cell l (selected y l)
  exact ⟨A.H,left k,D.H,right l,
    fun e => disjoint_left.mp (Q.joint k l).1 A.h (e.symm ▸ D.h),
    B.in_block k l ((Q.front k).subset_rows A.h) (B.hub_a k l x),
    B.in_block k l ((Q.back l).subset_rows D.h) (B.hub_b k l y)⟩

end Pairing
end TomarPencil.TD.Skeleton.Selection

namespace TomarPencil
open TD.Skeleton.Selection
variable {P L : Type*} [DecidableEq P] [DecidableEq L]

theorem mixedPlacement : MixedPlacement P L := by
  intro T S _ U D _ _ o _ _ _ F pack t g _ v layouts Q mixed _ _ _ _
  let p : Input Q F := ⟨pack,mixed,layouts⟩
  obtain ⟨B⟩ := pairing p
  exact B.chart p g v

theorem cliques_of_uniform (uniform : UniformCases P L) : CliqueCases P L :=
  cliques_of_branches mixedPlacement uniform

end TomarPencil
