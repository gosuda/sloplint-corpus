import SqPack.Draft.R19C_55_50
import SqPack.Draft.R19C_55_51
import SqPack.Draft.R19C_55_52
import SqPack.Draft.R19Packet_55_53
import SqPack.Draft.R19Packet_55_54
import SqPack.Draft.R19Packet_55_55
import SqPack.Draft.R19Packet_55_56
import SqPack.Draft.R19Packet_55_57
import SqPack.Draft.R19Packet_55_58
import SqPack.Draft.R19Packet_55_59
import SqPack.Draft.R19Packet_55_60
import SqPack.Draft.R19Packet_55_61
import SqPack.Draft.R19Packet_55_62
import SqPack.Draft.R19Packet_55_63
import SqPack.Draft.R19Packet_55_64
import SqPack.Draft.R19Packet_55_65
import SqPack.Draft.R19Packet_55_66
import SqPack.Draft.R19Packet_55_67
import SqPack.Draft.R19Packet_55_68
import SqPack.Draft.R19Packet_55_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row55 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 55 iy := by
  interval_cases iy
  · exact C_55_50.good
  · exact C_55_51.good
  · exact C_55_52.good
  · exact Packet55_53.actual
  · exact Packet55_54.actual
  · exact Packet55_55.actual
  · exact Packet55_56.actual
  · exact Packet55_57.actual
  · exact Packet55_58.actual
  · exact Packet55_59.actual
  · exact Packet55_60.actual
  · exact Packet55_61.actual
  · exact Packet55_62.actual
  · exact Packet55_63.actual
  · exact Packet55_64.actual
  · exact Packet55_65.actual
  · exact Packet55_66.actual
  · exact Packet55_67.actual
  · exact Packet55_68.actual
  · exact Packet55_69.actual

#print axioms row55

end SqPack.Funded.Sliding.Move.R19.MixedFamily
