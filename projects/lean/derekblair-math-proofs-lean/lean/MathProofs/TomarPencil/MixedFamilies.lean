import MathProofs.TomarPencil.SquareLayout

/-! Each order has three spreads of pairs. The other three spreads
contain a single row in each of the six off-diagonal squares. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U : Finset P} {D : Finset (Finset P)} {o : P}
  (Q : S.Selection U D o) {l m t : L} {R : Finset L} {F : Finset (Finset L)}

theorem rotation_count (r : R ∈ S.candidates) (g : t ∈ S.bundle U o)
    (k : t ∈ S.complete R) : (Q.turn.pickup R).card = (Q.pickup R).card := by
  have h := Q.balance (S.row_set r).1
  rw [Q.six_marks r g k,Q.turn.six_marks r g k] at h
  omega

theorem both_orders (r : R ∈ S.candidates) (g : t ∈ S.bundle U o)
    (k : t ∈ S.complete R) (w : S.weight Q.I t = 3) :
    (Q.pickup R).card + (Q.rev.pickup R).card = 2 := by
  obtain ⟨A⟩ := Q.parts.small _ Q.i
  have z := mark_sum r A Q.quad.u (Q.lines _ Q.i _ Q.quad.u).1 k g
  have zero : ∑ l ∈ R, S.marksIn U Q.I l = 0 := by omega
  have miss (l) (i : l ∈ R) : S.marksIn U Q.I l = 0 := by
    have h := zero
    rw [← add_sum_erase _ _ i] at h
    omega
  rw [← Q.side_sum r g k Q.quad.v Q.quad.uv Q.i,pickup,pickup,card_filter,card_filter,
    ← sum_add_distrib]
  refine sum_congr rfl fun l i => ?_
  have a := (S.row_set r).1 i
  have b := (Q.two_sides a).2.2
  have c := (Q.positions a).2.1
  have d := mark_bound (Y := Q.I) Q.quad.v a
  have h := miss l i
  simp only [inSquare,rev,a,true_and] at b ⊢
  change (if S.marksIn Q.V Q.I l = 1 ∧ S.marksIn Q.W Q.J l = 1 ∧ S.marksIn Q.X Q.H l = 1 ∧ S.marksIn U Q.I l = 0 then 1 else 0) +
    (if S.marksIn Q.V Q.I l = 1 ∧ S.marksIn Q.W Q.H l = 1 ∧ S.marksIn Q.X Q.J l = 1 ∧ S.marksIn U Q.I l = 0 then 1 else 0) = _
  split_ifs <;> omega

def paired (F : Finset (Finset L)) := F.filter fun R => (Q.pickup R).card = 2

def remaining (F : Finset (Finset L)) := F \ (Q.paired F ∪ Q.rev.paired F)

theorem paired_count (pack : S.Packing U D o F) (q : Q.ThreePairs) :
    (Q.paired F).card = 3 := by
  classical
  obtain ⟨_,_,_,sub,_,sep,_,_,cover⟩ := pack
  let B (R : Finset L) := Q.inside (TD.pairsOf (S.complete R))
  have whole : (Q.paired F).biUnion B = Q.inside S.targets := by
    ext p
    constructor
    · intro h
      obtain ⟨R,j,k⟩ := mem_biUnion.mp h
      have s := (mem_filter.mp (sub (mem_filter.mp j).1)).2.2
      exact mem_filter.mpr ⟨s (mem_filter.mp k).1,(mem_filter.mp k).2⟩
    intro h
    obtain ⟨R,i,k,c,_⟩ := cover Q _ h
    exact mem_biUnion.mpr ⟨R,mem_filter.mpr ⟨i,c⟩,mem_filter.mpr ⟨k,(mem_filter.mp h).2⟩⟩
  have ap : (↑(Q.paired F) : Set (Finset L)).PairwiseDisjoint B := by
    intro R r C s n
    exact disjoint_left.mpr fun p i j => n (sep _ (mem_filter.mp r).1 _ (mem_filter.mp s).1 p
      (mem_filter.mp i).1 (mem_filter.mp j).1)
  have two (R) (i : R ∈ Q.paired F) : (B R).card = 2 := by
    obtain ⟨j,h⟩ := mem_filter.mp i
    have z := TD.pairs_count (Q.pickup R)
    rw [h] at z
    unfold B
    rw [Q.local_pairs (sub j)]
    omega
  have size := q.2
  rw [← whole,card_biUnion ap,sum_congr rfl two,sum_const,smul_eq_mul] at size
  omega

theorem remaining_count (pack : S.Packing U D o F) (q : Q.ThreePairs)
    (b : Q.rev.ThreePairs) : (Q.remaining F).card = 3 := by
  have x := Q.paired_count pack q
  have y := Q.rev.paired_count pack b
  obtain ⟨t,g,w,sub,n,_,k,_⟩ := pack
  have d : Disjoint (Q.paired F) (Q.rev.paired F) := by
    refine disjoint_left.mpr fun R i j => ?_
    obtain ⟨r,u⟩ := mem_filter.mp i
    have h := Q.both_orders (sub r) g (k R r) (w _ Q.i)
    have v : (Q.rev.pickup R).card = 2 := (mem_filter.mp j).2
    omega
  have sub : Q.paired F ∪ Q.rev.paired F ⊆ F := union_subset (filter_subset _ _) (filter_subset _ _)
  rw [remaining,card_sdiff_of_subset sub,
    card_union_of_disjoint d,x,y,n]

theorem singles (pack : S.Packing U D o F) (r : R ∈ Q.remaining F) :
    Q.cycle (fun M => (M.pickup R).card = 1) ∧
    Q.rev.cycle (fun M => (M.pickup R).card = 1) := by
  obtain ⟨t,g,w,sub,_,_,k,_⟩ := pack
  obtain ⟨i,j⟩ := mem_sdiff.mp r
  have h := Q.both_orders (sub i) g (k R i) (w _ Q.i)
  have a : (Q.pickup R).card ≠ 2 := fun c => j (mem_union_left _ (mem_filter.mpr ⟨i,c⟩))
  have b : (Q.rev.pickup R).card ≠ 2 := fun c => j (mem_union_right _ (mem_filter.mpr ⟨i,c⟩))
  have f (M : S.Selection U D o) (u : (M.pickup R).card = 1) :
      M.cycle (fun N => (N.pickup R).card = 1) := by
    have e := (M.rotation_count (sub i) g (k R i)).trans u
    exact ⟨u,e,(M.turn.rotation_count (sub i) g (k R i)).trans e⟩
  exact ⟨f Q (by omega),f Q.rev (by omega)⟩

end TomarPencil.TD.Skeleton.Selection
