import SqPack.Draft.W16Packet_62_50
import SqPack.Draft.W16Packet_62_51
import SqPack.Draft.W16Packet_62_52
import SqPack.Draft.W16Packet_62_53
import SqPack.Draft.W16Packet_62_54
import SqPack.Draft.W16Packet_62_55
import SqPack.Draft.W16Packet_62_56
import SqPack.Draft.W16Packet_62_57
import SqPack.Draft.W16Packet_62_58
import SqPack.Draft.W16Packet_62_59
import SqPack.Draft.W16Packet_62_60
import SqPack.Draft.W16Packet_62_61
import SqPack.Draft.W16Packet_62_62
import SqPack.Draft.W16Packet_62_63
import SqPack.Draft.W16Packet_62_64
import SqPack.Draft.W16Packet_62_65
import SqPack.Draft.W16Packet_62_66
import SqPack.Draft.W16Packet_62_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_62 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 62 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet62_67.actual

#print axioms row_62

end SqPack.Funded.W16.Sliding.Move.R27Patch
