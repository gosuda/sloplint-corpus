import SqPack.T2.Atlas12.Part065
import SqPack.T2.Atlas12.Part069
import SqPack.T2.Atlas12.Part076
import SqPack.T2.Atlas12.Part078
import SqPack.T2.Atlas12.Part082
import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part100
import SqPack.T2.Atlas12.Part102
import SqPack.T2.Atlas12.Part104
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part108
import SqPack.T2.Atlas12.Part109
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part183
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
namespace SqPack.T2.Atlas12.Row49
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 54 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part076.cell49_0 near signed
  · exact Part097.cell49_1 near signed
  · exact Part131.cell49_2 near signed
  · exact Part187.cell49_3 near signed
  · exact Part188.cell49_4 near signed
  · exact Part146.cell49_5 near signed
  · exact Part145.cell49_6 near signed
  · exact Part099.cell49_7 near signed
  · exact Part098.cell49_8 near signed
  · exact Part065.cell49_9 near signed
  · exact Part069.cell49_10 near signed
  · exact Part183.cell49_11 near signed
  · exact Part149.cell49_12 near signed
  · exact Part160.cell49_13 near signed
  · exact Part132.cell49_14 near signed
  · exact Part183.cell49_15 near signed
  · exact Part149.cell49_16 near signed
  · exact Part160.cell49_17 near signed
  · exact Part173.cell49_18 near signed
  · exact Part078.cell49_19 near signed
  · exact Part082.cell49_20 near signed
  · exact Part174.cell49_21 near signed
  · exact Part148.cell49_22 near signed
  · exact Part151.cell49_23 near signed
  · exact Part152.cell49_24 near signed
  · exact Part153.cell49_25 near signed
  · exact Part159.cell49_26 near signed
  · exact Part184.cell49_27 near signed
  · exact Part156.cell49_28 near signed
  · exact Part108.cell49_29 near signed
  · exact Part109.cell49_30 near signed
  · exact Part177.cell49_31 near signed
  · exact Part178.cell49_32 near signed
  · exact Part179.cell49_33 near signed
  · exact Part154.cell49_34 near signed
  · exact Part158.cell49_35 near signed
  · exact Part181.cell49_36 near signed
  · exact Part182.cell49_37 near signed
  · exact Part185.cell49_38 near signed
  · exact Part104.cell49_39 near signed
  · exact Part100.cell49_40 near signed
  · exact Part187.cell49_41 near signed
  · exact Part188.cell49_42 near signed
  · exact Part189.cell49_43 near signed
  · exact Part190.cell49_44 near signed
  · exact Part117.cell49_45 near signed
  · exact Part142.cell49_46 near signed
  · exact Part141.cell49_47 near signed
  · exact Part140.cell49_48 near signed
  · exact Part107.cell49_49 near signed
  · exact Part102.cell49_50 near signed
  · exact Part139.cell49_51 near signed
  · exact Part138.cell49_52 near signed
  · exact Part145.cell49_53 near signed
  · exact Part185.cell49_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row49
