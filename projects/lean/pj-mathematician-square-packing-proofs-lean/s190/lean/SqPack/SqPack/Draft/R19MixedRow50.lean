import SqPack.Draft.R19C_50_50
import SqPack.Draft.R19C_50_51
import SqPack.Draft.R19C_50_52
import SqPack.Draft.R19C_50_53
import SqPack.Draft.R19C_50_54
import SqPack.Draft.R19C_50_55
import SqPack.Draft.R19C_50_56
import SqPack.Draft.R19C_50_57
import SqPack.Draft.R19C_50_58
import SqPack.Draft.R19C_50_59
import SqPack.Draft.R19C_50_60
import SqPack.Draft.R19C_50_61
import SqPack.Draft.R19C_50_62
import SqPack.Draft.R19C_50_63
import SqPack.Draft.R19C_50_64
import SqPack.Draft.R19C_50_65
import SqPack.Draft.R19C_50_66
import SqPack.Draft.R19C_50_67
import SqPack.Draft.R19C_50_68
import SqPack.Draft.R19C_50_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row50 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 50 iy := by
  interval_cases iy
  · exact C_50_50.good
  · exact C_50_51.good
  · exact C_50_52.good
  · exact C_50_53.good
  · exact C_50_54.good
  · exact C_50_55.good
  · exact C_50_56.good
  · exact C_50_57.good
  · exact C_50_58.good
  · exact C_50_59.good
  · exact C_50_60.good
  · exact C_50_61.good
  · exact C_50_62.good
  · exact C_50_63.good
  · exact C_50_64.good
  · exact C_50_65.good
  · exact C_50_66.good
  · exact C_50_67.good
  · exact C_50_68.good
  · exact C_50_69.good

#print axioms row50

end SqPack.Funded.Sliding.Move.R19.MixedFamily
