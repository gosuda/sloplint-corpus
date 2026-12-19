import SqPack.Draft.R19C_56_50
import SqPack.Draft.R19C_56_51
import SqPack.Draft.R19C_56_52
import SqPack.Draft.R19Packet_56_53
import SqPack.Draft.R19Packet_56_54
import SqPack.Draft.R19Packet_56_55
import SqPack.Draft.R19Packet_56_56
import SqPack.Draft.R19Packet_56_57
import SqPack.Draft.R19Packet_56_58
import SqPack.Draft.R19Packet_56_59
import SqPack.Draft.R19Packet_56_60
import SqPack.Draft.R19Packet_56_61
import SqPack.Draft.R19Packet_56_62
import SqPack.Draft.R19Packet_56_63
import SqPack.Draft.R19Packet_56_64
import SqPack.Draft.R19Packet_56_65
import SqPack.Draft.R19Packet_56_66
import SqPack.Draft.R19Packet_56_67
import SqPack.Draft.R19Packet_56_68
import SqPack.Draft.R19Packet_56_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row56 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 56 iy := by
  interval_cases iy
  · exact C_56_50.good
  · exact C_56_51.good
  · exact C_56_52.good
  · exact Packet56_53.actual
  · exact Packet56_54.actual
  · exact Packet56_55.actual
  · exact Packet56_56.actual
  · exact Packet56_57.actual
  · exact Packet56_58.actual
  · exact Packet56_59.actual
  · exact Packet56_60.actual
  · exact Packet56_61.actual
  · exact Packet56_62.actual
  · exact Packet56_63.actual
  · exact Packet56_64.actual
  · exact Packet56_65.actual
  · exact Packet56_66.actual
  · exact Packet56_67.actual
  · exact Packet56_68.actual
  · exact Packet56_69.actual

#print axioms row56

end SqPack.Funded.Sliding.Move.R19.MixedFamily
