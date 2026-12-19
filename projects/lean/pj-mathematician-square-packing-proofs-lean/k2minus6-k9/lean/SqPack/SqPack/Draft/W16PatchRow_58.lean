import SqPack.Draft.W16Packet_58_50
import SqPack.Draft.W16Packet_58_51
import SqPack.Draft.W16Packet_58_52
import SqPack.Draft.W16Packet_58_53
import SqPack.Draft.W16Packet_58_54
import SqPack.Draft.W16Packet_58_55
import SqPack.Draft.W16Packet_58_56
import SqPack.Draft.W16Packet_58_57
import SqPack.Draft.W16Packet_58_58
import SqPack.Draft.W16Packet_58_59
import SqPack.Draft.W16Packet_58_60
import SqPack.Draft.W16Packet_58_61
import SqPack.Draft.W16Packet_58_62
import SqPack.Draft.W16Packet_58_63
import SqPack.Draft.W16Packet_58_64
import SqPack.Draft.W16Packet_58_65
import SqPack.Draft.W16Packet_58_66
import SqPack.Draft.W16Packet_58_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_58 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 58 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet58_67.actual

#print axioms row_58

end SqPack.Funded.W16.Sliding.Move.R27Patch
