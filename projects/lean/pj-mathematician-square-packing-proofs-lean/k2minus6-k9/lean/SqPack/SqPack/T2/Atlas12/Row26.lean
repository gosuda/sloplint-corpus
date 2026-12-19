import SqPack.T2.Atlas12.Part055
import SqPack.T2.Atlas12.Part056
import SqPack.T2.Atlas12.Part057
import SqPack.T2.Atlas12.Part058
import SqPack.T2.Atlas12.Part073
import SqPack.T2.Atlas12.Part075
import SqPack.T2.Atlas12.Part076
import SqPack.T2.Atlas12.Part079
import SqPack.T2.Atlas12.Part080
import SqPack.T2.Atlas12.Part081
import SqPack.T2.Atlas12.Part082
import SqPack.T2.Atlas12.Part084
import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part101
import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row26
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 31 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part116.cell26_0 near signed
  · exact Part073.cell26_1 near signed
  · exact Part128.cell26_2 near signed
  · exact Part079.cell26_3 near signed
  · exact Part127.cell26_4 near signed
  · exact Part135.cell26_5 near signed
  · exact Part082.cell26_6 near signed
  · exact Part081.cell26_7 near signed
  · exact Part080.cell26_8 near signed
  · exact Part141.cell26_9 near signed
  · exact Part162.cell26_10 near signed
  · exact Part181.cell26_11 near signed
  · exact Part182.cell26_12 near signed
  · exact Part185.cell26_13 near signed
  · exact Part103.cell26_14 near signed
  · exact Part101.cell26_15 near signed
  · exact Part146.cell26_16 near signed
  · exact Part145.cell26_17 near signed
  · exact Part099.cell26_18 near signed
  · exact Part098.cell26_19 near signed
  · exact Part076.cell26_20 near signed
  · exact Part097.cell26_21 near signed
  · exact Part058.cell26_22 near signed
  · exact Part144.cell26_23 near signed
  · exact Part120.cell26_24 near signed
  · exact Part143.cell26_25 near signed
  · exact Part075.cell26_26 near signed
  · exact Part119.cell26_27 near signed
  · exact Part124.cell26_28 near signed
  · exact Part123.cell26_29 near signed
  · exact Part057.cell26_30 near signed
  · exact Part122.cell26_31 near signed
  · exact Part056.cell26_32 near signed
  · exact Part151.cell26_33 near signed
  · exact Part154.cell26_34 near signed
  · exact Part158.cell26_35 near signed
  · exact Part079.cell26_36 near signed
  · exact Part151.cell26_37 near signed
  · exact Part154.cell26_38 near signed
  · exact Part158.cell26_39 near signed
  · exact Part173.cell26_40 near signed
  · exact Part084.cell26_41 near signed
  · exact Part055.cell26_42 near signed
  · exact Part189.cell26_43 near signed
  · exact Part124.cell26_44 near signed
  · exact Part117.cell26_45 near signed
  · exact Part151.cell26_46 near signed
  · exact Part154.cell26_47 near signed
  · exact Part158.cell26_48 near signed
  · exact Part173.cell26_49 near signed
  · exact Part181.cell26_50 near signed
  · exact Part182.cell26_51 near signed
  · exact Part185.cell26_52 near signed
  · exact Part187.cell26_53 near signed
  · exact Part188.cell26_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row26
