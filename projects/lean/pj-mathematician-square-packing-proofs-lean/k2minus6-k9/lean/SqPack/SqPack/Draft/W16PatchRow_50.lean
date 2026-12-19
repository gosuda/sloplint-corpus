import SqPack.Draft.W16Packet_50_50
import SqPack.Draft.W16Packet_50_51
import SqPack.Draft.W16Packet_50_52
import SqPack.Draft.W16Packet_50_53
import SqPack.Draft.W16Packet_50_54
import SqPack.Draft.W16Packet_50_55
import SqPack.Draft.W16Packet_50_56
import SqPack.Draft.W16Packet_50_57
import SqPack.Draft.W16Packet_50_58
import SqPack.Draft.W16Packet_50_59
import SqPack.Draft.W16Packet_50_60
import SqPack.Draft.W16Packet_50_61
import SqPack.Draft.W16Packet_50_62
import SqPack.Draft.W16Packet_50_63
import SqPack.Draft.W16Packet_50_64
import SqPack.Draft.W16Packet_50_65
import SqPack.Draft.W16Packet_50_66
import SqPack.Draft.W16Packet_50_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_50 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 50 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet50_67.actual

#print axioms row_50

end SqPack.Funded.W16.Sliding.Move.R27Patch
