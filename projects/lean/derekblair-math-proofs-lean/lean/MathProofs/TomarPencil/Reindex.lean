import MathProofs.TomarPencil.Motion

/-! Copy all nine positions of a cell at once, then permute the
zero blocks. This gives a small exact checker for changes of chart. -/
namespace TomarPencil.Tiles
open Bands

def firsts := join 9 (fun _ => 1) 9

theorem firsts_bit (k : ℕ) :
    firsts.testBit k = true ↔ k/9 < 9 ∧ k%9 = 0 := by
  rw [firsts,bit_join (by decide : 0 < 9)]
  · simp [Nat.testBit_one_eq_true_iff_self_eq_zero]
  intro r i h
  exact Bool.eq_false_iff.mpr (fun e => (by omega : i ≠ 0) (Nat.testBit_one_eq_true_iff_self_eq_zero.mp e))

def copy (m : ℕ) (f : Cell → Cell) : List Cell → ℕ
  | [] => 0
  | i::is => (((m >>> (f i).val) &&& firsts) <<< i.val) ||| copy m f is

theorem copy_bit (m : ℕ) (f : Cell → Cell) (l : List Cell) (i z : Cell) :
    (copy m f l).testBit (9*z.val+i.val) = true ↔
    i ∈ l ∧ m.testBit (9*z.val+(f i).val) = true := by
  induction l with
  | nil => simp [copy]
  | cons j l ih =>
    rw [copy,Nat.testBit_or,Bool.or_eq_true,ih,Nat.testBit_shiftLeft,Bool.and_eq_true,
      decide_eq_true_eq,Nat.testBit_and,Bool.and_eq_true,Nat.testBit_shiftRight,firsts_bit,
      List.mem_cons]
    by_cases e : i = j
    · subst j
      rw [Nat.add_sub_cancel]
      have v : 9*z.val/9 < 9 ∧ 9*z.val%9 = 0 := by omega
      simp [v.2,Nat.add_comm]
    have ij : i.val ≠ j.val := Fin.val_ne_of_ne e
    have n : ¬ (j.val ≤ 9*z.val+i.val ∧ (9*z.val+i.val-j.val)%9 = 0) := by omega
    grind

def move (zp : ℕ) (f : Cell → Cell) (m : ℕ) :=
  let c := copy m f nine
  join 9 (fun j => (plain c).positions (readZero zp ⟨j%9,Nat.mod_lt _ (by decide)⟩)) 9

theorem move_has (zp : ℕ) (f : Cell → Cell) (m : ℕ) (i z : Cell) :
    (plain (move zp f m)).has i z = true ↔ (plain m).has (f i) (readZero zp z) = true := by
  rw [plain_bit,plain_bit]
  unfold move
  dsimp only
  rw [bit_join (by decide : 0 < 9)]
  · rw [show (9*z.val+i.val)/9 = z.val by omega,show (9*z.val+i.val)%9 = i.val by omega,
      and_iff_right z.isLt]
    have r : (⟨z.val%9,Nat.mod_lt _ (by decide)⟩ : Cell) = z := Fin.ext (Nat.mod_eq_of_lt z.isLt)
    rw [r]
    change (plain (copy m f nine)).has i (readZero zp z) = true ↔ _
    rw [plain_bit,copy_bit,and_iff_right (nine_mem i)]
  intro a j h
  apply Nat.testBit_lt_two_pow
  exact (Nat.mod_lt _ (by decide : 0 < 512)).trans_le
    (Nat.pow_le_pow_right (by decide : 0 < 2) h)

namespace Warp
noncomputable def changeGrid (w : Warp) (p : Fin 3) (n m : ℕ) :=
  move w.zeros (motion n (facing w.star p)) m
end Warp
end TomarPencil.Tiles

namespace TomarPencil.Board.Naming
open Tiles
variable {P L : Type*} [DecidableEq P] [DecidableEq L]
  {B : Board P L} {r : Picture} {G : Chart}

omit [DecidableEq P] [DecidableEq L] in
theorem reindex (N : B.Naming (picture r)) (w : Warp) (h : swaps w.zeros)
    (m : Fin 3 → ℕ) (k : ∀ p, w.changeGrid p (m p) (r (w.packet p)) = (G.atPacket p).cells) :
    Nonempty (B.Naming G) := by
  let f (p) := motion (m p) (facing w.star p)
  let t (i p) := postMap (m p) (facing i p)
  refine ⟨⟨w.packet.trans N.packet,w.axis.trans N.star,N.zero ∘ readZero w.zeros,
    (fun p => N.cell (w.packet p) ∘ f p),(fun i p => N.post (w.axis i) (w.packet p) ∘ t i p),
    N.zero_inj.comp (goodZero h).1,fun _ => (N.cell_inj _).comp (motion_inj ..),
    fun _ _ => (N.post_inj _ _).comp (t _ _).injective,?_,?_,?_,?_,?_⟩⟩
  · intro z
    rw [N.zeros]
    exact ((goodZero h).2.exists (p := fun i => N.zero i = z))
  · intro p l
    rw [Equiv.trans_apply,N.lines]
    exact ((Finite.injective_iff_bijective.mp (motion_inj (m p) (facing w.star p))).2.exists
      (p := fun i => N.cell (w.packet p) i = l))
  · intro i p u
    have v := N.posts (w.axis i) (w.packet p) u
    exact v.trans ((t i p).surjective.exists (p := fun j => N.post (w.axis i) (w.packet p) j = u))
  · intro p i z
    simp only [Function.comp_apply,N.ends,panel_at]
    have e := move_has w.zeros (f p) (r (w.packet p)) i z
    change (plain (w.changeGrid p (m p) (r (w.packet p)))).has i z = true ↔ _ at e
    rw [k] at e
    exact e.symm
  intro i p j l
  simp only [Function.comp_apply,N.atPost,w.facing_eq,f,motion_axis,t,Equiv.apply_eq_iff_eq]

end TomarPencil.Board.Naming
