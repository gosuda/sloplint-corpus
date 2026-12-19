import MathProofs.TomarPencil.FivePartners

/-! The five partners of an external row must be assigned to
different anchors. The assignment only uses edges realized in the
candidate pool. It therefore yields a local rejection test without
searching for any vertex. -/
namespace TomarPencil.TD.Skeleton
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {Y : Finset P} {o : P} {l m t : L} {F : Finset (Finset L)}

def openAt (S : T.Skeleton) (o : P) (l : L) (Y : Finset P) :=
  (S.anchors o).filter fun s => (l,s) ∈ S.targets ∧ S.weight Y s = 0

def Five (S : T.Skeleton) (o : P) : Prop :=
  ∀ Y, ∀ A : T.Subarray S.extra Y, (∀ V ∈ S.cols, S.Straight Y V o) →
    ∀ l ∈ T.rows, l ∉ A.rows →
      (S.openAt o l Y).card = 5 ∧ ∃ h : L → L, Set.InjOn h (S.openAt o l Y) ∧
        (S.openAt o l Y).image h = S.partnersIn l A.rows ∧
        ∀ s ∈ S.openAt o l Y, S.available s l (h s)

theorem Clique.five (f : S.Clique o t F) (a : o ∈ S.axisPts) : S.Five o := by
  classical
  obtain ⟨G,_,v,d⟩ := f
  intro Y A straight l r out
  have neq (m) (k : m ∈ A.rows) : l ≠ m := fun e => out (e.symm ▸ k)
  have anchor (s) (i : s ∈ S.anchors o) : l ≠ s := by
    obtain ⟨U,u,b⟩ := mem_biUnion.mp i
    exact fun e => (S.in_bundle u a b).2.1 (e ▸ r)
  let together (s m : L) := ∃ R ∈ G s, l ∈ R ∧ m ∈ R
  have pick (s) (i : s ∈ S.openAt o l Y) : ∃ m ∈ A.rows, together s m := by
    obtain ⟨b,u,w⟩ := mem_filter.mp i
    obtain ⟨R,k,x⟩ := (v s b).2.2.2.2 _ u
    obtain ⟨m,⟨y,j⟩,_⟩ := hits_once A straight ((v s b).1 k) a b ((v s b).2.2.2.1 _ k) w
    exact ⟨m,j,R,k,complete_row x r,y⟩
  let h (s) := if i : s ∈ S.openAt o l Y then (pick s i).choose else l
  have spec (s) (i : s ∈ S.openAt o l Y) : h s ∈ A.rows ∧ together s (h s) := by
    simpa only [h,dite_eq_left i] using (pick s i).choose_spec
  have used (s) (i : s ∈ S.openAt o l Y) : (l,h s) ∈ S.used (G s) := by
    obtain ⟨j,R,k,x,y⟩ := spec s i
    exact mem_biUnion.mpr ⟨R,k,pair_iff.mpr ⟨mem_union_left _ x,mem_union_left _ y,neq _ j⟩⟩
  have inj : Set.InjOn h (S.openAt o l Y) := by
    intro s i u j e
    by_contra n
    exact disjoint_left.mp (d s (mem_filter.mp i).1 u (mem_filter.mp j).1 n)
      (used s i) (e.symm ▸ used u j)
  have all := Clique.covers_at a v d
  have eq : (S.openAt o l Y).image h = S.partnersIn l A.rows := by
    ext m
    constructor
    · intro i
      obtain ⟨s,k,rfl⟩ := mem_image.mp i
      refine mem_filter.mpr ⟨(spec s k).1,?_⟩
      rw [← all]
      exact mem_biUnion.mpr ⟨s,(mem_filter.mp k).1,used s k⟩
    intro i
    obtain ⟨b,k⟩ := mem_filter.mp i
    rw [← all] at k
    obtain ⟨s,j,u⟩ := mem_biUnion.mp k
    obtain ⟨R,p,q⟩ := mem_biUnion.mp u
    obtain ⟨x,y,_⟩ := pair_iff.mp q
    have w := (v s j).2.2.2.1 _ p
    have z : S.weight Y s = 0 := by
      by_contra n
      exact disjoint_left.mp (misses_array A straight ((v s j).1 p) a j w n)
        (complete_row y (A.sub b)) b
    have i : s ∈ S.openAt o l Y := mem_filter.mpr ⟨j,(mem_filter.mp ((v s j).1 p)).2.2
      (pair_iff.mpr ⟨x,w,anchor s j⟩),z⟩
    obtain ⟨b',C,c,x',y'⟩ := spec s i
    have same := (v s j).2.2.1 C c R p (l,s)
      (pair_iff.mpr ⟨mem_union_left _ x',(v s j).2.2.2.1 _ c,anchor s j⟩)
      (pair_iff.mpr ⟨x,w,anchor s j⟩)
    subst C
    exact mem_image.mpr ⟨s,i,(hits_once A straight ((v s j).1 p) a j w z).unique
      ⟨y',b'⟩ ⟨complete_row y (A.sub b),b⟩⟩
  refine ⟨?_,h,inj,eq,?_⟩
  · rw [← card_image_iff.mpr inj,eq,five_partners A r out]
  intro s i
  obtain ⟨_,R,j,x,y⟩ := spec s i
  have b := (mem_filter.mp i).1
  exact ⟨R,(v s b).1 j,(v s b).2.2.2.1 _ j,x,y⟩

end TomarPencil.TD.Skeleton
