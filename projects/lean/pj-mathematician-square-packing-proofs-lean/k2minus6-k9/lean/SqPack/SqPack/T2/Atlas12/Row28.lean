import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part108
import SqPack.T2.Atlas12.Part109
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part116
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
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row28
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 33 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part153.cell28_0 near signed
  · exact Part159.cell28_1 near signed
  · exact Part184.cell28_2 near signed
  · exact Part156.cell28_3 near signed
  · exact Part177.cell28_4 near signed
  · exact Part109.cell28_5 near signed
  · exact Part108.cell28_6 near signed
  · exact Part088.cell28_7 near signed
  · exact Part107.cell28_8 near signed
  · exact Part112.cell28_9 near signed
  · exact Part164.cell28_10 near signed
  · exact Part165.cell28_11 near signed
  · exact Part166.cell28_12 near signed
  · exact Part167.cell28_13 near signed
  · exact Part136.cell28_14 near signed
  · exact Part133.cell28_15 near signed
  · exact Part130.cell28_16 near signed
  · exact Part129.cell28_17 near signed
  · exact Part116.cell28_18 near signed
  · exact Part128.cell28_19 near signed
  · exact Part127.cell28_20 near signed
  · exact Part126.cell28_21 near signed
  · exact Part125.cell28_22 near signed
  · exact Part133.cell28_23 near signed
  · exact Part124.cell28_24 near signed
  · exact Part123.cell28_25 near signed
  · exact Part122.cell28_26 near signed
  · exact Part121.cell28_27 near signed
  · exact Part123.cell28_28 near signed
  · exact Part177.cell28_29 near signed
  · exact Part164.cell28_30 near signed
  · exact Part165.cell28_31 near signed
  · exact Part166.cell28_32 near signed
  · exact Part167.cell28_33 near signed
  · exact Part168.cell28_34 near signed
  · exact Part183.cell28_35 near signed
  · exact Part184.cell28_36 near signed
  · exact Part185.cell28_37 near signed
  · exact Part177.cell28_38 near signed
  · exact Part178.cell28_39 near signed
  · exact Part161.cell28_40 near signed
  · exact Part162.cell28_41 near signed
  · exact Part174.cell28_42 near signed
  · exact Part151.cell28_43 near signed
  · exact Part152.cell28_44 near signed
  · exact Part159.cell28_45 near signed
  · exact Part160.cell28_46 near signed
  · exact Part173.cell28_47 near signed
  · exact Part180.cell28_48 near signed
  · exact Part181.cell28_49 near signed
  · exact Part182.cell28_50 near signed
  · exact Part147.cell28_51 near signed
  · exact Part150.cell28_52 near signed
  · exact Part172.cell28_53 near signed
  · exact Part175.cell28_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row28
