import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part117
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
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row06
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 11 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part161.cell6_0 near signed
  · exact Part162.cell6_1 near signed
  · exact Part181.cell6_2 near signed
  · exact Part182.cell6_3 near signed
  · exact Part185.cell6_4 near signed
  · exact Part155.cell6_5 near signed
  · exact Part157.cell6_6 near signed
  · exact Part160.cell6_7 near signed
  · exact Part148.cell6_8 near signed
  · exact Part148.cell6_9 near signed
  · exact Part155.cell6_10 near signed
  · exact Part157.cell6_11 near signed
  · exact Part160.cell6_12 near signed
  · exact Part161.cell6_13 near signed
  · exact Part144.cell6_14 near signed
  · exact Part098.cell6_15 near signed
  · exact Part130.cell6_16 near signed
  · exact Part152.cell6_17 near signed
  · exact Part153.cell6_18 near signed
  · exact Part159.cell6_19 near signed
  · exact Part184.cell6_20 near signed
  · exact Part156.cell6_21 near signed
  · exact Part177.cell6_22 near signed
  · exact Part178.cell6_23 near signed
  · exact Part179.cell6_24 near signed
  · exact Part154.cell6_25 near signed
  · exact Part158.cell6_26 near signed
  · exact Part181.cell6_27 near signed
  · exact Part182.cell6_28 near signed
  · exact Part185.cell6_29 near signed
  · exact Part187.cell6_30 near signed
  · exact Part188.cell6_31 near signed
  · exact Part189.cell6_32 near signed
  · exact Part190.cell6_33 near signed
  · exact Part117.cell6_34 near signed
  · exact Part142.cell6_35 near signed
  · exact Part141.cell6_36 near signed
  · exact Part140.cell6_37 near signed
  · exact Part139.cell6_38 near signed
  · exact Part138.cell6_39 near signed
  · exact Part137.cell6_40 near signed
  · exact Part136.cell6_41 near signed
  · exact Part135.cell6_42 near signed
  · exact Part134.cell6_43 near signed
  · exact Part132.cell6_44 near signed
  · exact Part131.cell6_45 near signed
  · exact Part133.cell6_46 near signed
  · exact Part130.cell6_47 near signed
  · exact Part129.cell6_48 near signed
  · exact Part116.cell6_49 near signed
  · exact Part128.cell6_50 near signed
  · exact Part127.cell6_51 near signed
  · exact Part126.cell6_52 near signed
  · exact Part125.cell6_53 near signed
  · exact Part115.cell6_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row06
