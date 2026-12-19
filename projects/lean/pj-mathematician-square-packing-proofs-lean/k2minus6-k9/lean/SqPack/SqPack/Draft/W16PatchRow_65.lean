import SqPack.Draft.W16Packet_65_50
import SqPack.Draft.W16Packet_65_51
import SqPack.Draft.W16Packet_65_52
import SqPack.Draft.W16Packet_65_53
import SqPack.Draft.W16Packet_65_54
import SqPack.Draft.W16Packet_65_55
import SqPack.Draft.W16Packet_65_56
import SqPack.Draft.W16Packet_65_57
import SqPack.Draft.W16Packet_65_58
import SqPack.Draft.W16Packet_65_59
import SqPack.Draft.W16Packet_65_60
import SqPack.Draft.W16Packet_65_61
import SqPack.Draft.W16Packet_65_62
import SqPack.Draft.W16Packet_65_63
import SqPack.Draft.W16Packet_65_64
import SqPack.Draft.W16Packet_65_65
import SqPack.Draft.W16Packet_65_66
import SqPack.Draft.W16Packet_65_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_65 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 65 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet65_67.actual

#print axioms row_65

end SqPack.Funded.W16.Sliding.Move.R27Patch
