import SqPack.Draft.R19C_59_50
import SqPack.Draft.R19C_59_51
import SqPack.Draft.R19C_59_52
import SqPack.Draft.R19Packet_59_53
import SqPack.Draft.R19Packet_59_54
import SqPack.Draft.R19Packet_59_55
import SqPack.Draft.R19Packet_59_56
import SqPack.Draft.R19Packet_59_57
import SqPack.Draft.R19Packet_59_58
import SqPack.Draft.R19Packet_59_59
import SqPack.Draft.R19Packet_59_60
import SqPack.Draft.R19Packet_59_61
import SqPack.Draft.R19Packet_59_62
import SqPack.Draft.R19Packet_59_63
import SqPack.Draft.R19Packet_59_64
import SqPack.Draft.R19Packet_59_65
import SqPack.Draft.R19Packet_59_66
import SqPack.Draft.R19Packet_59_67
import SqPack.Draft.R19Packet_59_68
import SqPack.Draft.R19Packet_59_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row59 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 59 iy := by
  interval_cases iy
  · exact C_59_50.good
  · exact C_59_51.good
  · exact C_59_52.good
  · exact Packet59_53.actual
  · exact Packet59_54.actual
  · exact Packet59_55.actual
  · exact Packet59_56.actual
  · exact Packet59_57.actual
  · exact Packet59_58.actual
  · exact Packet59_59.actual
  · exact Packet59_60.actual
  · exact Packet59_61.actual
  · exact Packet59_62.actual
  · exact Packet59_63.actual
  · exact Packet59_64.actual
  · exact Packet59_65.actual
  · exact Packet59_66.actual
  · exact Packet59_67.actual
  · exact Packet59_68.actual
  · exact Packet59_69.actual

#print axioms row59

end SqPack.Funded.Sliding.Move.R19.MixedFamily
