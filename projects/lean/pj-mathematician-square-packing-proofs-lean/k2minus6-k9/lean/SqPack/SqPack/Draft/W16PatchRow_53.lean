import SqPack.Draft.W16Packet_53_50
import SqPack.Draft.W16Packet_53_51
import SqPack.Draft.W16Packet_53_52
import SqPack.Draft.W16Packet_53_53
import SqPack.Draft.W16Packet_53_54
import SqPack.Draft.W16Packet_53_55
import SqPack.Draft.W16Packet_53_56
import SqPack.Draft.W16Packet_53_57
import SqPack.Draft.W16Packet_53_58
import SqPack.Draft.W16Packet_53_59
import SqPack.Draft.W16Packet_53_60
import SqPack.Draft.W16Packet_53_61
import SqPack.Draft.W16Packet_53_62
import SqPack.Draft.W16Packet_53_63
import SqPack.Draft.W16Packet_53_64
import SqPack.Draft.W16Packet_53_65
import SqPack.Draft.W16Packet_53_66
import SqPack.Draft.W16Packet_53_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_53 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 53 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet53_67.actual

#print axioms row_53

end SqPack.Funded.W16.Sliding.Move.R27Patch
