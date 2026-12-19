import MathProofs.C10StrongClique.Sparse.Minimum
import MathProofs.C10StrongClique.Common

/-! A row can be empty because a new endpoint would have fewer contacts
than the endpoint it replaces. Two special rows can also be bounded
jointly by the exclusive-neighbor cycle. -/

namespace C10Profile.Sparse
open Finset Ports Contacts

inductive Estimate where
  | old (r : Rule 1)
  | swap (mask : ℕ) (paths : List ℕ)
deriving Inhabited

def pool (mask : ℕ) := (univ : Finset Index).filter fun i => mask.testBit i.val

def SwapOK (l : Rel 1) (x : Index) (mask : ℕ) (p : List ℕ) :=
  (pool mask).card < (row l (mate x)).card ∧
  ∀ i, i ≠ mate x → i ∉ pool mask → Path l p[i.val]! 8 x i

instance (l x mask p) : Decidable (SwapOK l x mask p) := by unfold SwapOK; infer_instance

def accepts (d : ℕ) (l : Rel 1) (s : Data 1) (x : Index) : Estimate → Bool
  | .old r => ok d l s x r
  | .swap mask p => decide (SwapOK l x mask p)

def value (d : ℕ) (l : Rel 1) : Estimate → ℕ
  | .old r => limit d l r
  | .swap _ _ => 0

def Hubs (l : Rel 1) (s : Data 1) (x y : Index) (w : ℕ) :=
  x ≠ y ∧ graph s.upper x y = false ∧ graph s.upper x (mate y) = false ∧
    graph s.upper y (mate x) = false ∧ Path l w 8 x y

instance (l s x y w) : Decidable (Hubs l s x y w) := by unfold Hubs; infer_instance

variable {V : Type} [Fintype V] {G H : SimpleGraph V} [DecidableRel G.Adj]
    [DecidableRel H.Adj] {c : Index ↪ V} {l : Rel 1} {s : Data 1} {d : ℕ}
    (ctx : Context G H c d l s)

include ctx in
theorem estimate (min : Least G H c) (x : Index) (r : Estimate) (h : accepts d l s x r = true) :
    (ext H c x).card ≤ value d l r := by
  classical
  cases r with
  | old t => exact limit_sound ctx t h
  | swap mask p =>
    have cert : SwapOK l x mask p := of_decide_eq_true h
    apply le_of_eq
    apply card_eq_zero.mpr
    apply eq_empty_of_forall_notMem
    intro z hz
    obtain ⟨a,oz⟩ := mem_filter.mp hz
    have adj := (H.mem_neighborFinset _ _).mp a
    let S := univ.map c \ {c (mate x)}
    have lo : (row l (mate x)).card ≤ Six.num G S (c (mate x)) := by
      rw [← card_map c]
      apply card_le_card
      intro v hv
      have t := fits ctx.model (mate x) hv
      exact mem_inter.mpr ⟨t,mem_sdiff.mpr ⟨map_subset_map.mpr (subset_univ _) hv,
        fun h => ((G.mem_neighborFinset _ _).mp t).ne (mem_singleton.mp h).symm⟩⟩
    have hi : Six.num G S z ≤ (pool mask).card := by
      rw [← card_map c]
      apply card_le_card
      intro v hv
      obtain ⟨b,u⟩ := mem_inter.mp hv
      obtain ⟨j,_,rfl⟩ := mem_map.mp (mem_sdiff.mp u).1
      refine mem_map.mpr ⟨j,?_,rfl⟩
      by_contra bad
      have ne : j ≠ mate x := fun e => (mem_sdiff.mp u).2 (mem_singleton.mpr (congrArg c e))
      exact path8 ctx.model ctx.free (cert.2 j ne bad) oz
        (ctx.sub adj).symm ((G.mem_neighborFinset _ _).mp b)
    exact cert.1.not_ge (lo.trans ((exchange min ctx.model.pair oz adj).trans hi))

omit [Fintype V] [DecidableRel H.Adj] in
theorem matched {c : Index ↪ V} (pair : paired H c) (x : Index) :
    H.Adj (c x) (c (mate x)) := by
  obtain ⟨i,h|h⟩ := (show ∀ x : Index, ∃ i : Fin 6,
    (x = side i false ∧ mate x = side i true) ∨
    (x = side i true ∧ mate x = side i false) by decide) x
  · rw [h.2,h.1]; exact pair i
  · rw [h.2,h.1]; exact (pair i).symm

include ctx in
theorem hubs {x y : Index} {w : ℕ} (h : Hubs l s x y w) :
    (ext H c x).card ≤ 2 ∨ (ext H c y).card ≤ 2 := by
  classical
  obtain ⟨ne,miss,xy,yx,path⟩ := h
  have no {u v} (g : graph s.upper u v = false) : ¬ G.Adj (c u) (c v) :=
    fun t => Bool.false_ne_true (g.symm.trans (ctx.model.high _ _ t))
  have ex (u v : Index) (gap : graph s.upper v (mate u) = false) (p : ∀ z, Off c z →
      G.Adj z (c u) → G.Adj z (c v) → False) :
      ∀ z ∈ insert (c (mate u)) (ext H c u), H.Adj (c u) z ∧ ¬ G.Adj (c v) z := by
    intro z hz
    rcases mem_insert.mp hz with rfl|k
    · exact ⟨matched ctx.model.pair _,no gap⟩
    obtain ⟨a,b⟩ := mem_filter.mp k
    have e := (H.mem_neighborFinset _ _).mp a
    exact ⟨e,fun t => p _ b (ctx.sub e).symm t.symm⟩
  have a := Common.exclusive ctx.sub ctx.strong ctx.free (c.injective.ne ne) (no miss) _ _
    (ex x y yx (fun _ => path8 ctx.model ctx.free path))
    (ex y x xy (fun _ oz b f => path8 ctx.model ctx.free path oz f b))
  have out (u : Index) : c (mate u) ∉ ext H c u := fun b => (mem_filter.mp b).2 _ rfl
  rw [card_insert_of_notMem (out x),card_insert_of_notMem (out y)] at a
  omega

end C10Profile.Sparse
