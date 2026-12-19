import SqPack.Draft.R19C_63_50
import SqPack.Draft.R19C_63_51
import SqPack.Draft.R19C_63_52
import SqPack.Draft.R19Packet_63_53
import SqPack.Draft.R19Packet_63_54
import SqPack.Draft.R19Packet_63_55
import SqPack.Draft.R19Packet_63_56
import SqPack.Draft.R19Packet_63_57
import SqPack.Draft.R19Packet_63_58
import SqPack.Draft.R19Packet_63_59
import SqPack.Draft.R19Packet_63_60
import SqPack.Draft.R19Packet_63_61
import SqPack.Draft.R19Packet_63_62
import SqPack.Draft.FundedBorderPhysicalR18

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row63 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 63 iy := by
  interval_cases iy
  · exact C_63_50.good
  · exact C_63_51.good
  · exact C_63_52.good
  · exact Packet63_53.actual
  · exact Packet63_54.actual
  · exact Packet63_55.actual
  · exact Packet63_56.actual
  · exact Packet63_57.actual
  · exact Packet63_58.actual
  · exact Packet63_59.actual
  · exact Packet63_60.actual
  · exact Packet63_61.actual
  · exact Packet63_62.actual
  · exact Border.border_cell 63 63 (by decide) (by decide) (by decide) (by decide)
  · exact Border.border_cell 63 64 (by decide) (by decide) (by decide) (by decide)
  · exact Border.border_cell 63 65 (by decide) (by decide) (by decide) (by decide)
  · exact Border.border_cell 63 66 (by decide) (by decide) (by decide) (by decide)
  · exact Border.border_cell 63 67 (by decide) (by decide) (by decide) (by decide)
  · exact Border.border_cell 63 68 (by decide) (by decide) (by decide) (by decide)
  · exact Border.border_cell 63 69 (by decide) (by decide) (by decide) (by decide)

#print axioms row63

end SqPack.Funded.Sliding.Move.R19.MixedFamily
