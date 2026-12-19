import SqPack.Draft.R19C_53_50
import SqPack.Draft.R19C_53_51
import SqPack.Draft.R19C_53_52
import SqPack.Draft.R19C_53_53
import SqPack.Draft.R19Packet_53_54
import SqPack.Draft.R19Packet_53_55
import SqPack.Draft.R19Packet_53_56
import SqPack.Draft.R19Packet_53_57
import SqPack.Draft.R19Packet_53_58
import SqPack.Draft.R19Packet_53_59
import SqPack.Draft.R19Packet_53_60
import SqPack.Draft.R19Packet_53_61
import SqPack.Draft.R19Packet_53_62
import SqPack.Draft.R19Packet_53_63
import SqPack.Draft.R19Packet_53_64
import SqPack.Draft.R19Packet_53_65
import SqPack.Draft.R19Packet_53_66
import SqPack.Draft.R19Packet_53_67
import SqPack.Draft.R19Packet_53_68
import SqPack.Draft.R19Packet_53_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row53 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 53 iy := by
  interval_cases iy
  · exact C_53_50.good
  · exact C_53_51.good
  · exact C_53_52.good
  · exact C_53_53.good
  · exact Packet53_54.actual
  · exact Packet53_55.actual
  · exact Packet53_56.actual
  · exact Packet53_57.actual
  · exact Packet53_58.actual
  · exact Packet53_59.actual
  · exact Packet53_60.actual
  · exact Packet53_61.actual
  · exact Packet53_62.actual
  · exact Packet53_63.actual
  · exact Packet53_64.actual
  · exact Packet53_65.actual
  · exact Packet53_66.actual
  · exact Packet53_67.actual
  · exact Packet53_68.actual
  · exact Packet53_69.actual

#print axioms row53

end SqPack.Funded.Sliding.Move.R19.MixedFamily
