import SqPack.Draft.R19C_58_50
import SqPack.Draft.R19C_58_51
import SqPack.Draft.R19C_58_52
import SqPack.Draft.R19Packet_58_53
import SqPack.Draft.R19Packet_58_54
import SqPack.Draft.R19Packet_58_55
import SqPack.Draft.R19Packet_58_56
import SqPack.Draft.R19Packet_58_57
import SqPack.Draft.R19Packet_58_58
import SqPack.Draft.R19Packet_58_59
import SqPack.Draft.R19Packet_58_60
import SqPack.Draft.R19Packet_58_61
import SqPack.Draft.R19Packet_58_62
import SqPack.Draft.R19Packet_58_63
import SqPack.Draft.R19Packet_58_64
import SqPack.Draft.R19Packet_58_65
import SqPack.Draft.R19Packet_58_66
import SqPack.Draft.R19Packet_58_67
import SqPack.Draft.R19Packet_58_68
import SqPack.Draft.R19Packet_58_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row58 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 58 iy := by
  interval_cases iy
  · exact C_58_50.good
  · exact C_58_51.good
  · exact C_58_52.good
  · exact Packet58_53.actual
  · exact Packet58_54.actual
  · exact Packet58_55.actual
  · exact Packet58_56.actual
  · exact Packet58_57.actual
  · exact Packet58_58.actual
  · exact Packet58_59.actual
  · exact Packet58_60.actual
  · exact Packet58_61.actual
  · exact Packet58_62.actual
  · exact Packet58_63.actual
  · exact Packet58_64.actual
  · exact Packet58_65.actual
  · exact Packet58_66.actual
  · exact Packet58_67.actual
  · exact Packet58_68.actual
  · exact Packet58_69.actual

#print axioms row58

end SqPack.Funded.Sliding.Move.R19.MixedFamily
