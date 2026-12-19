import SqPack.Draft.W16Packet_59_50
import SqPack.Draft.W16Packet_59_51
import SqPack.Draft.W16Packet_59_52
import SqPack.Draft.W16Packet_59_53
import SqPack.Draft.W16Packet_59_54
import SqPack.Draft.W16Packet_59_55
import SqPack.Draft.W16Packet_59_56
import SqPack.Draft.W16Packet_59_57
import SqPack.Draft.W16Packet_59_58
import SqPack.Draft.W16Packet_59_59
import SqPack.Draft.W16Packet_59_60
import SqPack.Draft.W16Packet_59_61
import SqPack.Draft.W16Packet_59_62
import SqPack.Draft.W16Packet_59_63
import SqPack.Draft.W16Packet_59_64
import SqPack.Draft.W16Packet_59_65
import SqPack.Draft.W16Packet_59_66
import SqPack.Draft.W16Packet_59_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_59 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 59 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet59_67.actual

#print axioms row_59

end SqPack.Funded.W16.Sliding.Move.R27Patch
