import MathProofs.TomarPencil.UniformRows

/-! Transport the three kinds of pairs into the target set. -/
namespace TomarPencil.Uniform
open Finset Mixed
open TD.Skeleton
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L} {S : T.Skeleton}
  {U V W X Y : Finset P} {D : Finset (Finset P)} {o x y : P} {l m : L}
  {Q : S.Selection U D o} {R : Finset L}

namespace Model
variable (M : Model S) {r s : Row} {c b : Col} {i j : Line}

theorem entries : entry M.B c r = entry M.B c s ↔ M.C.col c ∈ T.agreements (M.row r) (M.row s) := by
  have v := (mem_erase.mp (M.C.mem c)).2
  constructor
  · intro e
    exact TD.agree_col v ((M.plane c).inside _) (M.symbol r c) (by rw [e]; exact M.symbol s c)
  intro t
  obtain ⟨_,x,k,a,b⟩ := TD.agrees t
  exact (M.plane c).injective (M.C.mem c)
    ((TD.same_symbol (M.mem r) v ((M.plane c).inside _) k (M.symbol r c) a).trans
      (TD.same_symbol (M.mem s) v k ((M.plane c).inside _) b (M.symbol s c)))

theorem extras : M.E r = M.E s ↔ S.extra ∈ T.agreements (M.row r) (M.row s) := by
  constructor
  · intro e
    exact TD.agree_col S.column (M.inside _) (M.fixed r) (by rw [e]; exact M.fixed s)
  intro t
  obtain ⟨_,x,k,a,b⟩ := TD.agrees t
  exact M.distinct ((TD.same_symbol (M.mem r) S.column (M.inside _) k (M.fixed r) a).trans
      (TD.same_symbol (M.mem s) S.column k (M.inside _) b (M.fixed s)))

theorem injective : Function.Injective M.row := by
  intro r s e
  have k (c) : entry M.B c r = entry M.B c s := M.entries.mpr
    (TD.agree_col (mem_erase.mp (M.C.mem c)).2 ((M.plane c).inside _) (M.symbol r c)
      (by rw [← e]; exact M.symbol r c))
  have t (c) := congrArg Prod.fst (k c)
  have v (c) := congrArg Prod.snd (k c)
  exact Prod.ext (Prod.ext (t 0) (t 1)) (Prod.ext (v 0) (v 1))

theorem covers : univ.image M.row = T.rows := by
  refine eq_of_subset_of_card_le (image_subset_iff.mpr fun r _ => M.mem r) ?_
  rw [card_image_of_injective _ M.injective,T.count]; decide

theorem compatible : Compatible M.B M.E := by
  intro r s c e t
  have u := mem_erase.mp (M.C.mem c)
  apply M.injective
  by_contra n
  exact u.1 (card_le_one.mp (TD.agreements_le (M.mem r) (M.mem s) n)
    _ (M.entries.mp t) _ (M.extras.mp e))

theorem target_rows : (M.row r,M.row s) ∈ S.targets ↔ apart M.B M.E r s := by
  rw [S.target_iff (M.mem r) (M.mem s),card_eq_zero]
  constructor
  · intro e
    exact ⟨fun t => notMem_empty _ (e ▸ M.extras.mp t),
      fun _ t => notMem_empty _ (e ▸ M.entries.mp t)⟩
  rintro ⟨k,g⟩
  apply eq_empty_of_forall_notMem
  intro V a
  by_cases e : V = S.extra
  · subst V; exact k (M.extras.mpr a)
  obtain ⟨i,rfl⟩ := M.C.onto (mem_erase.mpr ⟨e,(TD.agrees a).1⟩)
  exact g i (M.entries.mpr a)

def block (c : Col) (i : Line) : L := (M.plane c).line i.1 i.2

theorem bundle (c : Col) (i : Line) :
    M.block c i ∈ S.bundle (M.C.col c) (M.dir.dir i.1) := (M.plane c).member _ _

theorem line_target (k : l ∈ S.lines) (a : Disjoint (S.block l) (S.block (M.block c i))) :
    (l,M.block c i) ∈ S.targets := by
  obtain ⟨m,n,_⟩ := S.in_bundle (M.C.mem c) (M.dir.mem i.1) (M.bundle c i)
  refine mem_sdiff.mpr ⟨mem_filter.mpr ⟨mem_product.mpr ⟨k,m⟩,a⟩,?_⟩
  intro h
  obtain ⟨_,_,p⟩ := mem_biUnion.mp h
  exact n (mem_filter.mp ((mem_insert.mp (TD.pair_iff.mp p).2.1).resolve_left
    (mem_filter.mp (M.bundle c i)).2.1)).1

theorem target_lines (n : c ≠ b) (k : i.1 ≠ j.1) :
    (M.block c i,M.block b j) ∈ S.targets :=
  M.line_target (mem_filter.mp (M.bundle c i)).1 (S.bundle_disjoint (M.C.mem c) (M.C.mem b)
    (fun e => n (M.C.inj e)) (M.dir.mem i.1) (M.dir.mem j.1) (fun e => k (M.dir.inj e)) (M.bundle c i) (M.bundle b j))

theorem incident : (M.plane c).point (entry M.B c r) ∈ S.block (M.row r) := by
  rw [S.trace _ (M.mem r)]
  exact mem_inter.mpr ⟨M.symbol r c,
    (mem_sdiff.mp (S.subset (M.C.mem c) ((M.plane c).inside _))).1⟩

theorem target_mixed : (M.row r,M.block c i) ∈ S.targets ↔ misses M.B r c i := by
  have u := M.C.mem c
  constructor
  · intro h e
    have a := (M.plane c).hit i.1 (entry M.B c r)
    rw [e] at a
    exact disjoint_left.mp (mem_filter.mp (mem_sdiff.mp h).1).2 M.incident a
  intro h
  apply M.line_target (S.row_line (M.mem r))
  apply disjoint_left.mpr
  intro x a k
  have v := (S.in_bundle u (M.dir.mem _) (M.bundle c i)).2.2.2.1
    (mem_sdiff.mpr ⟨k,disjoint_left.mp (S.off_axis (M.mem r)) a⟩)
  rw [S.trace _ (M.mem r)] at a
  have e := TD.same_symbol (M.mem r) (mem_erase.mp u).2 v ((M.plane c).inside _)
    (mem_inter.mp a).1 (M.symbol r c)
  subst x
  exact h ((M.plane c).unique _ ((S.through u (M.dir.mem i.1) v).unique
    ⟨(M.plane c).member _ _,(M.plane c).hit _ _⟩ ⟨M.bundle c i,k⟩))

end Model
end TomarPencil.Uniform
