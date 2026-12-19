import MathProofs.TomarPencil.MixedInverse

/-! In a spread containing the two arms, the omitted symbol at this
side triple is precisely the hub entry. The same affine block works
at every one of the three triples in this column. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U V Y : Finset P} {D : Finset (Finset P)} {o : P}
  {Q : S.Selection U D o} {x e : P} {t m : L} {R : Finset L}

theorem omitted_at (r : R ∈ S.candidates) (i : m ∈ S.complete R) {a : P}
    (v : V ∈ S.cols) (b : a ∈ S.axisPts) (j : m ∈ S.bundle V a) (n : o ≠ a)
    (h : Y ∈ D) (side : V ∈ Q.sides) (s : ∀ l ∈ Q.rows, S.marksIn V Y l = 1)
    (A : Q.Corner x e) (l : A.Lft ∈ R) (d : A.Rgt ∈ R) :
    ∀ z ∈ V ∩ Y, z ∈ T.symbols A.H → z ∈ S.block m := by
  obtain ⟨C⟩ := Q.parts.small _ h
  have w := (Q.lines _ h _ v).mod_three C v b j
  rw [cost,ite_eq_right n,weight,S.meet_in v b j] at w
  obtain ⟨p,k⟩ := card_pos.mp (show 0 < (S.block m ∩ (V ∩ Y)).card by omega)
  obtain ⟨u,f⟩ := mem_inter.mp k
  have excluded (q) (g : q ∈ R) (t : p ∈ T.symbols q) : False := by
    have row := (S.row_set r).1 g
    have ne : q ≠ m := fun e => (S.in_bundle v b j).2.1 (e ▸ row)
    apply disjoint_left.mp (S.apart_complete r (mem_union_left _ g) i ne) _ u
    rw [S.trace _ row]
    exact mem_inter.mpr ⟨t,(mem_sdiff.mp (S.subset v (mem_inter.mp f).1)).1⟩
  have ph : p ∈ T.symbols A.H :=
    (A.third_value side h s p f).resolve_right (fun z =>
      z.elim (excluded _ l) (excluded _ d))
  intro z y g
  exact (same_symbol (Q.subset_rows A.h) (mem_erase.mp v).2
    (mem_inter.mp f).1 (mem_inter.mp y).1 ph g) ▸ u

theorem omitted_line (r : R ∈ S.candidates) (g : t ∈ S.bundle U o)
    (u : U ∈ S.cols) (a : o ∈ S.axisPts) (k : t ∈ S.complete R) (v : V ∈ S.cols) (ne : U ≠ V) :
    ∃ m ∈ S.complete R, m ≠ t ∧
      ∀ (Q : S.Selection U D o), ∀ Y ∈ D, V ∈ Q.sides →
      (∀ l ∈ Q.rows, S.marksIn V Y l = 1) →
      ∀ x e, ∀ A : Q.Corner x e, A.Lft ∈ R → A.Rgt ∈ R →
      ∀ z ∈ V ∩ Y, z ∈ T.symbols A.H → z ∈ S.block m := by
  obtain ⟨b,h,m,i,j⟩ := S.one_per_column r v
  have n := S.split_axis r u v ne a h k g i j
  exact ⟨m,i,(S.split_blocks u v ne a g j).symm,
    fun _ _ y side s _ _ A => omitted_at r i v h j n y side s A⟩

end TomarPencil.TD.Skeleton.Selection
