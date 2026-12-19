import SqPack.T2.Atlas12.Part101
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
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
namespace SqPack.T2.Atlas12.Row44
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 49 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part162.cell44_0 near signed
  · exact Part163.cell44_1 near signed
  · exact Part164.cell44_2 near signed
  · exact Part165.cell44_3 near signed
  · exact Part166.cell44_4 near signed
  · exact Part168.cell44_5 near signed
  · exact Part183.cell44_6 near signed
  · exact Part184.cell44_7 near signed
  · exact Part185.cell44_8 near signed
  · exact Part153.cell44_9 near signed
  · exact Part183.cell44_10 near signed
  · exact Part184.cell44_11 near signed
  · exact Part185.cell44_12 near signed
  · exact Part186.cell44_13 near signed
  · exact Part181.cell44_14 near signed
  · exact Part184.cell44_15 near signed
  · exact Part185.cell44_16 near signed
  · exact Part186.cell44_17 near signed
  · exact Part187.cell44_18 near signed
  · exact Part188.cell44_19 near signed
  · exact Part189.cell44_20 near signed
  · exact Part190.cell44_21 near signed
  · exact Part191.cell44_22 near signed
  · exact Part145.cell44_23 near signed
  · exact Part146.cell44_24 near signed
  · exact Part147.cell44_25 near signed
  · exact Part148.cell44_26 near signed
  · exact Part149.cell44_27 near signed
  · exact Part150.cell44_28 near signed
  · exact Part175.cell44_29 near signed
  · exact Part168.cell44_30 near signed
  · exact Part169.cell44_31 near signed
  · exact Part170.cell44_32 near signed
  · exact Part171.cell44_33 near signed
  · exact Part172.cell44_34 near signed
  · exact Part175.cell44_35 near signed
  · exact Part101.cell44_36 near signed
  · exact Part112.cell44_37 near signed
  · exact Part145.cell44_38 near signed
  · exact Part144.cell44_39 near signed
  · exact Part120.cell44_40 near signed
  · exact Part143.cell44_41 near signed
  · exact Part119.cell44_42 near signed
  · exact Part124.cell44_43 near signed
  · exact Part123.cell44_44 near signed
  · exact Part122.cell44_45 near signed
  · exact Part121.cell44_46 near signed
  · exact Part186.cell44_47 near signed
  · exact Part118.cell44_48 near signed
  · exact Part147.cell44_49 near signed
  · exact Part150.cell44_50 near signed
  · exact Part157.cell44_51 near signed
  · exact Part161.cell44_52 near signed
  · exact Part163.cell44_53 near signed
  · exact Part164.cell44_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row44
