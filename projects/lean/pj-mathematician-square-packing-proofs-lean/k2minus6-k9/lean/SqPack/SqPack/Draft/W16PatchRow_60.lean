import SqPack.Draft.W16Packet_60_50
import SqPack.Draft.W16Packet_60_51
import SqPack.Draft.W16Packet_60_52
import SqPack.Draft.W16Packet_60_53
import SqPack.Draft.W16Packet_60_54
import SqPack.Draft.W16Packet_60_55
import SqPack.Draft.W16Packet_60_56
import SqPack.Draft.W16Packet_60_57
import SqPack.Draft.W16Packet_60_58
import SqPack.Draft.W16Packet_60_59
import SqPack.Draft.W16Packet_60_60
import SqPack.Draft.W16Packet_60_61
import SqPack.Draft.W16Packet_60_62
import SqPack.Draft.W16Packet_60_63
import SqPack.Draft.W16Packet_60_64
import SqPack.Draft.W16Packet_60_65
import SqPack.Draft.W16Packet_60_66
import SqPack.Draft.W16Packet_60_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_60 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 60 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet60_67.actual

#print axioms row_60

end SqPack.Funded.W16.Sliding.Move.R27Patch
