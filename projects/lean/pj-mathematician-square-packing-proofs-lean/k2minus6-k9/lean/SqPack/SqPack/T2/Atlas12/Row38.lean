import SqPack.T2.Atlas12.Part028
import SqPack.T2.Atlas12.Part033
import SqPack.T2.Atlas12.Part055
import SqPack.T2.Atlas12.Part056
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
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
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row38
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 43 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part143.cell38_0 near signed
  · exact Part124.cell38_1 near signed
  · exact Part123.cell38_2 near signed
  · exact Part122.cell38_3 near signed
  · exact Part121.cell38_4 near signed
  · exact Part126.cell38_5 near signed
  · exact Part125.cell38_6 near signed
  · exact Part115.cell38_7 near signed
  · exact Part114.cell38_8 near signed
  · exact Part140.cell38_9 near signed
  · exact Part137.cell38_10 near signed
  · exact Part182.cell38_11 near signed
  · exact Part136.cell38_12 near signed
  · exact Part135.cell38_13 near signed
  · exact Part139.cell38_14 near signed
  · exact Part165.cell38_15 near signed
  · exact Part166.cell38_16 near signed
  · exact Part124.cell38_17 near signed
  · exact Part033.cell38_18 near signed
  · exact Part162.cell38_19 near signed
  · exact Part183.cell38_20 near signed
  · exact Part055.cell38_21 near signed
  · exact Part181.cell38_22 near signed
  · exact Part182.cell38_23 near signed
  · exact Part083.cell38_24 near signed
  · exact Part180.cell38_25 near signed
  · exact Part056.cell38_26 near signed
  · exact Part176.cell38_27 near signed
  · exact Part167.cell38_28 near signed
  · exact Part168.cell38_29 near signed
  · exact Part169.cell38_30 near signed
  · exact Part170.cell38_31 near signed
  · exact Part186.cell38_32 near signed
  · exact Part152.cell38_33 near signed
  · exact Part153.cell38_34 near signed
  · exact Part157.cell38_35 near signed
  · exact Part159.cell38_36 near signed
  · exact Part160.cell38_37 near signed
  · exact Part175.cell38_38 near signed
  · exact Part028.cell38_39 near signed
  · exact Part172.cell38_40 near signed
  · exact Part158.cell38_41 near signed
  · exact Part179.cell38_42 near signed
  · exact Part189.cell38_43 near signed
  · exact Part117.cell38_44 near signed
  · exact Part121.cell38_45 near signed
  · exact Part150.cell38_46 near signed
  · exact Part166.cell38_47 near signed
  · exact Part171.cell38_48 near signed
  · exact Part173.cell38_49 near signed
  · exact Part174.cell38_50 near signed
  · exact Part177.cell38_51 near signed
  · exact Part178.cell38_52 near signed
  · exact Part190.cell38_53 near signed
  · exact Part191.cell38_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row38
