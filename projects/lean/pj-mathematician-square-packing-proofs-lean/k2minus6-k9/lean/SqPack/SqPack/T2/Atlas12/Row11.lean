import SqPack.T2.Atlas12.Part047
import SqPack.T2.Atlas12.Part048
import SqPack.T2.Atlas12.Part049
import SqPack.T2.Atlas12.Part050
import SqPack.T2.Atlas12.Part052
import SqPack.T2.Atlas12.Part057
import SqPack.T2.Atlas12.Part058
import SqPack.T2.Atlas12.Part064
import SqPack.T2.Atlas12.Part071
import SqPack.T2.Atlas12.Part072
import SqPack.T2.Atlas12.Part073
import SqPack.T2.Atlas12.Part074
import SqPack.T2.Atlas12.Part075
import SqPack.T2.Atlas12.Part076
import SqPack.T2.Atlas12.Part078
import SqPack.T2.Atlas12.Part079
import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part100
import SqPack.T2.Atlas12.Part101
import SqPack.T2.Atlas12.Part106
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row11
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 16 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part174.cell11_0 near signed
  · exact Part191.cell11_1 near signed
  · exact Part118.cell11_2 near signed
  · exact Part151.cell11_3 near signed
  · exact Part154.cell11_4 near signed
  · exact Part166.cell11_5 near signed
  · exact Part173.cell11_6 near signed
  · exact Part177.cell11_7 near signed
  · exact Part178.cell11_8 near signed
  · exact Part120.cell11_9 near signed
  · exact Part052.cell11_10 near signed
  · exact Part064.cell11_11 near signed
  · exact Part078.cell11_12 near signed
  · exact Part049.cell11_13 near signed
  · exact Part071.cell11_14 near signed
  · exact Part131.cell11_15 near signed
  · exact Part050.cell11_16 near signed
  · exact Part133.cell11_17 near signed
  · exact Part130.cell11_18 near signed
  · exact Part129.cell11_19 near signed
  · exact Part074.cell11_20 near signed
  · exact Part116.cell11_21 near signed
  · exact Part073.cell11_22 near signed
  · exact Part128.cell11_23 near signed
  · exact Part047.cell11_24 near signed
  · exact Part048.cell11_25 near signed
  · exact Part079.cell11_26 near signed
  · exact Part127.cell11_27 near signed
  · exact Part126.cell11_28 near signed
  · exact Part125.cell11_29 near signed
  · exact Part072.cell11_30 near signed
  · exact Part186.cell11_31 near signed
  · exact Part120.cell11_32 near signed
  · exact Part143.cell11_33 near signed
  · exact Part075.cell11_34 near signed
  · exact Part119.cell11_35 near signed
  · exact Part124.cell11_36 near signed
  · exact Part123.cell11_37 near signed
  · exact Part057.cell11_38 near signed
  · exact Part106.cell11_39 near signed
  · exact Part100.cell11_40 near signed
  · exact Part101.cell11_41 near signed
  · exact Part146.cell11_42 near signed
  · exact Part145.cell11_43 near signed
  · exact Part099.cell11_44 near signed
  · exact Part098.cell11_45 near signed
  · exact Part076.cell11_46 near signed
  · exact Part097.cell11_47 near signed
  · exact Part058.cell11_48 near signed
  · exact Part144.cell11_49 near signed
  · exact Part120.cell11_50 near signed
  · exact Part143.cell11_51 near signed
  · exact Part075.cell11_52 near signed
  · exact Part119.cell11_53 near signed
  · exact Part124.cell11_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row11
