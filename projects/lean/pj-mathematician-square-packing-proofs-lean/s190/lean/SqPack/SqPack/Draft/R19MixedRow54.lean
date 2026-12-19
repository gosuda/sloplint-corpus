import SqPack.Draft.R19C_54_50
import SqPack.Draft.R19C_54_51
import SqPack.Draft.R19C_54_52
import SqPack.Draft.R19Packet_54_53
import SqPack.Draft.R19Packet_54_54
import SqPack.Draft.R19Packet_54_55
import SqPack.Draft.R19Packet_54_56
import SqPack.Draft.R19Packet_54_57
import SqPack.Draft.R19Packet_54_58
import SqPack.Draft.R19Packet_54_59
import SqPack.Draft.R19Packet_54_60
import SqPack.Draft.R19Packet_54_61
import SqPack.Draft.R19Packet_54_62
import SqPack.Draft.R19Packet_54_63
import SqPack.Draft.R19Packet_54_64
import SqPack.Draft.R19Packet_54_65
import SqPack.Draft.R19Packet_54_66
import SqPack.Draft.R19Packet_54_67
import SqPack.Draft.R19Packet_54_68
import SqPack.Draft.R19Packet_54_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row54 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 54 iy := by
  interval_cases iy
  · exact C_54_50.good
  · exact C_54_51.good
  · exact C_54_52.good
  · exact Packet54_53.actual
  · exact Packet54_54.actual
  · exact Packet54_55.actual
  · exact Packet54_56.actual
  · exact Packet54_57.actual
  · exact Packet54_58.actual
  · exact Packet54_59.actual
  · exact Packet54_60.actual
  · exact Packet54_61.actual
  · exact Packet54_62.actual
  · exact Packet54_63.actual
  · exact Packet54_64.actual
  · exact Packet54_65.actual
  · exact Packet54_66.actual
  · exact Packet54_67.actual
  · exact Packet54_68.actual
  · exact Packet54_69.actual

#print axioms row54

end SqPack.Funded.Sliding.Move.R19.MixedFamily
