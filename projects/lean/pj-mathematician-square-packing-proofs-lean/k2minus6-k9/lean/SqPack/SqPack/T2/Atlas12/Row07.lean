import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row07
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 12 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part118.cell7_0 near signed
  · exact Part113.cell7_1 near signed
  · exact Part123.cell7_2 near signed
  · exact Part122.cell7_3 near signed
  · exact Part186.cell7_4 near signed
  · exact Part099.cell7_5 near signed
  · exact Part098.cell7_6 near signed
  · exact Part097.cell7_7 near signed
  · exact Part185.cell7_8 near signed
  · exact Part131.cell7_9 near signed
  · exact Part162.cell7_10 near signed
  · exact Part169.cell7_11 near signed
  · exact Part170.cell7_12 near signed
  · exact Part171.cell7_13 near signed
  · exact Part187.cell7_14 near signed
  · exact Part191.cell7_15 near signed
  · exact Part155.cell7_16 near signed
  · exact Part156.cell7_17 near signed
  · exact Part148.cell7_18 near signed
  · exact Part149.cell7_19 near signed
  · exact Part142.cell7_20 near signed
  · exact Part141.cell7_21 near signed
  · exact Part140.cell7_22 near signed
  · exact Part139.cell7_23 near signed
  · exact Part138.cell7_24 near signed
  · exact Part137.cell7_25 near signed
  · exact Part136.cell7_26 near signed
  · exact Part135.cell7_27 near signed
  · exact Part134.cell7_28 near signed
  · exact Part132.cell7_29 near signed
  · exact Part131.cell7_30 near signed
  · exact Part133.cell7_31 near signed
  · exact Part130.cell7_32 near signed
  · exact Part129.cell7_33 near signed
  · exact Part128.cell7_34 near signed
  · exact Part127.cell7_35 near signed
  · exact Part126.cell7_36 near signed
  · exact Part125.cell7_37 near signed
  · exact Part145.cell7_38 near signed
  · exact Part146.cell7_39 near signed
  · exact Part144.cell7_40 near signed
  · exact Part143.cell7_41 near signed
  · exact Part124.cell7_42 near signed
  · exact Part123.cell7_43 near signed
  · exact Part122.cell7_44 near signed
  · exact Part121.cell7_45 near signed
  · exact Part191.cell7_46 near signed
  · exact Part155.cell7_47 near signed
  · exact Part162.cell7_48 near signed
  · exact Part159.cell7_49 near signed
  · exact Part177.cell7_50 near signed
  · exact Part178.cell7_51 near signed
  · exact Part174.cell7_52 near signed
  · exact Part173.cell7_53 near signed
  · exact Part172.cell7_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row07
