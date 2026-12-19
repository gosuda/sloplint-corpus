import SqPack.T2.Atlas12.Part055
import SqPack.T2.Atlas12.Part060
import SqPack.T2.Atlas12.Part061
import SqPack.T2.Atlas12.Part062
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part084
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part105
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part108
import SqPack.T2.Atlas12.Part109
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row04
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 9 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part168.cell4_0 near signed
  · exact Part152.cell4_1 near signed
  · exact Part153.cell4_2 near signed
  · exact Part157.cell4_3 near signed
  · exact Part159.cell4_4 near signed
  · exact Part176.cell4_5 near signed
  · exact Part169.cell4_6 near signed
  · exact Part170.cell4_7 near signed
  · exact Part186.cell4_8 near signed
  · exact Part175.cell4_9 near signed
  · exact Part179.cell4_10 near signed
  · exact Part189.cell4_11 near signed
  · exact Part121.cell4_12 near signed
  · exact Part150.cell4_13 near signed
  · exact Part103.cell4_14 near signed
  · exact Part062.cell4_15 near signed
  · exact Part061.cell4_16 near signed
  · exact Part060.cell4_17 near signed
  · exact Part109.cell4_18 near signed
  · exact Part108.cell4_19 near signed
  · exact Part107.cell4_20 near signed
  · exact Part088.cell4_21 near signed
  · exact Part087.cell4_22 near signed
  · exact Part115.cell4_23 near signed
  · exact Part117.cell4_24 near signed
  · exact Part190.cell4_25 near signed
  · exact Part189.cell4_26 near signed
  · exact Part187.cell4_27 near signed
  · exact Part188.cell4_28 near signed
  · exact Part161.cell4_29 near signed
  · exact Part122.cell4_30 near signed
  · exact Part105.cell4_31 near signed
  · exact Part180.cell4_32 near signed
  · exact Part183.cell4_33 near signed
  · exact Part184.cell4_34 near signed
  · exact Part186.cell4_35 near signed
  · exact Part147.cell4_36 near signed
  · exact Part148.cell4_37 near signed
  · exact Part149.cell4_38 near signed
  · exact Part156.cell4_39 near signed
  · exact Part163.cell4_40 near signed
  · exact Part164.cell4_41 near signed
  · exact Part165.cell4_42 near signed
  · exact Part166.cell4_43 near signed
  · exact Part177.cell4_44 near signed
  · exact Part178.cell4_45 near signed
  · exact Part179.cell4_46 near signed
  · exact Part121.cell4_47 near signed
  · exact Part150.cell4_48 near signed
  · exact Part174.cell4_49 near signed
  · exact Part191.cell4_50 near signed
  · exact Part118.cell4_51 near signed
  · exact Part084.cell4_52 near signed
  · exact Part055.cell4_53 near signed
  · exact Part083.cell4_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row04
