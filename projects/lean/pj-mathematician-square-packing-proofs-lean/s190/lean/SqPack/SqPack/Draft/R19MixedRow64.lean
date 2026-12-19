import SqPack.Draft.R19C_64_50
import SqPack.Draft.R19C_64_51
import SqPack.Draft.R19C_64_52
import SqPack.Draft.R19Packet_64_53
import SqPack.Draft.R19Packet_64_54
import SqPack.Draft.R19Packet_64_55
import SqPack.Draft.R19Packet_64_56
import SqPack.Draft.R19Packet_64_57
import SqPack.Draft.R19Packet_64_58
import SqPack.Draft.R19Packet_64_59
import SqPack.Draft.R19Packet_64_60
import SqPack.Draft.R19Packet_64_61
import SqPack.Draft.R19Packet_64_62
import SqPack.Draft.FundedBorderPhysicalR18

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row64 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 63) : CellGood 64 iy := by
  interval_cases iy
  · exact C_64_50.good
  · exact C_64_51.good
  · exact C_64_52.good
  · exact Packet64_53.actual
  · exact Packet64_54.actual
  · exact Packet64_55.actual
  · exact Packet64_56.actual
  · exact Packet64_57.actual
  · exact Packet64_58.actual
  · exact Packet64_59.actual
  · exact Packet64_60.actual
  · exact Packet64_61.actual
  · exact Packet64_62.actual
  · exact Border.border_cell 64 63 (by decide) (by decide) (by decide) (by decide)

#print axioms row64

end SqPack.Funded.Sliding.Move.R19.MixedFamily
