import MathProofs.PolyspacePoset.Schedule

/-! Polynomial prefactors certified by a small closure grammar over ℕ.
There is no constructor for a variable exponent. -/

namespace PolyspacePoset.Machine

inductive Poly : (ℕ → ℕ) → Prop
  | var : Poly (fun n => n)
  | const (c : ℕ) : Poly (fun _ => c)
  | add {f g} : Poly f → Poly g → Poly (fun n => f n + g n)
  | mul {f g} : Poly f → Poly g → Poly (fun n => f n * g n)
  | pow {f} : Poly f → (d : ℕ) → Poly (fun n => f n ^ d)

theorem Poly.looping {f g} (a : Poly f) (b : Poly g) :
    Poly (fun n => loop (f n) (g n)) := ((a.mul b).add a).add (.const 1)

theorem width_poly : Poly width :=
  ((((Poly.const 2).mul .var).add (.const 2)).pow 4)

open Poly

theorem coeff_poly : Poly coeffBudget := by
  have a := var.add (const 1)
  have b := var.add (const 2)
  have row := (a.looping ((b.add b).add (const 1))).add (const 1)
  exact ((a.mul row).add b).add (const 1)

theorem back_poly : Poly (fun n => backBudget n n) := by
  have a := width_poly.add (const 1)
  have b := width_poly.looping (((const 3).mul a).add (const 6))
  exact (var.mul (b.add (const 1))).add a

theorem Poly.row {g} (b : Poly g) : Poly (fun n => rowBudget n (g n)) :=
  (width_poly.looping (((width_poly.add (const 1)).add b).add (const 1))).add
    (((const 2).mul var).add (const 2))

theorem tile_poly : Poly tile := by
  have inner := ((coeff_poly.add back_poly.row).add (const 1)).row
  have m := width_poly.looping (width_poly.looping inner)
  exact width_poly.looping ((width_poly.add m).add (((const 2).mul var).add (const 6)))

theorem Poly.terminal {f g} (a : Poly f) (b : Poly g) :
    Poly (fun n => endBudget n (f n) (g n)) :=
  (b.add (width_poly.looping ((a.add b.row).add (const 1)))).add (const 1)

theorem pass_rate_poly : Poly passRate := by
  have a := (((const 2).mul tile_poly).add (const 3)).mul (const 1)
  exact (a.terminal (a.terminal (const 1))).add (const 2)

theorem pass_space_poly : Poly passSpace := by
  have a := (tile_poly.add var).add (const 2)
  exact (a.terminal (a.terminal (const 1))).add (const 2)

theorem final_poly : Poly finalBudget := by
  have a := (var.add (const 1)).looping (var.add (const 2))
  exact a.add (a.add (const 1))

theorem run_rate_poly : Poly runRate :=
  (((Poly.var.add (.const 1)).looping pass_rate_poly).add final_poly).add (.const 1)

theorem run_space_poly : Poly runSpace :=
  (((Poly.var.add (.const 1)).looping pass_space_poly).add final_poly).add (.const 1)

theorem digits_poly : Poly digits := (var.add (var.mul var)).add (const 1)

theorem field_poly : Poly field := ((const 4).mul var).add (const 5)

theorem record_poly : Poly recordBits :=
  (((const 4).mul field_poly).add digits_poly).add (const 1)

theorem cursor_poly : Poly cursor := (var.add field_poly).add (const 1)

theorem rectangle_poly : Poly rectangle := by
  have a := var.add (const 1)
  exact (a.mul a).mul ((const 32).mul cursor_poly)

theorem slot_poly : Poly slotBits := by
  have board := (width_poly.add (const 1)).mul record_poly
  have buf := ((const 8).mul board).add ((const 32).mul record_poly)
  have scan := (((var.add (const 1)).mul cursor_poly).add
    ((const 2).mul cursor_poly)).add rectangle_poly
  have plus := ((const 32).mul digits_poly).add (const 1)
  have d := digits_poly.add (const 1)
  have times := (digits_poly.mul ((d.add plus).add plus)).add d
  exact ((((const 16).mul buf).add ((const 8).mul scan)).add plus).add times

theorem io_poly : Poly ioBits :=
  ((Poly.const 2).mul rectangle_poly).add ((Poly.const 4).mul record_poly)

end PolyspacePoset.Machine
