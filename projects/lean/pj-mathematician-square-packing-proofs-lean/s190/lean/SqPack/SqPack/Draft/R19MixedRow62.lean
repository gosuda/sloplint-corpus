import SqPack.Draft.R19C_62_50
import SqPack.Draft.R19C_62_51
import SqPack.Draft.R19C_62_52
import SqPack.Draft.R19Packet_62_53
import SqPack.Draft.R19Packet_62_54
import SqPack.Draft.R19Packet_62_55
import SqPack.Draft.R19Packet_62_56
import SqPack.Draft.R19Packet_62_57
import SqPack.Draft.R19Packet_62_58
import SqPack.Draft.R19Packet_62_59
import SqPack.Draft.R19Packet_62_60
import SqPack.Draft.R19Packet_62_61
import SqPack.Draft.R19Packet_62_62
import SqPack.Draft.R19Packet_62_63
import SqPack.Draft.R19Packet_62_64
import SqPack.Draft.R19Packet_62_65
import SqPack.Draft.R19Packet_62_66
import SqPack.Draft.R19Packet_62_67
import SqPack.Draft.R19Packet_62_68
import SqPack.Draft.R19Packet_62_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row62 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 62 iy := by
  interval_cases iy
  · exact C_62_50.good
  · exact C_62_51.good
  · exact C_62_52.good
  · exact Packet62_53.actual
  · exact Packet62_54.actual
  · exact Packet62_55.actual
  · exact Packet62_56.actual
  · exact Packet62_57.actual
  · exact Packet62_58.actual
  · exact Packet62_59.actual
  · exact Packet62_60.actual
  · exact Packet62_61.actual
  · exact Packet62_62.actual
  · exact Packet62_63.actual
  · exact Packet62_64.actual
  · exact Packet62_65.actual
  · exact Packet62_66.actual
  · exact Packet62_67.actual
  · exact Packet62_68.actual
  · exact Packet62_69.actual

#print axioms row62

end SqPack.Funded.Sliding.Move.R19.MixedFamily
