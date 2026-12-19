import SqPack.T2.Atlas11.Part001
import SqPack.T2.Atlas11.Part003
import SqPack.T2.Atlas11.Part004
import SqPack.T2.Atlas11.Part012
import SqPack.T2.Atlas11.Part014
import SqPack.T2.Atlas11.Part017
import SqPack.T2.Atlas11.Part025
import SqPack.T2.Atlas11.Part031
import SqPack.T2.Atlas11.Part037
import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part067
import SqPack.T2.Atlas11.Part068
import SqPack.T2.Atlas11.Part082
import SqPack.T2.Atlas11.Part083
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part156
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part186
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row10
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 15 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part001.cell10_0 near signed
  · exact Part136.cell10_1 near signed
  · exact Part137.cell10_2 near signed
  · exact Part138.cell10_3 near signed
  · exact Part139.cell10_4 near signed
  · exact Part145.cell10_5 near signed
  · exact Part144.cell10_6 near signed
  · exact Part143.cell10_7 near signed
  · exact Part142.cell10_8 near signed
  · exact Part061.cell10_9 near signed
  · exact Part003.cell10_10 near signed
  · exact Part172.cell10_11 near signed
  · exact Part173.cell10_12 near signed
  · exact Part174.cell10_13 near signed
  · exact Part159.cell10_14 near signed
  · exact Part153.cell10_15 near signed
  · exact Part154.cell10_16 near signed
  · exact Part155.cell10_17 near signed
  · exact Part156.cell10_18 near signed
  · exact Part012.cell10_19 near signed
  · exact Part004.cell10_20 near signed
  · exact Part157.cell10_21 near signed
  · exact Part158.cell10_22 near signed
  · exact Part146.cell10_23 near signed
  · exact Part144.cell10_24 near signed
  · exact Part142.cell10_25 near signed
  · exact Part144.cell10_26 near signed
  · exact Part186.cell10_27 near signed
  · exact Part106.cell10_28 near signed
  · exact Part031.cell10_29 near signed
  · exact Part017.cell10_30 near signed
  · exact Part105.cell10_31 near signed
  · exact Part129.cell10_32 near signed
  · exact Part130.cell10_33 near signed
  · exact Part131.cell10_34 near signed
  · exact Part094.cell10_35 near signed
  · exact Part104.cell10_36 near signed
  · exact Part103.cell10_37 near signed
  · exact Part102.cell10_38 near signed
  · exact Part014.cell10_39 near signed
  · exact Part025.cell10_40 near signed
  · exact Part093.cell10_41 near signed
  · exact Part068.cell10_42 near signed
  · exact Part083.cell10_43 near signed
  · exact Part067.cell10_44 near signed
  · exact Part128.cell10_45 near signed
  · exact Part082.cell10_46 near signed
  · exact Part125.cell10_47 near signed
  · exact Part126.cell10_48 near signed
  · exact Part037.cell10_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row10
