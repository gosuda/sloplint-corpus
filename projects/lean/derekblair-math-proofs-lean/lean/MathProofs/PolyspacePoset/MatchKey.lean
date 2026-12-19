import MathProofs.PolyspacePoset.HistoryStage
import MathProofs.PolyspacePoset.Selection

/-! A positive key for each vertex. A missing second member
has key zero. A record for a real component is always positive,
so zero can also mark an unused round. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

structure Keying (α : Type) where
  code : α → ℕ
  inj : Function.Injective code
  pos : ∀ a, 0 < code a

variable {α : Type}

def recordOf (e : Keying α) : Component α → ℕ
  | .single a => joint (e.code a) 0
  | .pair a b => joint (e.code a) (e.code b)

def Keying.up (e : Keying α) : Keying (Component α) where
  code := recordOf e
  pos := by intro a; cases a <;> simp [recordOf,joint]
  inj := by
    intro a b h
    cases a <;> cases b <;> simp only [recordOf] at h
    · rw [e.inj (joint_inj h).1]
    · exact False.elim ((e.pos _).ne (joint_inj h).2)
    · exact False.elim ((e.pos _).ne' (joint_inj h).2)
    · rw [e.inj (joint_inj h).1,e.inj (joint_inj h).2]

def available (history : List ℕ) (i : ℕ) :=
  !(hasLabel (history.map sideL) i || hasLabel (history.map sideR) i)

def remainderKeys (e : Keying α) (xs : List α) (history : List ℕ) :=
  (xs.map e.code).filter (available history)

theorem available_cons (a b : ℕ) (h : List ℕ) (i : ℕ) :
    available (joint a b::h) i = (decide (i ≠ a ∧ i ≠ b) && available h i) := by
  apply Bool.eq_iff_iff.mpr
  simp [available,hasLabel,← Bool.not_eq_true,same_iff]
  tauto

theorem rest_single (e : Keying α) (x : α) (xs : List α) (hx : x ∉ xs) (h : List ℕ) :
    remainderKeys e (x::xs) (joint (e.code x) 0::h) = remainderKeys e xs h := by
  unfold remainderKeys
  rw [List.map_cons,List.filter_cons,available_cons]
  simp only [ne_eq,not_true_eq_false,false_and,decide_false,Bool.false_and,
    Bool.false_eq_true,ite_false]
  apply List.filter_congr
  intro i hi
  obtain ⟨y,hy,rfl⟩ := List.mem_map.mp hi
  have ne : e.code y ≠ e.code x := fun k => hx (e.inj k ▸ hy)
  simp [available_cons,ne,(e.pos y).ne']

theorem rest_pair [DecidableEq α] (e : Keying α) (x y : α) (xs : List α)
    (hx : x ∉ xs) (hd : xs.Nodup) (h : List ℕ) :
    remainderKeys e (x::xs) (joint (e.code x) (e.code y)::h) =
      remainderKeys e (xs.erase y) h := by
  unfold remainderKeys
  rw [List.map_cons,List.filter_cons,available_cons]
  simp only [ne_eq,not_true_eq_false,false_and,decide_false,Bool.false_and,
    Bool.false_eq_true,ite_false]
  rw [List.map_erase e.inj, (hd.map e.inj).erase_eq_filter,List.filter_filter]
  apply List.filter_congr
  intro i hi
  obtain ⟨z,hz,rfl⟩ := List.mem_map.mp hi
  have ne : e.code z ≠ e.code x := fun k => hx (e.inj k ▸ hz)
  apply Bool.eq_iff_iff.mpr
  simp [available_cons,ne,and_comm]

end PolyspacePoset.Store.Physical.Builder
