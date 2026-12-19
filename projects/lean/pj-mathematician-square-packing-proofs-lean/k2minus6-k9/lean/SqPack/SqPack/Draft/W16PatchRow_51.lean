import SqPack.Draft.W16Packet_51_50
import SqPack.Draft.W16Packet_51_51
import SqPack.Draft.W16Packet_51_52
import SqPack.Draft.W16Packet_51_53
import SqPack.Draft.W16Packet_51_54
import SqPack.Draft.W16Packet_51_55
import SqPack.Draft.W16Packet_51_56
import SqPack.Draft.W16Packet_51_57
import SqPack.Draft.W16Packet_51_58
import SqPack.Draft.W16Packet_51_59
import SqPack.Draft.W16Packet_51_60
import SqPack.Draft.W16Packet_51_61
import SqPack.Draft.W16Packet_51_62
import SqPack.Draft.W16Packet_51_63
import SqPack.Draft.W16Packet_51_64
import SqPack.Draft.W16Packet_51_65
import SqPack.Draft.W16Packet_51_66
import SqPack.Draft.W16Packet_51_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_51 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 51 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet51_67.actual

#print axioms row_51

end SqPack.Funded.W16.Sliding.Move.R27Patch
