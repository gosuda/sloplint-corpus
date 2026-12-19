import SqPack.Draft.W16Packet_52_50
import SqPack.Draft.W16Packet_52_51
import SqPack.Draft.W16Packet_52_52
import SqPack.Draft.W16Packet_52_53
import SqPack.Draft.W16Packet_52_54
import SqPack.Draft.W16Packet_52_55
import SqPack.Draft.W16Packet_52_56
import SqPack.Draft.W16Packet_52_57
import SqPack.Draft.W16Packet_52_58
import SqPack.Draft.W16Packet_52_59
import SqPack.Draft.W16Packet_52_60
import SqPack.Draft.W16Packet_52_61
import SqPack.Draft.W16Packet_52_62
import SqPack.Draft.W16Packet_52_63
import SqPack.Draft.W16Packet_52_64
import SqPack.Draft.W16Packet_52_65
import SqPack.Draft.W16Packet_52_66
import SqPack.Draft.W16Packet_52_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_52 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 52 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet52_67.actual

#print axioms row_52

end SqPack.Funded.W16.Sliding.Move.R27Patch
