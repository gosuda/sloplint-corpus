import SqPack.Draft.W16Packet_63_50
import SqPack.Draft.W16Packet_63_51
import SqPack.Draft.W16Packet_63_52
import SqPack.Draft.W16Packet_63_53
import SqPack.Draft.W16Packet_63_54
import SqPack.Draft.W16Packet_63_55
import SqPack.Draft.W16Packet_63_56
import SqPack.Draft.W16Packet_63_57
import SqPack.Draft.W16Packet_63_58
import SqPack.Draft.W16Packet_63_59
import SqPack.Draft.W16Packet_63_60
import SqPack.Draft.W16Packet_63_61
import SqPack.Draft.W16Packet_63_62
import SqPack.Draft.W16Packet_63_63
import SqPack.Draft.W16Packet_63_64
import SqPack.Draft.W16Packet_63_65
import SqPack.Draft.W16Packet_63_66
import SqPack.Draft.W16Packet_63_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_63 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 63 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet63_67.actual

#print axioms row_63

end SqPack.Funded.W16.Sliding.Move.R27Patch
