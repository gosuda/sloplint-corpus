import SqPack.Draft.R19C_66_50
import SqPack.Draft.R19C_66_51
import SqPack.Draft.R19C_66_52
import SqPack.Draft.R19Packet_66_53
import SqPack.Draft.R19Packet_66_54
import SqPack.Draft.R19Packet_66_55
import SqPack.Draft.R19Packet_66_56
import SqPack.Draft.R19Packet_66_57
import SqPack.Draft.R19Packet_66_58
import SqPack.Draft.R19Packet_66_59
import SqPack.Draft.R19Packet_66_60
import SqPack.Draft.R19Packet_66_61
import SqPack.Draft.R19Packet_66_62
import SqPack.Draft.FundedBorderPhysicalR18

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row66 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 63) : CellGood 66 iy := by
  interval_cases iy
  · exact C_66_50.good
  · exact C_66_51.good
  · exact C_66_52.good
  · exact Packet66_53.actual
  · exact Packet66_54.actual
  · exact Packet66_55.actual
  · exact Packet66_56.actual
  · exact Packet66_57.actual
  · exact Packet66_58.actual
  · exact Packet66_59.actual
  · exact Packet66_60.actual
  · exact Packet66_61.actual
  · exact Packet66_62.actual
  · exact Border.border_cell 66 63 (by decide) (by decide) (by decide) (by decide)

#print axioms row66

end SqPack.Funded.Sliding.Move.R19.MixedFamily
