import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row01
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 6 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part151.cell1_0 near signed
  · exact Part152.cell1_1 near signed
  · exact Part159.cell1_2 near signed
  · exact Part160.cell1_3 near signed
  · exact Part173.cell1_4 near signed
  · exact Part191.cell1_5 near signed
  · exact Part150.cell1_6 near signed
  · exact Part179.cell1_7 near signed
  · exact Part180.cell1_8 near signed
  · exact Part174.cell1_9 near signed
  · exact Part154.cell1_10 near signed
  · exact Part169.cell1_11 near signed
  · exact Part170.cell1_12 near signed
  · exact Part171.cell1_13 near signed
  · exact Part154.cell1_14 near signed
  · exact Part169.cell1_15 near signed
  · exact Part170.cell1_16 near signed
  · exact Part171.cell1_17 near signed
  · exact Part172.cell1_18 near signed
  · exact Part173.cell1_19 near signed
  · exact Part174.cell1_20 near signed
  · exact Part175.cell1_21 near signed
  · exact Part176.cell1_22 near signed
  · exact Part177.cell1_23 near signed
  · exact Part145.cell1_24 near signed
  · exact Part146.cell1_25 near signed
  · exact Part190.cell1_26 near signed
  · exact Part191.cell1_27 near signed
  · exact Part169.cell1_28 near signed
  · exact Part170.cell1_29 near signed
  · exact Part171.cell1_30 near signed
  · exact Part172.cell1_31 near signed
  · exact Part173.cell1_32 near signed
  · exact Part174.cell1_33 near signed
  · exact Part175.cell1_34 near signed
  · exact Part176.cell1_35 near signed
  · exact Part177.cell1_36 near signed
  · exact Part178.cell1_37 near signed
  · exact Part179.cell1_38 near signed
  · exact Part180.cell1_39 near signed
  · exact Part181.cell1_40 near signed
  · exact Part182.cell1_41 near signed
  · exact Part147.cell1_42 near signed
  · exact Part148.cell1_43 near signed
  · exact Part149.cell1_44 near signed
  · exact Part161.cell1_45 near signed
  · exact Part190.cell1_46 near signed
  · exact Part128.cell1_47 near signed
  · exact Part127.cell1_48 near signed
  · exact Part126.cell1_49 near signed
  · exact Part125.cell1_50 near signed
  · exact Part115.cell1_51 near signed
  · exact Part114.cell1_52 near signed
  · exact Part174.cell1_53 near signed
  · exact Part184.cell1_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row01
