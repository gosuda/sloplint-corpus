import SqPack.Draft.W16Packet_57_50
import SqPack.Draft.W16Packet_57_51
import SqPack.Draft.W16Packet_57_52
import SqPack.Draft.W16Packet_57_53
import SqPack.Draft.W16Packet_57_54
import SqPack.Draft.W16Packet_57_55
import SqPack.Draft.W16Packet_57_56
import SqPack.Draft.W16Packet_57_57
import SqPack.Draft.W16Packet_57_58
import SqPack.Draft.W16Packet_57_59
import SqPack.Draft.W16Packet_57_60
import SqPack.Draft.W16Packet_57_61
import SqPack.Draft.W16Packet_57_62
import SqPack.Draft.W16Packet_57_63
import SqPack.Draft.W16Packet_57_64
import SqPack.Draft.W16Packet_57_65
import SqPack.Draft.W16Packet_57_66
import SqPack.Draft.W16Packet_57_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_57 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 57 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet57_67.actual

#print axioms row_57

end SqPack.Funded.W16.Sliding.Move.R27Patch
