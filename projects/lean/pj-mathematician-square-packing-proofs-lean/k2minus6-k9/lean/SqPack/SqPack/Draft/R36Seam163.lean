import SqPack.Draft.R29Corners163
import SqPack.Draft.R30SeamFold
import SqPack.Draft.R30SeamSmall
import SqPack.Draft.R30SeamLarge
import SqPack.Draft.W13T1Roots
import SqPack.Draft.R31SeamLines
import SqPack.Draft.R31Patch13

namespace SqPack.Funded.Seam13

theorem canonical163_of_near (corner : Near16) : IsOptimal 163 13 :=
  isOptimal_163_of_near16_seam corner (seam_of_zones (large_of_roots W13.Tree.R31T1.roots13)
    (small_of_cells (cells13_of_patch W13.Sliding.Move.SeamPatch.patch13)))

#print axioms canonical163_of_near

end SqPack.Funded.Seam13
