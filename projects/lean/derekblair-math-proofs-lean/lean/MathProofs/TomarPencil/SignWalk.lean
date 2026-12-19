import MathProofs.TomarPencil.SignAnchors

/-! Enumerate the closed walks of length three. At a leaf we give
either a failing anchor or membership in the final list. -/
namespace TomarPencil.Uniform.Sign
open Finset Mixed Cover

def code (a b c : ℕ) := a + 512*b + 262144*c
def array (n : ℕ) := triple (n%512) (n/512%512) (n/262144)

theorem coded {a b c} (i : a < 512) (j : b < 512) :
    array (code a b c) = triple a b c := by
  unfold array code
  congr 1 <;> omega

abbrev Choices := List (ℕ × ℕ)
abbrev Starts := List (ℕ × Choices)

def finish (a b c k : ℕ) :=
  if k = 12 then pool.contains (code a b c)
  else depth (encode (localSign ((frame k).change (triple a b c)))) != 0

def third (a b : ℕ) (l : Choices) :=
  ((graph.out b &&& graph.into a) == collect unit (l.map Prod.fst)) &&
  l.all (fun x => finish a b x.1 x.2)

def second (a : ℕ) (l : Starts) :=
  (graph.out a == collect unit (l.map Prod.fst)) &&
  l.all (fun x => third a x.1 x.2)

def Cleared (a : ℕ) : Prop := ∀ b c, a < 512 → b < 512 → c < 512 →
  Candidate (triple a b c) → code a b c ∈ pool

theorem clear {a : ℕ} {L : Starts} (h : second a L = true) : Cleared a := by
  intro b c i j k p
  obtain ⟨d,e,f⟩ := Graph.cycle graph_ok p i j k
  rw [second,Bool.and_eq_true,beq_iff_eq,List.all_eq_true] at h
  have t := d.1
  rw [h.1,listed,List.mem_map] at t
  obtain ⟨⟨b',l⟩,u,rfl⟩ := t
  have g := h.2 _ u
  simp only [third,Bool.and_eq_true,beq_iff_eq,List.all_eq_true] at g
  have w : (graph.out b' &&& graph.into a).testBit c = true := by
    rw [Nat.testBit_and,Bool.and_eq_true]; exact ⟨e.1,f.2⟩
  rw [g.1,listed,List.mem_map] at w
  obtain ⟨⟨c',z⟩,v,rfl⟩ := w
  have r : finish a b' c' z = true := g.2 _ v
  rw [finish] at r
  split at r
  · exact List.contains_iff_mem.mp r
  exact ((bne_iff_ne.mp r) (p.possible (frame_ok z)).allowed).elim

end TomarPencil.Uniform.Sign
