import SqPack.Draft.R34CoarsePanel

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

open Matrix

def shelfValue (base : ℕ) (node : Row) (turn : ℝ) := (Upright.rawUnit:ℝ) * (divisor turn/2 +
  (2*turn)*(1+turn^2)*(((base:ℝ)-53)/10*(1+turn^2)^2 + value turn node))

def shelfRows (lower upper : Nine) (corner : Fin 4) := if VertexPilot.phase false corner then twice upper else twice lower

def shelfSamples (lower upper : Nine) := VertexPilot.lifted (shelfRows lower upper)

structure ShelfMatch (base : ℕ) (seg : Seg) (lower upper : Nine) : Prop where
  zeroLower : lower 0 = 0
  zeroUpper : upper 0 = 0
  lowerEq : ∀ turn : ℝ, ninth turn lower = shelfValue base seg.left turn
  upperEq : ∀ turn : ℝ, ninth turn upper = shelfValue base seg.right turn

theorem shelf_avg {base : ℕ} {seg : Seg} {lower upper : Nine} (matchRows : ShelfMatch base seg lower upper)
    {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128) (along normal : ℝ) :
    avg turn along normal (shelfSamples lower upper) = divisor turn*(Upright.rawUnit:ℝ)*
      (1/2+(((base:ℝ)-53)/10+seg.point turn normal)/circC turn) := by
  have zero (corner : Fin 4) : shelfRows lower upper corner 0 = 0 := by
    unfold shelfRows; split <;> simp only [twice, matchRows.zeroLower, matchRows.zeroUpper, add_zero]
  have corners : shelfRows lower upper 0 = twice lower ∧ shelfRows lower upper 1 = twice lower ∧
      shelfRows lower upper 2 = twice upper ∧ shelfRows lower upper 3 = twice upper := ⟨rfl,rfl,rfl,rfl⟩
  unfold avg shelfSamples
  rw [VertexPilot.square_quadrature _ _ _ _ zero, corners.1, corners.2.1, corners.2.2.1, corners.2.2.2,
    ninth_twice,ninth_twice,matchRows.lowerEq,matchRows.upperEq]
  have cosine : 1-turn^2 ≠ 0 := ne_of_gt (by nlinarith [mul_pos (show 0<1-turn by linarith) (show 0<1+turn by linarith)])
  unfold shelfValue Seg.point blend pos divisor circC
  field_simp [cosine, show (1:ℝ)+turn^2 ≠ 0 by positivity] <;> ring

#print axioms shelf_avg

end SqPack.Funded.ThinAtlas.Coarse.Panel
