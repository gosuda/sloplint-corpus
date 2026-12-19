import MathProofs.C4Input.Presentation
import Mathlib.Data.Nat.Log

/-! Arbitrarily aligned windows in a string of contiguous fixed-width IDs. -/

noncomputable section
namespace C4Input

open Finset Configuration
open scoped Classical

variable (P : Type) [Membership P P]

/-- A public layout and encoder. They are fixed across all inputs. An unused
field can be padded by ignoring the supplied ID. The index can supply the
colour bit and any other fixed details of the vertex numbering. -/
structure Layout where
  slot : ℕ → Slot P
  bit : ℕ → P → ℕ → Bool

variable {P} [ProjectivePlane P P] [Fintype P]

def width (P : Type) [Fintype P] := Nat.clog 2 (vertices P)

theorem width_pos : 0 < width P := by
  apply Nat.clog_pos (by decide)
  rw [vertices, sides]
  omega

def window (L : Layout P) (w : ℕ) (g : Input P) (start : ℕ) (b : Fin w) : Bool :=
  let i := (start + b.val) / width P
  L.bit i (read g (L.slot i)) ((start + b.val) % width P)

/-- For w positive this is ceil(w / ℓ) + 1. -/
def span (w ℓ : ℕ) := (w - 1) / ℓ + 2

theorem span_scale {w ℓ : ℕ} (hw : ℓ ≤ w) : span w ℓ * ℓ ≤ 3 * w := by
  unfold span
  rw [Nat.add_mul]
  have := Nat.div_mul_le_self (w - 1) ℓ
  omega

theorem field_index {w ℓ : ℕ} (hℓ : 0 < ℓ) (a : ℕ) (b : Fin w) :
    (a + b.val) / ℓ ∈ Ico (a / ℓ) (a / ℓ + span w ℓ) := by
  rw [mem_Ico, Nat.div_lt_iff_lt_mul hℓ]
  refine ⟨Nat.div_le_div_right (by omega), ?_⟩
  have h₁ := Nat.lt_mul_div_succ a hℓ
  have h₂ := Nat.lt_mul_div_succ (w - 1) hℓ
  unfold span
  nlinarith only [h₁, h₂, show b.val ≤ w - 1 by omega]

theorem window_bound (L : Layout P) (w start : ℕ) :
    #{s : Switch P | window L w (crossed s) start ≠ window L w base start} ≤
      span w (width P) * (2 * q P ^ 3) := by
  let J := Ico (start / width P) (start / width P + span w (width P))
  let D := fun i => univ.filter fun s : Switch P =>
    read (crossed s) (L.slot i) ≠ read base (L.slot i)
  have sub : (univ.filter fun s : Switch P =>
      window L w (crossed s) start ≠ window L w base start) ⊆ J.biUnion D := by
    intro s hs
    by_contra h
    apply (mem_filter.mp hs).2
    funext b
    have he : read (crossed s) (L.slot ((start + b.val) / width P)) =
        read base (L.slot ((start + b.val) / width P)) := by
      by_contra hd
      exact h (mem_biUnion.mpr ⟨_,field_index width_pos start b,
        mem_filter.mpr ⟨mem_univ _,hd⟩⟩)
    simp only [window, he]
  apply (card_le_card sub).trans
  apply card_biUnion_le.trans
  have hd (i) : (D i).card = 2 * q P ^ 3 := slotCount _
  simp [hd, J]

end C4Input
