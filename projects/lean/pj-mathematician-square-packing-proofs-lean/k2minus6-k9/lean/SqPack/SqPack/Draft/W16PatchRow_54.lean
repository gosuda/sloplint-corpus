import SqPack.Draft.W16Packet_54_50
import SqPack.Draft.W16Packet_54_51
import SqPack.Draft.W16Packet_54_52
import SqPack.Draft.W16Packet_54_53
import SqPack.Draft.W16Packet_54_54
import SqPack.Draft.W16Packet_54_55
import SqPack.Draft.W16Packet_54_56
import SqPack.Draft.W16Packet_54_57
import SqPack.Draft.W16Packet_54_58
import SqPack.Draft.W16Packet_54_59
import SqPack.Draft.W16Packet_54_60
import SqPack.Draft.W16Packet_54_61
import SqPack.Draft.W16Packet_54_62
import SqPack.Draft.W16Packet_54_63
import SqPack.Draft.W16Packet_54_64
import SqPack.Draft.W16Packet_54_65
import SqPack.Draft.W16Packet_54_66
import SqPack.Draft.W16Packet_54_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_54 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 54 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet54_67.actual

#print axioms row_54

end SqPack.Funded.W16.Sliding.Move.R27Patch
