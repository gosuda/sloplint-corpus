import SqPack.T2.Atlas12.Part072
import SqPack.T2.Atlas12.Part074
import SqPack.T2.Atlas12.Part075
import SqPack.T2.Atlas12.Part077
import SqPack.T2.Atlas12.Part079
import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part101
import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part105
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row50
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 55 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part075.cell50_0 near signed
  · exact Part174.cell50_1 near signed
  · exact Part148.cell50_2 near signed
  · exact Part149.cell50_3 near signed
  · exact Part158.cell50_4 near signed
  · exact Part131.cell50_5 near signed
  · exact Part133.cell50_6 near signed
  · exact Part130.cell50_7 near signed
  · exact Part129.cell50_8 near signed
  · exact Part072.cell50_9 near signed
  · exact Part074.cell50_10 near signed
  · exact Part170.cell50_11 near signed
  · exact Part171.cell50_12 near signed
  · exact Part179.cell50_13 near signed
  · exact Part161.cell50_14 near signed
  · exact Part178.cell50_15 near signed
  · exact Part161.cell50_16 near signed
  · exact Part162.cell50_17 near signed
  · exact Part174.cell50_18 near signed
  · exact Part077.cell50_19 near signed
  · exact Part079.cell50_20 near signed
  · exact Part151.cell50_21 near signed
  · exact Part152.cell50_22 near signed
  · exact Part159.cell50_23 near signed
  · exact Part160.cell50_24 near signed
  · exact Part173.cell50_25 near signed
  · exact Part180.cell50_26 near signed
  · exact Part181.cell50_27 near signed
  · exact Part182.cell50_28 near signed
  · exact Part103.cell50_29 near signed
  · exact Part105.cell50_30 near signed
  · exact Part147.cell50_31 near signed
  · exact Part150.cell50_32 near signed
  · exact Part172.cell50_33 near signed
  · exact Part175.cell50_34 near signed
  · exact Part176.cell50_35 near signed
  · exact Part187.cell50_36 near signed
  · exact Part188.cell50_37 near signed
  · exact Part189.cell50_38 near signed
  · exact Part101.cell50_39 near signed
  · exact Part099.cell50_40 near signed
  · exact Part154.cell50_41 near signed
  · exact Part169.cell50_42 near signed
  · exact Part170.cell50_43 near signed
  · exact Part171.cell50_44 near signed
  · exact Part190.cell50_45 near signed
  · exact Part191.cell50_46 near signed
  · exact Part156.cell50_47 near signed
  · exact Part155.cell50_48 near signed
  · exact Part098.cell50_49 near signed
  · exact Part097.cell50_50 near signed
  · exact Part150.cell50_51 near signed
  · exact Part148.cell50_52 near signed
  · exact Part149.cell50_53 near signed
  · exact Part152.cell50_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row50
