import SqPack.Draft.R19C_61_50
import SqPack.Draft.R19C_61_51
import SqPack.Draft.R19C_61_52
import SqPack.Draft.R19Packet_61_53
import SqPack.Draft.R19Packet_61_54
import SqPack.Draft.R19Packet_61_55
import SqPack.Draft.R19Packet_61_56
import SqPack.Draft.R19Packet_61_57
import SqPack.Draft.R19Packet_61_58
import SqPack.Draft.R19Packet_61_59
import SqPack.Draft.R19Packet_61_60
import SqPack.Draft.R19Packet_61_61
import SqPack.Draft.R19Packet_61_62
import SqPack.Draft.R19Packet_61_63
import SqPack.Draft.R19Packet_61_64
import SqPack.Draft.R19Packet_61_65
import SqPack.Draft.R19Packet_61_66
import SqPack.Draft.R19Packet_61_67
import SqPack.Draft.R19Packet_61_68
import SqPack.Draft.R19Packet_61_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row61 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 61 iy := by
  interval_cases iy
  · exact C_61_50.good
  · exact C_61_51.good
  · exact C_61_52.good
  · exact Packet61_53.actual
  · exact Packet61_54.actual
  · exact Packet61_55.actual
  · exact Packet61_56.actual
  · exact Packet61_57.actual
  · exact Packet61_58.actual
  · exact Packet61_59.actual
  · exact Packet61_60.actual
  · exact Packet61_61.actual
  · exact Packet61_62.actual
  · exact Packet61_63.actual
  · exact Packet61_64.actual
  · exact Packet61_65.actual
  · exact Packet61_66.actual
  · exact Packet61_67.actual
  · exact Packet61_68.actual
  · exact Packet61_69.actual

#print axioms row61

end SqPack.Funded.Sliding.Move.R19.MixedFamily
