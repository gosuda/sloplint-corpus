import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part100
import SqPack.T2.Atlas12.Part102
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row42
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 47 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part148.cell42_0 near signed
  · exact Part150.cell42_1 near signed
  · exact Part102.cell42_2 near signed
  · exact Part182.cell42_3 near signed
  · exact Part185.cell42_4 near signed
  · exact Part102.cell42_5 near signed
  · exact Part086.cell42_6 near signed
  · exact Part085.cell42_7 near signed
  · exact Part100.cell42_8 near signed
  · exact Part111.cell42_9 near signed
  · exact Part172.cell42_10 near signed
  · exact Part175.cell42_11 near signed
  · exact Part176.cell42_12 near signed
  · exact Part180.cell42_13 near signed
  · exact Part134.cell42_14 near signed
  · exact Part119.cell42_15 near signed
  · exact Part124.cell42_16 near signed
  · exact Part123.cell42_17 near signed
  · exact Part122.cell42_18 near signed
  · exact Part186.cell42_19 near signed
  · exact Part191.cell42_20 near signed
  · exact Part118.cell42_21 near signed
  · exact Part121.cell42_22 near signed
  · exact Part147.cell42_23 near signed
  · exact Part150.cell42_24 near signed
  · exact Part155.cell42_25 near signed
  · exact Part157.cell42_26 near signed
  · exact Part161.cell42_27 near signed
  · exact Part162.cell42_28 near signed
  · exact Part138.cell42_29 near signed
  · exact Part137.cell42_30 near signed
  · exact Part163.cell42_31 near signed
  · exact Part164.cell42_32 near signed
  · exact Part165.cell42_33 near signed
  · exact Part166.cell42_34 near signed
  · exact Part167.cell42_35 near signed
  · exact Part168.cell42_36 near signed
  · exact Part169.cell42_37 near signed
  · exact Part170.cell42_38 near signed
  · exact Part171.cell42_39 near signed
  · exact Part172.cell42_40 near signed
  · exact Part175.cell42_41 near signed
  · exact Part176.cell42_42 near signed
  · exact Part180.cell42_43 near signed
  · exact Part113.cell42_44 near signed
  · exact Part129.cell42_45 near signed
  · exact Part128.cell42_46 near signed
  · exact Part127.cell42_47 near signed
  · exact Part126.cell42_48 near signed
  · exact Part125.cell42_49 near signed
  · exact Part146.cell42_50 near signed
  · exact Part122.cell42_51 near signed
  · exact Part137.cell42_52 near signed
  · exact Part131.cell42_53 near signed
  · exact Part133.cell42_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row42
