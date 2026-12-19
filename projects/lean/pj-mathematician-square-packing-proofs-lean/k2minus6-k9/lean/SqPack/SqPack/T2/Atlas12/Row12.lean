import SqPack.T2.Atlas12.Part050
import SqPack.T2.Atlas12.Part056
import SqPack.T2.Atlas12.Part057
import SqPack.T2.Atlas12.Part065
import SqPack.T2.Atlas12.Part066
import SqPack.T2.Atlas12.Part067
import SqPack.T2.Atlas12.Part068
import SqPack.T2.Atlas12.Part069
import SqPack.T2.Atlas12.Part080
import SqPack.T2.Atlas12.Part081
import SqPack.T2.Atlas12.Part082
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part084
import SqPack.T2.Atlas12.Part096
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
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
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row12
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 17 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part066.cell12_0 near signed
  · exact Part113.cell12_1 near signed
  · exact Part065.cell12_2 near signed
  · exact Part096.cell12_3 near signed
  · exact Part112.cell12_4 near signed
  · exact Part069.cell12_5 near signed
  · exact Part068.cell12_6 near signed
  · exact Part067.cell12_7 near signed
  · exact Part114.cell12_8 near signed
  · exact Part050.cell12_9 near signed
  · exact Part171.cell12_10 near signed
  · exact Part172.cell12_11 near signed
  · exact Part175.cell12_12 near signed
  · exact Part176.cell12_13 near signed
  · exact Part190.cell12_14 near signed
  · exact Part123.cell12_15 near signed
  · exact Part057.cell12_16 near signed
  · exact Part122.cell12_17 near signed
  · exact Part056.cell12_18 near signed
  · exact Part151.cell12_19 near signed
  · exact Part154.cell12_20 near signed
  · exact Part158.cell12_21 near signed
  · exact Part173.cell12_22 near signed
  · exact Part117.cell12_23 near signed
  · exact Part113.cell12_24 near signed
  · exact Part135.cell12_25 near signed
  · exact Part082.cell12_26 near signed
  · exact Part081.cell12_27 near signed
  · exact Part080.cell12_28 near signed
  · exact Part134.cell12_29 near signed
  · exact Part132.cell12_30 near signed
  · exact Part190.cell12_31 near signed
  · exact Part152.cell12_32 near signed
  · exact Part150.cell12_33 near signed
  · exact Part121.cell12_34 near signed
  · exact Part147.cell12_35 near signed
  · exact Part084.cell12_36 near signed
  · exact Part083.cell12_37 near signed
  · exact Part142.cell12_38 near signed
  · exact Part141.cell12_39 near signed
  · exact Part140.cell12_40 near signed
  · exact Part139.cell12_41 near signed
  · exact Part138.cell12_42 near signed
  · exact Part137.cell12_43 near signed
  · exact Part136.cell12_44 near signed
  · exact Part135.cell12_45 near signed
  · exact Part082.cell12_46 near signed
  · exact Part081.cell12_47 near signed
  · exact Part080.cell12_48 near signed
  · exact Part134.cell12_49 near signed
  · exact Part132.cell12_50 near signed
  · exact Part131.cell12_51 near signed
  · exact Part133.cell12_52 near signed
  · exact Part130.cell12_53 near signed
  · exact Part129.cell12_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row12
