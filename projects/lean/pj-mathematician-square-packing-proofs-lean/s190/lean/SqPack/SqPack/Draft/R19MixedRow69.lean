import SqPack.Draft.R19C_69_50
import SqPack.Draft.R19C_69_51
import SqPack.Draft.R19C_69_52
import SqPack.Draft.R19Packet_69_53
import SqPack.Draft.R19Packet_69_54
import SqPack.Draft.R19Packet_69_55
import SqPack.Draft.R19Packet_69_56
import SqPack.Draft.R19Packet_69_57
import SqPack.Draft.R19Packet_69_58
import SqPack.Draft.R19Packet_69_59
import SqPack.Draft.R19Packet_69_60
import SqPack.Draft.R19Packet_69_61
import SqPack.Draft.R19Packet_69_62
import SqPack.Draft.FundedBorderPhysicalR18

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row69 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 63) : CellGood 69 iy := by
  interval_cases iy
  · exact C_69_50.good
  · exact C_69_51.good
  · exact C_69_52.good
  · exact Packet69_53.actual
  · exact Packet69_54.actual
  · exact Packet69_55.actual
  · exact Packet69_56.actual
  · exact Packet69_57.actual
  · exact Packet69_58.actual
  · exact Packet69_59.actual
  · exact Packet69_60.actual
  · exact Packet69_61.actual
  · exact Packet69_62.actual
  · exact Border.border_cell 69 63 (by decide) (by decide) (by decide) (by decide)

#print axioms row69

end SqPack.Funded.Sliding.Move.R19.MixedFamily
