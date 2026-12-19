import MathProofs.Sheehan.EightCutCensus.Frame
import Mathlib.Algebra.Order.BigOperators.Group.Finset

/-!
# Certified dihedral pruning

Choose a placement of the red chords with maximum score. No uniqueness
of the score or freeness of the group action is needed. A partial list
can be dropped when its rotated or reflected score already exceeds the
score of every possible completion in the present frame.
-/

namespace Sheehan.EightCutCensus

open Finset Multigraph
open scoped Classical

def turn (n k i : Nat) : Nat := if k < n then (k+i)%n else (k-i)%n

def back (n k i : Nat) : Nat := if k < n then (n+i-k)%n else (k-i)%n

def turnEdge (n k : Nat) (t : Edge) : Edge :=
  let a := turn n k t.1
  let b := turn n k t.2
  (min a b, max a b)

def rotations (n : Nat) : Bool :=
  (List.range (2*n)).all fun k =>
    (List.range n).all fun i =>
      decide (turn n k i < n ∧ back n k i < n ∧ back n k (turn n k i) = i ∧
        turn n k (back n k i) = i) &&
      (List.range n).all fun j => !rim n i j || rim n (back n k i) (back n k j)

def weight (n : Nat) (e : Edge) : Nat := 2 ^ (n*n - (e.1*n+e.2))

def score (n : Nat) (F : List Edge) := (F.map (weight n)).sum

lemma score_append (n : Nat) (A B : List Edge) :
    score n (A ++ B) = score n A + score n B := by simp [score]

lemma score_le (n : Nat) {A B : List Edge} (h : A.Sublist B) : score n A ≤ score n B := by
  induction h with
  | slnil => exact le_rfl
  | cons _ _ ih => exact ih.trans (Nat.le_add_left _ _)
  | cons_cons _ _ ih => exact Nat.add_le_add_left ih _

variable {V E : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]
  {G : Multigraph V E} {S : Finset E} {n k : Nat} {F : List Edge} {v : Nat → V}

lemma rotation_spec (hr : rotations n = true) (hk : k < 2*n) {i : Nat} (hi : i < n) :
    (turn n k i < n ∧ back n k i < n ∧ back n k (turn n k i) = i ∧
      turn n k (back n k i) = i) ∧
    ∀ j < n, rim n i j = true → rim n (back n k i) (back n k j) = true := by
  simp only [rotations, List.all_eq_true, List.mem_range, Bool.and_eq_true,
    decide_eq_true_eq] at hr
  obtain ⟨he,ha⟩ := hr k hk i hi
  refine ⟨he, fun j hj h => ?_⟩
  simpa [h] using ha j hj

omit [Fintype V] [DecidableEq V] in
lemma Frame.rotate (h : Frame G S n v) (hr : rotations n = true) (hk : k < 2*n) :
    Frame G S n (v ∘ back n k) := by
  refine ⟨?_,?_,?_⟩
  · intro i j hi hj he
    have a := (rotation_spec hr hk hi).1
    have b := (rotation_spec hr hk hj).1
    exact a.2.2.2.symm.trans ((congrArg (turn n k) (h.inj a.2.1 b.2.1 he)).trans b.2.2.2)
  · intro x
    obtain ⟨i,hi,rfl⟩ := h.onto x
    have a := (rotation_spec hr hk hi).1
    exact ⟨_,a.1,congrArg v a.2.2.1⟩
  · intro i j hi hj he
    exact h.blue (rotation_spec hr hk hi).1.2.1 (rotation_spec hr hk hj).1.2.1
      ((rotation_spec hr hk hi).2 j hj he)

omit [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E] in
private lemma turn_edge_spec (v : Nat → V) (hr : rotations n = true) (hk : k < 2*n)
    {e : Edge} (he : ordered n e = true) :
    edgeAt (v ∘ back n k) (turnEdge n k e) = edgeAt v e := by
  obtain ⟨hab,hb⟩ := of_decide_eq_true he
  have hx := (rotation_spec hr hk (hab.trans hb)).1.2.2.1
  have hy := (rotation_spec hr hk hb).1.2.2.1
  rcases le_total (turn n k e.1) (turn n k e.2) with h | h
  · simp only [edgeAt,turnEdge,min_eq_left h,max_eq_right h,Function.comp_apply,hx,hy]
  · simp only [edgeAt,turnEdge,min_eq_right h,max_eq_left h,Function.comp_apply,hx,hy]
    exact Sym2.eq_swap

omit [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E] in
private lemma turn_ordered (hr : rotations n = true) (hk : k < 2*n)
    {e : Edge} (he : ordered n e = true) : ordered n (turnEdge n k e) = true := by
  obtain ⟨hab,hb⟩ := of_decide_eq_true he
  have hx := (rotation_spec hr hk (hab.trans hb)).1
  have hy := (rotation_spec hr hk hb).1
  have hne : turn n k e.1 ≠ turn n k e.2 :=
    fun h => hab.ne (hx.2.2.1.symm.trans ((congrArg (back n k) h).trans hy.2.2.1))
  apply decide_eq_true
  simp only [turnEdge]
  omega

omit [Fintype V] [DecidableEq V] in
private lemma same_edge (h : Frame G S n v) {x y : Edge}
    (hx : ordered n x = true) (hy : ordered n y = true) (he : edgeAt v x = edgeAt v y) :
    x = y := by
  obtain ⟨h1,h2⟩ := of_decide_eq_true hx
  obtain ⟨h3,h4⟩ := of_decide_eq_true hy
  rcases Sym2.eq_iff.mp he with ⟨ha,hb⟩ | ⟨ha,hb⟩
  · exact Prod.ext (h.inj (h1.trans h2) (h3.trans h4) ha) (h.inj h2 h4 hb)
  · have := h.inj (h1.trans h2) h4 ha
    have := h.inj h2 (h3.trans h4) hb
    omega

omit [Fintype V] in
private lemma turned_score (h : Frame G S n v) (hF : Represents G S v F)
    (hf : simple n F = true) (hr : rotations n = true) (hk : k < 2*n)
    {D : List Edge} (hd : simple n D = true) (hD : Represents G S (v ∘ back n k) D) :
    score n (F.map (turnEdge n k)) ≤ score n D := by
  let w := v ∘ back n k
  have hfo := List.all_eq_true.mp (Bool.and_eq_true_iff.mp hf).1
  have hdo := List.all_eq_true.mp (Bool.and_eq_true_iff.mp hd).1
  have hmap : ((F.map (turnEdge n k)).map (edgeAt w)) = F.map (edgeAt v) := by
    rw [List.map_map]
    exact List.map_inj_left.mpr fun x hx => turn_edge_spec v hr hk (hfo x hx)
  have hnd : (F.map (turnEdge n k)).Nodup :=
    List.Nodup.of_map (edgeAt w) (by rw [hmap]; exact h.nodup hf)
  have hsub : (F.map (turnEdge n k)).toFinset ⊆ D.toFinset := by
    intro y hy
    obtain ⟨x,hx,rfl⟩ := List.mem_map.mp (List.mem_toFinset.mp hy)
    have hm := List.mem_toFinset.mpr (List.mem_map.mpr ⟨x,hx,rfl⟩ :
      edgeAt v x ∈ F.map (edgeAt v))
    unfold Represents at hF hD
    rw [hF, ← hD, List.mem_toFinset, List.mem_map] at hm
    obtain ⟨a,ha,he⟩ := hm
    have heq := same_edge (h.rotate hr hk) (hdo a ha) (turn_ordered hr hk (hfo x hx))
      (he.trans (turn_edge_spec v hr hk (hfo x hx)).symm)
    exact List.mem_toFinset.mpr (heq ▸ ha)
  unfold score
  rw [← List.sum_toFinset _ hnd, ← List.sum_toFinset _ (of_decide_eq_true
    (Bool.and_eq_true_iff.mp hd).2)]
  exact sum_le_sum_of_subset_of_nonneg hsub fun _ _ _ => Nat.zero_le _

/-- A maximal frame exists. Every tested transformation has score at most
that of the chosen list, even if several placements tie. -/
theorem maximal_frame (hi : Function.Injective G.ends) (hG : G.IsHamiltonCycle Sᶜ)
    (hn : Fintype.card V = n) (hs : S.card + 4 = n) (hr : rotations n = true) :
    ∃ v F, Frame G S n v ∧ Represents G S v F ∧ simple n F = true ∧
      F.Sublist (chords n) ∧ F.length = n-4 ∧
      ∀ k < 2*n, score n (F.map (turnEdge n k)) ≤ score n F := by
  let good (D : List Edge) := simple n D = true ∧ ∃ w, Frame G S n w ∧ Represents G S w D
  let A := ((chords n).sublistsLen (n-4)).toFinset.filter good
  have mem (D : List Edge) : D ∈ A ↔ D.Sublist (chords n) ∧ D.length = n-4 ∧ good D := by
    simp only [A,mem_filter,List.mem_toFinset,List.mem_sublistsLen,and_assoc]
  obtain ⟨v,h⟩ := make_frame hi hG hn
  obtain ⟨F,hF,hsub,hlen,hf⟩ := represent_in_frame hi h hs
  obtain ⟨B,hB,hmax⟩ := exists_max_image A (score n) ⟨F,(mem F).mpr ⟨hsub,hlen,hf,v,h,hF⟩⟩
  obtain ⟨hb,hbl,hbs,w,hw,hwb⟩ := (mem B).mp hB
  refine ⟨w,B,hw,hwb,hbs,hb,hbl,fun k hk => ?_⟩
  obtain ⟨D,hD,hd,hdl,hds⟩ := represent_in_frame hi (hw.rotate hr hk) hs
  exact (turned_score hw hwb hbs hr hk hds hD).trans
    (hmax D ((mem D).mpr ⟨hd,hdl,hds,_,hw.rotate hr hk,hD⟩))

end Sheehan.EightCutCensus
