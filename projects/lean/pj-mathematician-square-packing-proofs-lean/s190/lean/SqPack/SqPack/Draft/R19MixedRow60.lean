import SqPack.Draft.R19C_60_50
import SqPack.Draft.R19C_60_51
import SqPack.Draft.R19C_60_52
import SqPack.Draft.R19Packet_60_53
import SqPack.Draft.R19Packet_60_54
import SqPack.Draft.R19Packet_60_55
import SqPack.Draft.R19Packet_60_56
import SqPack.Draft.R19Packet_60_57
import SqPack.Draft.R19Packet_60_58
import SqPack.Draft.R19Packet_60_59
import SqPack.Draft.R19Packet_60_60
import SqPack.Draft.R19Packet_60_61
import SqPack.Draft.R19Packet_60_62
import SqPack.Draft.R19Packet_60_63
import SqPack.Draft.R19Packet_60_64
import SqPack.Draft.R19Packet_60_65
import SqPack.Draft.R19Packet_60_66
import SqPack.Draft.R19Packet_60_67
import SqPack.Draft.R19Packet_60_68
import SqPack.Draft.R19Packet_60_69

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem row60 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 69) : CellGood 60 iy := by
  interval_cases iy
  · exact C_60_50.good
  · exact C_60_51.good
  · exact C_60_52.good
  · exact Packet60_53.actual
  · exact Packet60_54.actual
  · exact Packet60_55.actual
  · exact Packet60_56.actual
  · exact Packet60_57.actual
  · exact Packet60_58.actual
  · exact Packet60_59.actual
  · exact Packet60_60.actual
  · exact Packet60_61.actual
  · exact Packet60_62.actual
  · exact Packet60_63.actual
  · exact Packet60_64.actual
  · exact Packet60_65.actual
  · exact Packet60_66.actual
  · exact Packet60_67.actual
  · exact Packet60_68.actual
  · exact Packet60_69.actual

#print axioms row60

end SqPack.Funded.Sliding.Move.R19.MixedFamily
