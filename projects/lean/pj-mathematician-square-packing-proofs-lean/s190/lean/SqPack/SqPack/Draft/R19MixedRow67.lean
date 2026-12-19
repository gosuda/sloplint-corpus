import SqPack.Draft.R19C_67_50
import SqPack.Draft.R19C_67_51
import SqPack.Draft.R19C_67_52
import SqPack.Draft.R19Packet_67_53
import SqPack.Draft.R19Packet_67_54
import SqPack.Draft.R19Packet_67_55
import SqPack.Draft.R19Packet_67_56
import SqPack.Draft.R19Packet_67_57
import SqPack.Draft.R19Packet_67_58
import SqPack.Draft.R19Packet_67_59
import SqPack.Draft.R19Packet_67_60
import SqPack.Draft.R19Packet_67_61
import SqPack.Draft.R19Packet_67_62
import SqPack.Draft.FundedBorderPhysicalR18

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row67 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 63) : CellGood 67 iy := by
  interval_cases iy
  · exact C_67_50.good
  · exact C_67_51.good
  · exact C_67_52.good
  · exact Packet67_53.actual
  · exact Packet67_54.actual
  · exact Packet67_55.actual
  · exact Packet67_56.actual
  · exact Packet67_57.actual
  · exact Packet67_58.actual
  · exact Packet67_59.actual
  · exact Packet67_60.actual
  · exact Packet67_61.actual
  · exact Packet67_62.actual
  · exact Border.border_cell 67 63 (by decide) (by decide) (by decide) (by decide)

#print axioms row67

end SqPack.Funded.Sliding.Move.R19.MixedFamily
