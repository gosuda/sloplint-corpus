import SqPack.Draft.W13Packet_50_64
import SqPack.Draft.W13Packet_51_64
import SqPack.Draft.W13Packet_52_64
import SqPack.Draft.W13Packet_53_64
import SqPack.Draft.W13Packet_54_64
import SqPack.Draft.W13Packet_55_64
import SqPack.Draft.W13Packet_56_64
import SqPack.Draft.W13Packet_57_64
import SqPack.Draft.W13Packet_58_64
import SqPack.Draft.W13Packet_59_64
import SqPack.Draft.W13Packet_60_64
import SqPack.Draft.W13Packet_61_64
import SqPack.Draft.W13Packet_62_64
import SqPack.Draft.W13Packet_63_64
import SqPack.Draft.W13Packet_64_50
import SqPack.Draft.W13Packet_64_51
import SqPack.Draft.W13Packet_64_52
import SqPack.Draft.W13Packet_64_53
import SqPack.Draft.W13Packet_64_54
import SqPack.Draft.W13Packet_64_55
import SqPack.Draft.W13Packet_64_56
import SqPack.Draft.W13Packet_64_57
import SqPack.Draft.W13Packet_64_58
import SqPack.Draft.W13Packet_64_59
import SqPack.Draft.W13Packet_64_60
import SqPack.Draft.W13Packet_64_61
import SqPack.Draft.W13Packet_64_62
import SqPack.Draft.W13Packet_64_63
import SqPack.Draft.W13Packet_64_64

namespace SqPack.Funded.W13.Sliding.Move.SeamPatch

private theorem col (index : ℕ) (low : 50 ≤ index) (high : index ≤ 64) : CellGood 64 index := by
  interval_cases index
  · exact Packet64_50.actual
  · exact Packet64_51.actual
  · exact Packet64_52.actual
  · exact Packet64_53.actual
  · exact Packet64_54.actual
  · exact Packet64_55.actual
  · exact Packet64_56.actual
  · exact Packet64_57.actual
  · exact Packet64_58.actual
  · exact Packet64_59.actual
  · exact Packet64_60.actual
  · exact Packet64_61.actual
  · exact Packet64_62.actual
  · exact Packet64_63.actual
  · exact Packet64_64.actual

private theorem row (index : ℕ) (low : 50 ≤ index) (high : index ≤ 63) : CellGood index 64 := by
  interval_cases index
  · exact Packet50_64.actual
  · exact Packet51_64.actual
  · exact Packet52_64.actual
  · exact Packet53_64.actual
  · exact Packet54_64.actual
  · exact Packet55_64.actual
  · exact Packet56_64.actual
  · exact Packet57_64.actual
  · exact Packet58_64.actual
  · exact Packet59_64.actual
  · exact Packet60_64.actual
  · exact Packet61_64.actual
  · exact Packet62_64.actual
  · exact Packet63_64.actual

theorem patch13 (ix iy : ℕ) (xl : 50 ≤ ix) (xr : ix ≤ 64) (yl : 50 ≤ iy) (yr : iy ≤ 64)
    (key : ix = 64 ∨ iy = 64) : CellGood ix iy := by
  by_cases east : ix = 64
  · subst ix; exact col iy yl yr
  · obtain rfl := key.resolve_left east
    exact row ix xl (by omega)

#print axioms patch13

end SqPack.Funded.W13.Sliding.Move.SeamPatch
