import SqPack.Draft.W16Packet_67_50
import SqPack.Draft.W16Packet_67_51
import SqPack.Draft.W16Packet_67_52
import SqPack.Draft.W16Packet_67_53
import SqPack.Draft.W16Packet_67_54
import SqPack.Draft.W16Packet_67_55
import SqPack.Draft.W16Packet_67_56
import SqPack.Draft.W16Packet_67_57
import SqPack.Draft.W16Packet_67_58
import SqPack.Draft.W16Packet_67_59
import SqPack.Draft.W16Packet_67_60
import SqPack.Draft.W16Packet_67_61
import SqPack.Draft.W16Packet_67_62
import SqPack.Draft.W16Packet_67_63
import SqPack.Draft.W16Packet_67_64
import SqPack.Draft.W16Packet_67_65
import SqPack.Draft.W16Packet_67_66
import SqPack.Draft.W16Packet_67_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_67 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 67 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet67_67.actual

#print axioms row_67

end SqPack.Funded.W16.Sliding.Move.R27Patch
