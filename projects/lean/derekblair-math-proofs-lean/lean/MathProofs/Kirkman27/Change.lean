import MathProofs.Kirkman27.Starter

namespace Kirkman27.Rotational

/-- The two allowed changes of coordinates are doubling both cyclic
coordinates and exchanging the layers. -/
def vertex (swap : Bool) (x : Nat) :=
  if swap then (x+13)%26 else 13*(x/13)+2*x%13

def change (swap : Bool) := field 11 (if swap then swapRows else doubleRows)
def move (swap : Bool) := field 7 (if swap then swapCols else doubleCols)

def corresponding (swap : Bool) (i : Nat) : Bool :=
  let j := change swap i
  j < 1640 && mask 3 (triangle j) == incidence 3 (triangle i) (fun x => one (vertex swap x)) &&
    mask 6 (row j) == incidence 6 (row i) (fun x => one (move swap x))

def homogeneous (i : Nat) :=
  let t := triangle i
  field 7 t 0 / 13 == field 7 t 2 / 13

def validRow (i : Nat) :=
  let t := row i
  let layer := mask 6 t &&& (4095 <<< 24)
  (homogeneous i == decide (i < 320)) &&
  allBelow (fun a => field 7 t a < 48) 6 &&
  (i < 320 || (layer == one (field 7 t 3) || layer == one (field 7 t 5))) &&
  allBelow (fun a => field 7 t a < 24 && !(mask a t).testBit (field 7 t a)) 3

set_option maxRecDepth 8192
set_option maxHeartbeats 0

theorem rows_valid : allBelow validRow 1640 = true := by decide +kernel

theorem actions (swap : Bool) : allBelow (corresponding swap) 1640 = true := by
  cases swap <;> decide +kernel

theorem onto (d : Bool) (x : Nat) (hx : x < 48) : ∃ y, y < 48 ∧ move d y = x := by
  have h : gather (fun i => one (move d i)) 48 = low 48 := by cases d <;> decide +kernel
  have e : Hit (gather (fun i => one (move d i)) 48) x := h.symm ▸ hit_low.mpr hx
  simpa only [hit_gather, hit_one] using e

theorem inject (d : Bool) (x y : Nat) (hx : x < 48) (hy : y < 48)
    (e : move d x = move d y) : x = y := by
  have h : allBelow (fun a => allBelow (fun b => move d a != move d b || a == b) 48) 48 = true :=
    by cases d <;> decide +kernel
  simpa [e] using allBelow_get (allBelow_get h x hx) y hy

theorem transformed (d : Bool) {i : Nat} (hi : i < 1640) :
    change d i < 1640 ∧
    mask 3 (triangle (change d i)) = incidence 3 (triangle i) (fun x => one (vertex d x)) ∧
    ∀ x, Hit (mask 6 (row (change d i))) x ↔
      ∃ y, Hit (mask 6 (row i)) y ∧ move d y = x := by
  have h := allBelow_get (actions d) i hi
  simp only [corresponding,Bool.and_eq_true,decide_eq_true_eq,beq_iff_eq] at h
  refine ⟨h.1.1,h.1.2,fun x => ?_⟩
  rw [h.2,incidence,hit_gather]
  simp only [hit_one]
  constructor
  · rintro ⟨a,ha,e⟩
    exact ⟨_,hit_mask.mpr ⟨a,ha,rfl⟩,e⟩
  · rintro ⟨y,hy,e⟩
    obtain ⟨a,ha,rfl⟩ := hit_mask.mp hy
    exact ⟨a,ha,e⟩

theorem bound {i x : Nat} (hi : i < 1640) (h : Hit (mask 6 (row i)) x) : x < 48 := by
  obtain ⟨a,ha,rfl⟩ := hit_mask.mp h
  have v := allBelow_get rows_valid i hi
  simp only [validRow,Bool.and_eq_true] at v
  exact of_decide_eq_true (allBelow_get v.1.1.2 a ha)

def reindex (d : Bool) (s : Nat) := imageBits 1640 (change d) s

theorem preserve (d : Bool) {s : Nat} (h : Cover starters s) : Cover starters (reindex d s) := by
  constructor
  · intro i hi
    obtain ⟨j,hj,_,rfl⟩ := hit_image.mp hi
    exact hit_low.mpr (transformed d hj).1
  · intro x hx
    obtain ⟨y,hy,rfl⟩ := onto d x hx
    obtain ⟨i,hi,hc⟩ := h.total y hy
    have v := hit_col.mp hc
    exact ⟨_,hit_image.mpr ⟨i,v.1,hi,rfl⟩,hit_col.mpr ⟨(transformed d v.1).1,
      ((transformed d v.1).2.2 _).mpr ⟨y,v.2,rfl⟩⟩⟩
  · intro i hi j hj ne bad
    obtain ⟨a,ha,sa,rfl⟩ := hit_image.mp hi
    obtain ⟨b,hb,sb,rfl⟩ := hit_image.mp hj
    obtain ⟨x,hx,_,hx'⟩ := hit_clash.mp bad
    obtain ⟨u,hu,eu⟩ := ((transformed d ha).2.2 x).mp hx
    obtain ⟨v,hv,ev⟩ := ((transformed d hb).2.2 x).mp hx'
    have eq := inject d u v (bound ha hu) (bound hb hv) (eu.trans ev.symm)
    subst v
    exact h.apart a sa b sb (fun e => ne (congrArg _ e)) (hit_clash.mpr ⟨u,hu,hb,hv⟩)

inductive Coordinates : Nat → Nat → Prop
  | same (s) : Coordinates s s
  | step {s t} (d : Bool) : Coordinates (reindex d s) t → Coordinates s t

end Kirkman27.Rotational
