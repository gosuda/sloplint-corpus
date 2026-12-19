import SqPack.Draft.W16Packet_64_50
import SqPack.Draft.W16Packet_64_51
import SqPack.Draft.W16Packet_64_52
import SqPack.Draft.W16Packet_64_53
import SqPack.Draft.W16Packet_64_54
import SqPack.Draft.W16Packet_64_55
import SqPack.Draft.W16Packet_64_56
import SqPack.Draft.W16Packet_64_57
import SqPack.Draft.W16Packet_64_58
import SqPack.Draft.W16Packet_64_59
import SqPack.Draft.W16Packet_64_60
import SqPack.Draft.W16Packet_64_61
import SqPack.Draft.W16Packet_64_62
import SqPack.Draft.W16Packet_64_63
import SqPack.Draft.W16Packet_64_64
import SqPack.Draft.W16Packet_64_65
import SqPack.Draft.W16Packet_64_66
import SqPack.Draft.W16Packet_64_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_64 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 64 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet64_67.actual

#print axioms row_64

end SqPack.Funded.W16.Sliding.Move.R27Patch
