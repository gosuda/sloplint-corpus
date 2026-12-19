import SqPack.Draft.R19C_51_50
import SqPack.Draft.R19C_51_51
import SqPack.Draft.R19C_51_52
import SqPack.Draft.R19C_51_53
import SqPack.Draft.R19C_51_54
import SqPack.Draft.R19C_51_55
import SqPack.Draft.R19C_51_56
import SqPack.Draft.R19C_51_57
import SqPack.Draft.R19C_51_58
import SqPack.Draft.R19C_51_59
import SqPack.Draft.R19C_51_60
import SqPack.Draft.R19C_51_61
import SqPack.Draft.R19C_51_62
import SqPack.Draft.R19C_51_63
import SqPack.Draft.R19C_51_64
import SqPack.Draft.R19C_51_65
import SqPack.Draft.R19C_51_66
import SqPack.Draft.R19C_51_67
import SqPack.Draft.R19C_51_68
import SqPack.Draft.R19C_51_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row51 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 51 iy := by
  interval_cases iy
  · exact C_51_50.good
  · exact C_51_51.good
  · exact C_51_52.good
  · exact C_51_53.good
  · exact C_51_54.good
  · exact C_51_55.good
  · exact C_51_56.good
  · exact C_51_57.good
  · exact C_51_58.good
  · exact C_51_59.good
  · exact C_51_60.good
  · exact C_51_61.good
  · exact C_51_62.good
  · exact C_51_63.good
  · exact C_51_64.good
  · exact C_51_65.good
  · exact C_51_66.good
  · exact C_51_67.good
  · exact C_51_68.good
  · exact C_51_69.good

#print axioms row51

end SqPack.Funded.Sliding.Move.R19.MixedFamily
