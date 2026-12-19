import SqPack.Draft.W16Packet_61_50
import SqPack.Draft.W16Packet_61_51
import SqPack.Draft.W16Packet_61_52
import SqPack.Draft.W16Packet_61_53
import SqPack.Draft.W16Packet_61_54
import SqPack.Draft.W16Packet_61_55
import SqPack.Draft.W16Packet_61_56
import SqPack.Draft.W16Packet_61_57
import SqPack.Draft.W16Packet_61_58
import SqPack.Draft.W16Packet_61_59
import SqPack.Draft.W16Packet_61_60
import SqPack.Draft.W16Packet_61_61
import SqPack.Draft.W16Packet_61_62
import SqPack.Draft.W16Packet_61_63
import SqPack.Draft.W16Packet_61_64
import SqPack.Draft.W16Packet_61_65
import SqPack.Draft.W16Packet_61_66
import SqPack.Draft.W16Packet_61_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_61 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 61 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet61_67.actual

#print axioms row_61

end SqPack.Funded.W16.Sliding.Move.R27Patch
