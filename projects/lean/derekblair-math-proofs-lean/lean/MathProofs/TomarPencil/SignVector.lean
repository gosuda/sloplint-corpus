import MathProofs.TomarPencil.CoverBits

/-! Two bit planes for ternary vectors. Coordinatewise addition works
both for coefficients and for evaluating a linear form at many points. -/
namespace TomarPencil.Uniform.Sign
open Finset Mixed Cover

structure Vec where
  pos : ℕ
  neg : ℕ
  deriving DecidableEq

namespace Vec

def zero : Vec := ⟨0,0⟩
def atom (i : ℕ) : Vec := ⟨unit i,0⟩
def get (a : Vec) (i : ℕ) : Ix :=
  if a.pos.testBit i then 1 else if a.neg.testBit i then 2 else 0

def plus (a b : Vec) : Vec :=
  let u := cut a.neg a.pos
  let v := cut b.neg b.pos
  let w := a.pos ||| b.pos
  let y := u ||| v
  ⟨cut (a.pos ^^^ b.pos) y ||| (u &&& v),cut (u ^^^ v) w ||| (a.pos &&& b.pos)⟩

def minus (a b : Vec) : Vec := a.plus ⟨cut b.neg b.pos,b.pos⟩

def times (a : Vec) (i : Ix) :=
  if i = 0 then zero else if i = 1 then a else ⟨cut a.neg a.pos,a.pos⟩

def take (a : Vec) (n : ℕ) : Vec := ⟨a.pos &&& low n,a.neg &&& low n⟩
def drop (a : Vec) (n : ℕ) : Vec := ⟨a.pos >>> n,a.neg >>> n⟩

variable (a b : Vec) (i : ℕ)

@[simp] theorem get_zero : zero.get i = 0 := by simp [zero,get]

@[simp] theorem get_atom (j) : (atom j).get i = if j = i then 1 else 0 := by
  simp [atom,get,unit_bit]

@[simp] theorem get_plus : (a.plus b).get i = a.get i + b.get i := by
  simp only [plus,cut,get,Nat.testBit_xor,Nat.testBit_and,Nat.testBit_or]
  cases a.pos.testBit i <;> cases a.neg.testBit i <;>
    cases b.pos.testBit i <;> cases b.neg.testBit i <;> decide

theorem get_opp : (Vec.mk (cut a.neg a.pos) a.pos).get i = -a.get i := by
  simp only [get,cut,Nat.testBit_xor,Nat.testBit_and]
  cases a.pos.testBit i <;> cases a.neg.testBit i <;> decide

@[simp] theorem get_minus : (a.minus b).get i = a.get i - b.get i := by
  rw [minus,get_plus,get_opp,sub_eq_add_neg]

@[simp] theorem get_times (j : Ix) : (a.times j).get i = a.get i * j := by
  rcases three j with rfl|rfl|rfl
  · simp [times]
  · simp [times]
  change (Vec.mk (cut a.neg a.pos) a.pos).get i = _
  rw [get_opp]
  exact (by decide : ∀ x : Ix, -x = x*2) _

theorem get_take (n : ℕ) : (a.take n).get i = if i < n then a.get i else 0 := by
  simp only [take,get,Nat.testBit_and,Bool.and_eq_true,low_bit]
  by_cases h : i < n <;> simp [h]

theorem get_drop (n : ℕ) : (a.drop n).get i = a.get (n+i) := by
  simp [drop,get,Nat.testBit_shiftRight]

def dot (a : Vec) (n : ℕ) (x : ℕ → Ix) : Ix := ∑ i ∈ range n, a.get i * x i

variable (n : ℕ) (x : ℕ → Ix)

@[simp] theorem dot_zero : zero.dot n x = 0 := by simp [dot]

@[simp] theorem dot_plus : (a.plus b).dot n x = a.dot n x + b.dot n x := by
  simp [dot,add_mul,sum_add_distrib]

@[simp] theorem dot_minus : (a.minus b).dot n x = a.dot n x - b.dot n x := by
  simp [dot,sub_mul,sum_sub_distrib]

@[simp] theorem dot_times (s) : (a.times s).dot n x = a.dot n x * s := by
  simp only [dot,get_times,sum_mul,mul_right_comm (a.get _) s]

theorem dot_atom (h : i < n) : (atom i).dot n x = x i := by
  simp [dot,ite_mul,h]

theorem dot_atom_out (h : n ≤ i) : (atom i).dot n x = 0 := by
  simp [dot,ite_mul,Nat.not_lt.mpr h]

theorem dot_take : (a.take n).dot n x = a.dot n x := by
  exact sum_congr rfl fun i h => by rw [get_take,ite_eq_left (mem_range.mp h)]

end Vec

end TomarPencil.Uniform.Sign
