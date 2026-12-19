import SqPack.Draft.W16Packet_66_50
import SqPack.Draft.W16Packet_66_51
import SqPack.Draft.W16Packet_66_52
import SqPack.Draft.W16Packet_66_53
import SqPack.Draft.W16Packet_66_54
import SqPack.Draft.W16Packet_66_55
import SqPack.Draft.W16Packet_66_56
import SqPack.Draft.W16Packet_66_57
import SqPack.Draft.W16Packet_66_58
import SqPack.Draft.W16Packet_66_59
import SqPack.Draft.W16Packet_66_60
import SqPack.Draft.W16Packet_66_61
import SqPack.Draft.W16Packet_66_62
import SqPack.Draft.W16Packet_66_63
import SqPack.Draft.W16Packet_66_64
import SqPack.Draft.W16Packet_66_65
import SqPack.Draft.W16Packet_66_66
import SqPack.Draft.W16Packet_66_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_66 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 66 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet66_67.actual

#print axioms row_66

end SqPack.Funded.W16.Sliding.Move.R27Patch
