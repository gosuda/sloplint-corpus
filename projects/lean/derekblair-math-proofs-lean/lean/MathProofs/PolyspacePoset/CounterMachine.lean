import MathProofs.PolyspacePoset.RewriteDevice

/-! The fixed controller reuses the dispatch, rewrite and recovery
banks. Between programs it moves one bit per step. The output
header separates a new instruction from a completed residue. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

structure Hardware where
  selector : Device
  counter : Device
  printer : Device
  recovery : Prog

inductive Stage (c : Hardware) where
  | before (x : Dispatch c.selector c.counter)
  | launch (dim : Strip) (src : Source)
  | between (dim : Strip) (src : Source)
  | copy (dim : Strip) (src : Source) (acc : Strip)
  | run (z : Engine c.printer)
  | getH (dim : Strip) (src : Source) (h : Strip)
  | getK (dim : Strip) (src : Source) (h k : Strip)
  | getV (dim : Strip) (src : Source) (h k v : Strip)
  | post (z : Engine (device c.recovery))

variable {c : Hardware}

def move : Stage c → Stage c
  | .before (.weighted dim q) => .launch dim (.bit false::q)
  | .before x => .before (dispatchStep x)
  | .launch dim q => .copy dim (.bit true::q) []
  | .between dim (.bit true::q) => .getH dim q []
  | .between dim q => .copy dim q []
  | .copy dim [] r => .run (engineStart c.printer dim r)
  | .copy dim (m::q) r => .copy dim q (unpackMark m::r)
  | .run z =>
    match command z with
    | none => .between z.dim z.out
    | some _ => .run (engineStep z)
  | .getH dim (.bit true::q) h => .getH dim q (true::h)
  | .getH dim q h => .getK dim q.tail h []
  | .getK dim (.bit true::q) h k => .getK dim q h (true::k)
  | .getK dim q h k => .getV dim q.tail h k []
  | .getV dim (m::q) h k v => .getV dim q h k (unpackMark m::v)
  | .getV dim [] h k v => .post (pack c.recovery 0 (desk v h k [] [] [] dim))
  | .post z => .post (engineStep z)

def storage : Stage c → ℕ
  | .before x => dispatchSize x+4
  | .launch dim q | .between dim q => dim.length+4*q.length+4
  | .copy dim q r | .getH dim q r => dim.length+4*q.length+r.length+4
  | .run z => engineBits z+4
  | .getK dim q h k => dim.length+4*q.length+h.length+k.length+4
  | .getV dim q h k v => dim.length+4*q.length+h.length+k.length+v.length+4
  | .post z => engineBits z+4

def system (c : Hardware) : System (Stage c) := ⟨move,storage,fun _ => True⟩

def initial (c : Hardware) (dim data : Strip) : Stage c :=
  .before (.choosing (engineStart c.selector dim data))

def Output (n q : ℕ) (x : Stage c) :=
  (∃ r, x = .before (.counting (.live (dimension n) (.run (ready [] r)))) ∧
    countAt n r = q) ∨
  ∃ z, x = .post z ∧ command z = none ∧
    ∃ j : Fin (device c.recovery).width, j.val = 3 ∧ readBinary (z.work j) = q

theorem output_fixed {n q : ℕ} {x : Stage c} (h : Output n q x) : move x = x := by
  rcases h with ⟨_,rfl,_⟩ | ⟨z,rfl,g,_⟩
  · rfl
  · simp only [move,engineStep,g]

end Weighted

end PolyspacePoset.Store.Physical.Builder
