import SqPack.T2.Atlas12.Part059
import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part102
import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part104
import SqPack.T2.Atlas12.Part105
import SqPack.T2.Atlas12.Part106
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row02
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 7 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part191.cell2_0 near signed
  · exact Part118.cell2_1 near signed
  · exact Part121.cell2_2 near signed
  · exact Part147.cell2_3 near signed
  · exact Part150.cell2_4 near signed
  · exact Part120.cell2_5 near signed
  · exact Part143.cell2_6 near signed
  · exact Part119.cell2_7 near signed
  · exact Part124.cell2_8 near signed
  · exact Part116.cell2_9 near signed
  · exact Part156.cell2_10 near signed
  · exact Part177.cell2_11 near signed
  · exact Part178.cell2_12 near signed
  · exact Part179.cell2_13 near signed
  · exact Part138.cell2_14 near signed
  · exact Part154.cell2_15 near signed
  · exact Part158.cell2_16 near signed
  · exact Part181.cell2_17 near signed
  · exact Part182.cell2_18 near signed
  · exact Part156.cell2_19 near signed
  · exact Part177.cell2_20 near signed
  · exact Part178.cell2_21 near signed
  · exact Part179.cell2_22 near signed
  · exact Part191.cell2_23 near signed
  · exact Part155.cell2_24 near signed
  · exact Part162.cell2_25 near signed
  · exact Part169.cell2_26 near signed
  · exact Part170.cell2_27 near signed
  · exact Part171.cell2_28 near signed
  · exact Part149.cell2_29 near signed
  · exact Part160.cell2_30 near signed
  · exact Part173.cell2_31 near signed
  · exact Part174.cell2_32 near signed
  · exact Part148.cell2_33 near signed
  · exact Part151.cell2_34 near signed
  · exact Part152.cell2_35 near signed
  · exact Part153.cell2_36 near signed
  · exact Part159.cell2_37 near signed
  · exact Part117.cell2_38 near signed
  · exact Part130.cell2_39 near signed
  · exact Part129.cell2_40 near signed
  · exact Part128.cell2_41 near signed
  · exact Part127.cell2_42 near signed
  · exact Part126.cell2_43 near signed
  · exact Part125.cell2_44 near signed
  · exact Part191.cell2_45 near signed
  · exact Part128.cell2_46 near signed
  · exact Part087.cell2_47 near signed
  · exact Part059.cell2_48 near signed
  · exact Part106.cell2_49 near signed
  · exact Part105.cell2_50 near signed
  · exact Part104.cell2_51 near signed
  · exact Part103.cell2_52 near signed
  · exact Part102.cell2_53 near signed
  · exact Part085.cell2_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row02
