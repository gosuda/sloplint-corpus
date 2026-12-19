import SqPack.Draft.R19C_65_50
import SqPack.Draft.R19C_65_51
import SqPack.Draft.R19C_65_52
import SqPack.Draft.R19Packet_65_53
import SqPack.Draft.R19Packet_65_54
import SqPack.Draft.R19Packet_65_55
import SqPack.Draft.R19Packet_65_56
import SqPack.Draft.R19Packet_65_57
import SqPack.Draft.R19Packet_65_58
import SqPack.Draft.R19Packet_65_59
import SqPack.Draft.R19Packet_65_60
import SqPack.Draft.R19Packet_65_61
import SqPack.Draft.R19Packet_65_62
import SqPack.Draft.FundedBorderPhysicalR18

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row65 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 63) : CellGood 65 iy := by
  interval_cases iy
  · exact C_65_50.good
  · exact C_65_51.good
  · exact C_65_52.good
  · exact Packet65_53.actual
  · exact Packet65_54.actual
  · exact Packet65_55.actual
  · exact Packet65_56.actual
  · exact Packet65_57.actual
  · exact Packet65_58.actual
  · exact Packet65_59.actual
  · exact Packet65_60.actual
  · exact Packet65_61.actual
  · exact Packet65_62.actual
  · exact Border.border_cell 65 63 (by decide) (by decide) (by decide) (by decide)

#print axioms row65

end SqPack.Funded.Sliding.Move.R19.MixedFamily
