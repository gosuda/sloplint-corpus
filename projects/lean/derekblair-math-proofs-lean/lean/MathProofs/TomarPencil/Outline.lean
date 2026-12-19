import MathProofs.TomarPencil.Bands
import MathProofs.TomarPencil.LinkTest

/-! A chart stores just the incidences with the nine named zeros.
The two slot numberings are checked against this incidence relation.
In either numbering the quotient of a slot number by three names its post. -/
namespace TomarPencil
open Tiles

def axisIndex (b : Bool) (i : Cell) := if b then col i else row i

def postBits (b : Bool) (r : Fin 3) := if b then 73 <<< r.val else 7 <<< (3*r.val)

theorem post_bit : ∀ b (i : Cell) r, (postBits b r).testBit i.val = true ↔ axisIndex b i = r := by
  decide +kernel

structure Panel where
  cells : ℕ
  byRow : ℕ
  byColumn : ℕ

namespace Panel
variable (g : Panel)

def positions (z : Cell) := (g.cells >>> (9*z.val)) % 512
def has (i z : Cell) := (g.positions z).testBit i.val

def letter (b : Bool) (t : Cell) : Cell :=
  ⟨((if b then g.byColumn else g.byRow) >>> (4*t.val)) % 16 % 9,Nat.mod_lt _ (by decide)⟩

def ok (b : Bool) := decide (
    (∀ (r : Fin 3) (z : Cell), (∀ i : Cell, axisIndex b i = r → g.has i z = false) ↔
      ∃ t : Cell, row t = r ∧ g.letter b t = z) ∧
    (∀ t v : Cell, row t = row v → g.letter b t = g.letter b v → t = v))

theorem missing {b} (h : g.ok b = true) (r z) :
    (∀ i, axisIndex b i = r → g.has i z = false) ↔
      ∃ t, row t = r ∧ g.letter b t = z :=
  (of_decide_eq_true h).1 r z

theorem unique {b} (h : g.ok b = true) (t v) :
    row t = row v → g.letter b t = g.letter b v → t = v :=
  (of_decide_eq_true h).2 t v

def labels (b : Bool) (z : Cell) :=
  Bands.join 1 (fun i => if g.letter b ⟨i%9,Nat.mod_lt _ (by decide)⟩ = z then 1 else 0) 9

theorem bit_labels (b : Bool) (t z : Cell) :
    (g.labels b z).testBit t.val = true ↔ g.letter b t = z := by
  unfold labels
  rw [Bands.bit_join (by decide : 0 < 1)]
  · simp [Nat.mod_eq_of_lt t.isLt,t.isLt,Nat.mod_one]
    split <;> simp_all
  intro r i hi
  apply Nat.testBit_lt_two_pow
  have e := Nat.one_lt_two_pow (n := i) (by omega)
  split <;> omega

end Panel

/-- All three panels in a common zero numbering. -/
structure Chart where
  a : Panel
  b : Panel
  c : Panel

namespace Chart
variable (G : Chart)
def atPacket (p : Fin 3) := if p = 0 then G.a else if p = 1 then G.b else G.c

def good := G.a.ok false && G.a.ok true && G.b.ok false && G.b.ok true &&
    G.c.ok false && G.c.ok true

theorem ok (h : G.good = true) (p : Fin 3) (b : Bool) :
    (G.atPacket p).ok b = true := by
  simp only [good,Bool.and_eq_true] at h
  obtain ⟨⟨⟨⟨⟨a,b'⟩,c⟩,d⟩,e⟩,f⟩ := h
  fin_cases p <;> cases b
  · exact a
  · exact b'
  · exact c
  · exact d
  · exact e
  exact f

end Chart
end TomarPencil
