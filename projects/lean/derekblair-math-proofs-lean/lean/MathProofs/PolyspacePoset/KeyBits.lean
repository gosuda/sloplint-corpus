import MathProofs.PolyspacePoset.WordPrograms

/-! Keys are concatenations of fixed-width unary fields. A probe
compares stored bits. No decoding is performed during the search. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a i j k : ℕ} {p : Machine.Matrix n} {m : Memory} {xs ys : List Bool}

def equalWire (i j : ℕ) : ℕ → Formula
  | 0 => .const true
  | k+1 => .conj (.neg (oddTwo (.bit i) (.bit j))) (equalWire (i+1) (j+1) k)

theorem equal_bus (x : i+k ≤ a) (y : j+k ≤ a) :
    Bus a (13*k+1) (equalWire i j k) := by
  induction k generalizing i j with
  | zero => exact ⟨Nat.zero_le _,le_rfl⟩
  | succ k ih =>
    have l := Bus.bit (show i < a by omega)
    have r := Bus.bit (show j < a by omega)
    have h := ((l.disj r).conj (l.nand r)).neg
    exact (h.conj (ih (i := i+1) (j := j+1) (by omega) (by omega))).mono (by omega)

theorem eq_bit (x y : Bool) :
    (!( (x || y) && !(x && y))) = true ↔ x = y := by cases x <;> cases y <;> decide

theorem equal_read (x : Holds m i xs) (y : Holds m j ys)
    (u : xs.length = k) (v : ys.length = k) :
    (equalWire i j k).eval m = true ↔ xs = ys := by
  induction k generalizing xs ys i j with
  | zero =>
    rw [List.eq_nil_of_length_eq_zero u,List.eq_nil_of_length_eq_zero v]
    exact iff_of_true rfl rfl
  | succ k ih =>
    cases xs with
    | nil => simp at u
    | cons x' xs =>
      cases ys with
      | nil => simp at v
      | cons y' ys =>
        obtain ⟨e,f⟩ := Holds.cons.mp x
        obtain ⟨g,h⟩ := Holds.cons.mp y
        simp only [List.length_cons,Nat.succ.injEq] at u v
        simp only [equalWire,Formula.eval_conj,Bool.and_eq_true,ih f h u v,
          oddTwo,Formula.eval,Formula.eval_disj,e,g,eq_bit,List.cons.injEq]

def keyBits (k : Index p) :=
  fieldBits n k.1 ++ (fieldBits n (tagCode k.2.1) ++
    (fieldBits n (tagCode k.2.2.1) ++ fieldBits n k.2.2.2))

def keySize (n : ℕ) := 4*Machine.field n

theorem key_size {k : Index p} (h : Short k) : (keyBits k).length = keySize n := by
  obtain ⟨r,s⟩ := h
  simp only [keyBits,List.length_append,field_size (tag_bound _),
    field_size (n := n) (show k.1 ≤ Machine.field n by unfold Machine.field; omega),
    field_size (n := n) (show k.2.2.2 ≤ Machine.field n by unfold Machine.field; omega)]
  unfold keySize
  omega

theorem pack_key (z : Index p × Word n) :
    packCell (writeCell z) = true :: (keyBits z.1 ++ bits z.2) := by
  simp only [packCell,writeCell,keyBits,bits,List.append_assoc]

theorem key_injective {x y : Index p} (hx : Short x) (hy : Short y) :
    keyBits x = keyBits y ↔ x = y := by
  refine ⟨fun e => ?_,fun h => by rw [h]⟩
  have a := parse_one (a := (x,(0 : Word n))) hx []
  have b := parse_one (a := (y,(0 : Word n))) hy []
  rw [pack_key,List.tail_cons,e] at a
  rw [pack_key,List.tail_cons] at b
  have c := congrArg (fun z => (readCell p z.1).1) (a.symm.trans b)
  simpa only [cell_roundtrip] using c

theorem fields_inj (n i j : ℕ) : fieldBits n i = fieldBits n j ↔ i = j := by
  refine ⟨fun h => ?_,fun h => by rw [h]⟩
  simpa only [field_read] using congrArg (List.count true) h

end PolyspacePoset.Store
