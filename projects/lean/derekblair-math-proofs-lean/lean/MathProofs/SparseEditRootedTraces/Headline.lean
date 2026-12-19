import MathProofs.SparseEditRootedTraces.Modal
import MathProofs.SparseEditRootedTraces.Independent
import MathProofs.SparseEditRootedTraces.Schedule

/-! Adjacency-only theorems. The latent base appears only in hypotheses.
The conclusion includes the full positive-length output, even at and above
twice the girth, where it need not agree with simple-cycle incidence. -/
namespace SparseEdit
open Finset
noncomputable section
variable {V : Type*} [LinearOrder V] [Fintype V]

structure Certified (G : Graph V) (r : V) (H d k M : ℕ) (bs : List (Graph V)) : Prop where
  exactCounts : (run G r H bs).1 = actual G H
  candidates : bs.length ≤ M
  edits : ∀ A ∈ bs, (changes G A).card ≤ k
  probes : (run G r H bs).2.length ≤ bs.length-1
  cost : work G r H (d+k) bs ≤ budget (Fintype.card V) H d k M

theorem certify {G B : Graph V} {d k M : ℕ} (hg : Bounded G d) (hb : Transitive B)
    {bs : List (Graph V)} (hm : B ∈ bs) (hc : bs.length ≤ M)
    (hk : ∀ A ∈ bs, (changes G A).card ≤ k) (r : V) (H : ℕ) :
    Certified G r H d k M bs := by
  refine ⟨?_,hc,hk,?_,work_bound hg hk hc r H⟩
  · rw [run_eq]; exact solve_exact r H hb hm
  · rw [run_eq]; exact solve_cost ..

/-- Pure insertion or deletion. This includes star erasure, even when every
vertex is touched. No lower bound on the number of vertices is required. -/
theorem pure_trace {G B : Graph V} {d k : ℕ} {ins : Bool} (r : V) (H : ℕ)
    (hg : Simple G) (hs : Simple B) (hd : Bounded G d) (hb : Transitive B)
    (ho : oneSide G B ins) (hk : (changes G B).card = k) :
    Certified G r H d k (cap k) (restore G r ins k) := by
  subst k
  exact certify hd hb (restore_mem r ho hg hs hb) (restore_size ..)
    (fun _ h => (restore_distance h).le) r H

theorem mixed_trace {G B : Graph V} {d i j m : ℕ} (r : V) (H : ℕ)
    (hg : Simple G) (hs : Simple B) (hd : Bounded G d) (hb : Transitive B)
    (hj : (B \ G).card = j) {L : List (Graph V)} (hl : G \ B ∈ L)
    (hc : L.length ≤ m) (hw : ∀ I ∈ L, I.card ≤ i) :
    Certified G r H d (i+j) (m*cap j) (complete G r j L) := by
  subst j
  exact certify hd hb (complete_mem r hg hs hb hl)
    ((complete_size ..).trans (Nat.mul_le_mul_right _ hc))
    (fun _ h => complete_distance hw h) r H

/-- The majority method does not assume that degrees or girth change. -/
theorem modal_trace {G B : Graph V} {d i j a : ℕ} (r : V) (H : ℕ)
    (hg : Simple G) (hs : Simple B) (hd : Bounded G d) (hb : Transitive B)
    (hi : (G \ B).card = i) (hj : (B \ G).card = j) (hp : ModalPromise G B a r) :
    Certified G r H d (i+j) ((visible G a).card.choose i * cap j)
      (complete G r j (shortlist (visible G a) i)) := by
  subst i
  exact mixed_trace r H hg hs hd hb hj (shortlist_mem (visible_covers hp))
    (shortlist_size ..).le (shortlist_width _ _)

/-- The witnesses may contain other insertions. For zero insertions use
the pure deletion theorem directly. -/
theorem dependent_trace {G B : Graph V} {d i j s : ℕ} (r : V) (H : ℕ)
    (hg : Simple G) (hs : Simple B) (hd : Bounded G d) (hb : Transitive B)
    (hi : (G \ B).card = i) (hj : (B \ G).card = j) (hpos : 0 < i) (ht : 1 ≤ s)
    (hh : High B s) (hw : ∀ e ∈ G \ B, Detour G s e) :
    Certified G r H d (i+j) (s * ((short G s).card-1).choose (i-1) * cap j)
      (complete G r j (anchored G s i)) := by
  subst i
  exact mixed_trace r H hg hs hd hb hj (anchored_mem ht hh (card_pos.mp hpos) hw)
    (anchored_size G ht _) (anchored_width _ _ hpos)

/-- When every insertion has its own retained witness, the branching factor
is at most the length threshold at every step. -/
theorem independent_trace {G B : Graph V} {d i j s : ℕ} (r : V) (H : ℕ)
    (hg : Simple G) (hs : Simple B) (hd : Bounded G d) (hb : Transitive B)
    (hi : (G \ B).card = i) (hj : (B \ G).card = j) (ht : 1 ≤ s)
    (hh : High B s) (hw : Independent G B s) :
    Certified G r H d (i+j) (s^i * cap j) (complete G r j (search s i G)) :=
  mixed_trace r H hg hs hd hb hj (search_mem ht hh hw hi) (search_size G ht _)
    (search_width _ _ _)

end
end SparseEdit
