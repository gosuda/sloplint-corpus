import SqPack.Draft.R27MirrorAssembly
import SqPack.Draft.R27SingleWall
import SqPack.Draft.R27WallMarginals

namespace SqPack.Funded.Periodic

theorem all_large_of_two_floors (near : Seam13.Near16) (wall : WallWindow.ReferenceFloor)
    (size : ℕ) (large : 15 ≤ size) : IsOptimal (size^2-6) (size:ℝ) := by
  let extra := size-15
  have same : extra+15 = size := by dsimp [extra]; omega
  simpa only [same] using Mirrors.optimal_of_near_wall extra near (WallWindow.from_one_wall wall extra)

#print axioms all_large_of_two_floors

end SqPack.Funded.Periodic
