import SqPack.Draft.R36SubSix
import SqPack.Draft.R32Near16
import SqPack.Draft.R36Seam163
import SqPack.Draft.R36Border190
import SqPack.Draft.R36RootBorderFacts
import SqPack.Draft.R36CellBorderFacts

namespace SqPack

theorem canonical190 : IsOptimal 190 14 :=
  Funded.Border14.optimal_of_border Funded.Seam13.near16 Funded.Tree.Border14Roots.roots
    Funded.Sliding.Move.Border14Cells.lines Funded.Sliding.Move.Border14Cells.mixed

theorem isOptimal_sq_sub_six_from_thirteen {size : ℕ} (large : 13 ≤ size) :
    IsOptimal (size ^ 2 - 6) (size : ℝ) :=
  isOptimal_sq_sub_six_of_two_cells (Funded.Seam13.canonical163_of_near Funded.Seam13.near16) canonical190 large

#print axioms canonical190
#print axioms isOptimal_sq_sub_six_from_thirteen

end SqPack
