import SqPack.Draft.W16Packet_55_50
import SqPack.Draft.W16Packet_55_51
import SqPack.Draft.W16Packet_55_52
import SqPack.Draft.W16Packet_55_53
import SqPack.Draft.W16Packet_55_54
import SqPack.Draft.W16Packet_55_55
import SqPack.Draft.W16Packet_55_56
import SqPack.Draft.W16Packet_55_57
import SqPack.Draft.W16Packet_55_58
import SqPack.Draft.W16Packet_55_59
import SqPack.Draft.W16Packet_55_60
import SqPack.Draft.W16Packet_55_61
import SqPack.Draft.W16Packet_55_62
import SqPack.Draft.W16Packet_55_63
import SqPack.Draft.W16Packet_55_64
import SqPack.Draft.W16Packet_55_65
import SqPack.Draft.W16Packet_55_66
import SqPack.Draft.W16Packet_55_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_55 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 55 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet55_67.actual

#print axioms row_55

end SqPack.Funded.W16.Sliding.Move.R27Patch
