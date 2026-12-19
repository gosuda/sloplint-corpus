import MathProofs.PolyspacePoset.CounterPrint

/-! Lift every rewrite including its input transfer. The first
instruction is assembled from the dispatch fields by pushing
two bits. Every later instruction is tagged by a leading zero. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {c : Hardware} {t b : ℕ → ℕ} {s : Sample} {w j : ℕ} {u v : Strip}

def packet (c : Hardware) (n : ℕ) (z : Strip) : Stage c :=
  .between (dimension n) (z.map Mark.bit)

theorem trace_flight (f : Supports c t b) (h : b s.n ≤ w) (r : Trace s j u v) :
    Flight (system c) w (j*(1+t s.n)) (packet c s.n u) (packet c s.n v) := by
  induction r with
  | @one a u v size step =>
    let i : Rewrite := ⟨s,state a u,v,.inr size,step⟩
    have g := f i w h
    have m := source_size g
    have first : Flight (system c) w 1 (packet c s.n (state a u))
        (.copy (dimension s.n) ((state a u).map Mark.bit) []) := by
      refine Flight.one ?_ trivial rfl m
      exact m
    rw [Nat.one_mul]
    exact first.trans g
  | chain _ _ left right =>
    rw [Nat.add_mul]
    exact left.trans right

def selected (c : Hardware) (s : Sample) : Stage c :=
  .before (.weighted (dimension s.n) ((streamFields s).map Mark.bit))

theorem opening_flight (f : Supports c t b) (h : b s.n ≤ w) :
    Flight (system c) w (2+t s.n) (selected c s) (packet c s.n (root s)) := by
  let i : Rewrite := ⟨s,start s,root s,.inl rfl,step_init s⟩
  have g := f i w h
  have m := source_size g
  have size : (dimension s.n).length+4*((streamFields s).length+2)+4 ≤ w := by
    simpa only [storage,List.length_map,List.length_nil,Nat.add_zero,i,start,
      List.length_append,nat_len,Rewrite.n,Nat.add_comm (1+1)] using m
  let x := Stage.launch (c := c) (dimension s.n) (.bit false::(streamFields s).map Mark.bit)
  have a : Flight (system c) w 1 (selected c s) x := by
    refine Flight.one ?_ trivial rfl ?_ <;>
      simp only [selected,x,system,storage,dispatchSize,List.length_cons,List.length_map] <;>
      omega
  have r : Flight (system c) w 1 x (.copy (dimension i.n) (i.src.map Mark.bit) []) := by
    refine Flight.one ?_ trivial rfl m
    simp only [system,storage,x,List.length_cons,List.length_map]
    omega
  exact (a.trans r).trans g

end Weighted

end PolyspacePoset.Store.Physical.Builder
