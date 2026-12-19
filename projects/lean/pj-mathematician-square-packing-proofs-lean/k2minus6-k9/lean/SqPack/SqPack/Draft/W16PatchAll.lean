import SqPack.Draft.W16PatchRow_50
import SqPack.Draft.W16PatchRow_51
import SqPack.Draft.W16PatchRow_52
import SqPack.Draft.W16PatchRow_53
import SqPack.Draft.W16PatchRow_54
import SqPack.Draft.W16PatchRow_55
import SqPack.Draft.W16PatchRow_56
import SqPack.Draft.W16PatchRow_57
import SqPack.Draft.W16PatchRow_58
import SqPack.Draft.W16PatchRow_59
import SqPack.Draft.W16PatchRow_60
import SqPack.Draft.W16PatchRow_61
import SqPack.Draft.W16PatchRow_62
import SqPack.Draft.W16PatchRow_63
import SqPack.Draft.W16PatchRow_64
import SqPack.Draft.W16PatchRow_65
import SqPack.Draft.W16PatchRow_66
import SqPack.Draft.W16PatchRow_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem patch16_all (ix iy : ℕ) (xl : 50 ≤ ix) (xr : ix ≤ 67) (yl : 50 ≤ iy) (yr : iy ≤ 67) : CellGood ix iy := by
  interval_cases ix
  · exact row_50 iy yl yr
  · exact row_51 iy yl yr
  · exact row_52 iy yl yr
  · exact row_53 iy yl yr
  · exact row_54 iy yl yr
  · exact row_55 iy yl yr
  · exact row_56 iy yl yr
  · exact row_57 iy yl yr
  · exact row_58 iy yl yr
  · exact row_59 iy yl yr
  · exact row_60 iy yl yr
  · exact row_61 iy yl yr
  · exact row_62 iy yl yr
  · exact row_63 iy yl yr
  · exact row_64 iy yl yr
  · exact row_65 iy yl yr
  · exact row_66 iy yl yr
  · exact row_67 iy yl yr

#print axioms patch16_all

end SqPack.Funded.W16.Sliding.Move.R27Patch
