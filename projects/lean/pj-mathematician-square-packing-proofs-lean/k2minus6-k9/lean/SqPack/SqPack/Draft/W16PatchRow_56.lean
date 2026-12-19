import SqPack.Draft.W16Packet_56_50
import SqPack.Draft.W16Packet_56_51
import SqPack.Draft.W16Packet_56_52
import SqPack.Draft.W16Packet_56_53
import SqPack.Draft.W16Packet_56_54
import SqPack.Draft.W16Packet_56_55
import SqPack.Draft.W16Packet_56_56
import SqPack.Draft.W16Packet_56_57
import SqPack.Draft.W16Packet_56_58
import SqPack.Draft.W16Packet_56_59
import SqPack.Draft.W16Packet_56_60
import SqPack.Draft.W16Packet_56_61
import SqPack.Draft.W16Packet_56_62
import SqPack.Draft.W16Packet_56_63
import SqPack.Draft.W16Packet_56_64
import SqPack.Draft.W16Packet_56_65
import SqPack.Draft.W16Packet_56_66
import SqPack.Draft.W16Packet_56_67

namespace SqPack.Funded.W16.Sliding.Move.R27Patch

theorem row_56 (iy : ℕ) (lo : 50 ≤ iy) (hi : iy ≤ 67) : CellGood 56 iy := by
  interval_cases iy
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_50.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_51.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_52.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_53.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_54.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_55.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_56.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_57.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_58.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_59.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_60.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_61.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_62.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_63.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_64.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_65.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_66.actual
  · exact SqPack.Funded.W16.Sliding.Move.Packet56_67.actual

#print axioms row_56

end SqPack.Funded.W16.Sliding.Move.R27Patch
