import SqPack.Draft.R19C_57_50
import SqPack.Draft.R19C_57_51
import SqPack.Draft.R19C_57_52
import SqPack.Draft.R19Packet_57_53
import SqPack.Draft.R19Packet_57_54
import SqPack.Draft.R19Packet_57_55
import SqPack.Draft.R19Packet_57_56
import SqPack.Draft.R19Packet_57_57
import SqPack.Draft.R19Packet_57_58
import SqPack.Draft.R19Packet_57_59
import SqPack.Draft.R19Packet_57_60
import SqPack.Draft.R19Packet_57_61
import SqPack.Draft.R19Packet_57_62
import SqPack.Draft.R19Packet_57_63
import SqPack.Draft.R19Packet_57_64
import SqPack.Draft.R19Packet_57_65
import SqPack.Draft.R19Packet_57_66
import SqPack.Draft.R19Packet_57_67
import SqPack.Draft.R19Packet_57_68
import SqPack.Draft.R19Packet_57_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row57 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 57 iy := by
  interval_cases iy
  · exact C_57_50.good
  · exact C_57_51.good
  · exact C_57_52.good
  · exact Packet57_53.actual
  · exact Packet57_54.actual
  · exact Packet57_55.actual
  · exact Packet57_56.actual
  · exact Packet57_57.actual
  · exact Packet57_58.actual
  · exact Packet57_59.actual
  · exact Packet57_60.actual
  · exact Packet57_61.actual
  · exact Packet57_62.actual
  · exact Packet57_63.actual
  · exact Packet57_64.actual
  · exact Packet57_65.actual
  · exact Packet57_66.actual
  · exact Packet57_67.actual
  · exact Packet57_68.actual
  · exact Packet57_69.actual

#print axioms row57

end SqPack.Funded.Sliding.Move.R19.MixedFamily
