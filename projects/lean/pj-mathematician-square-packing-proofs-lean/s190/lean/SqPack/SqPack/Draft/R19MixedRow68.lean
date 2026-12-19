import SqPack.Draft.R19C_68_50
import SqPack.Draft.R19C_68_51
import SqPack.Draft.R19C_68_52
import SqPack.Draft.R19Packet_68_53
import SqPack.Draft.R19Packet_68_54
import SqPack.Draft.R19Packet_68_55
import SqPack.Draft.R19Packet_68_56
import SqPack.Draft.R19Packet_68_57
import SqPack.Draft.R19Packet_68_58
import SqPack.Draft.R19Packet_68_59
import SqPack.Draft.R19Packet_68_60
import SqPack.Draft.R19Packet_68_61
import SqPack.Draft.R19Packet_68_62
import SqPack.Draft.FundedBorderPhysicalR18

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row68 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 63) : CellGood 68 iy := by
  interval_cases iy
  · exact C_68_50.good
  · exact C_68_51.good
  · exact C_68_52.good
  · exact Packet68_53.actual
  · exact Packet68_54.actual
  · exact Packet68_55.actual
  · exact Packet68_56.actual
  · exact Packet68_57.actual
  · exact Packet68_58.actual
  · exact Packet68_59.actual
  · exact Packet68_60.actual
  · exact Packet68_61.actual
  · exact Packet68_62.actual
  · exact Border.border_cell 68 63 (by decide) (by decide) (by decide) (by decide)

#print axioms row68

end SqPack.Funded.Sliding.Move.R19.MixedFamily
