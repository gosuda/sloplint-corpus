import SqPack.Draft.R19C_52_50
import SqPack.Draft.R19C_52_51
import SqPack.Draft.R19C_52_52
import SqPack.Draft.R19C_52_53
import SqPack.Draft.R19C_52_54
import SqPack.Draft.R19C_52_55
import SqPack.Draft.R19C_52_56
import SqPack.Draft.R19C_52_57
import SqPack.Draft.R19C_52_58
import SqPack.Draft.R19C_52_59
import SqPack.Draft.R19C_52_60
import SqPack.Draft.R19C_52_61
import SqPack.Draft.R19C_52_62
import SqPack.Draft.R19C_52_63
import SqPack.Draft.R19C_52_64
import SqPack.Draft.R19C_52_65
import SqPack.Draft.R19C_52_66
import SqPack.Draft.R19C_52_67
import SqPack.Draft.R19C_52_68
import SqPack.Draft.R19C_52_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row52 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 52 iy := by
  interval_cases iy
  · exact C_52_50.good
  · exact C_52_51.good
  · exact C_52_52.good
  · exact C_52_53.good
  · exact C_52_54.good
  · exact C_52_55.good
  · exact C_52_56.good
  · exact C_52_57.good
  · exact C_52_58.good
  · exact C_52_59.good
  · exact C_52_60.good
  · exact C_52_61.good
  · exact C_52_62.good
  · exact C_52_63.good
  · exact C_52_64.good
  · exact C_52_65.good
  · exact C_52_66.good
  · exact C_52_67.good
  · exact C_52_68.good
  · exact C_52_69.good

#print axioms row52

end SqPack.Funded.Sliding.Move.R19.MixedFamily
