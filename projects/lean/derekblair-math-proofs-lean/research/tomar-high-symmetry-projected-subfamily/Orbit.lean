import Init.Omega

namespace TomarHighSymmetry

theorem transferObstruction {Chart Orientation : Type}
    (allowed : Chart → Orientation → Prop)
    (move : Chart → Chart) (dir : Orientation → Orientation)
    (commutes : ∀ C d, allowed C d ↔ allowed (move C) (dir d))
    (C : Chart) (d : Orientation) (fails : ¬ allowed C d) :
    ¬ allowed (move C) (dir d) :=
  fun h => fails ((commutes C d).2 h)

theorem totals : (21:Nat)+38=59 ∧ 106+312=418 ∧
    1064+9448=10512 ∧ 20+1=21 := by decide

#print axioms transferObstruction
#print axioms totals
end TomarHighSymmetry
