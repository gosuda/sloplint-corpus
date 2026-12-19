import SqPack.Draft.R32CornerRoots
import SqPack.Draft.W16LinesCorner
import SqPack.Draft.W16PatchAll
import SqPack.Draft.W16Corners163

namespace SqPack.Funded.Seam13

theorem near16 : Near16 := near16_of_families W16.Tree.R32Corner.roots16
  W16.Sliding.Move.R27.lines16_all W16.Sliding.Move.R27Patch.patch16_all

#print axioms near16

end SqPack.Funded.Seam13
