import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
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
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row15
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 20 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part127.cell15_0 near signed
  · exact Part190.cell15_1 near signed
  · exact Part156.cell15_2 near signed
  · exact Part157.cell15_3 near signed
  · exact Part158.cell15_4 near signed
  · exact Part187.cell15_5 near signed
  · exact Part188.cell15_6 near signed
  · exact Part189.cell15_7 near signed
  · exact Part154.cell15_8 near signed
  · exact Part153.cell15_9 near signed
  · exact Part183.cell15_10 near signed
  · exact Part184.cell15_11 near signed
  · exact Part185.cell15_12 near signed
  · exact Part186.cell15_13 near signed
  · exact Part178.cell15_14 near signed
  · exact Part147.cell15_15 near signed
  · exact Part148.cell15_16 near signed
  · exact Part149.cell15_17 near signed
  · exact Part150.cell15_18 near signed
  · exact Part151.cell15_19 near signed
  · exact Part152.cell15_20 near signed
  · exact Part153.cell15_21 near signed
  · exact Part154.cell15_22 near signed
  · exact Part155.cell15_23 near signed
  · exact Part156.cell15_24 near signed
  · exact Part157.cell15_25 near signed
  · exact Part158.cell15_26 near signed
  · exact Part159.cell15_27 near signed
  · exact Part160.cell15_28 near signed
  · exact Part161.cell15_29 near signed
  · exact Part162.cell15_30 near signed
  · exact Part163.cell15_31 near signed
  · exact Part164.cell15_32 near signed
  · exact Part165.cell15_33 near signed
  · exact Part166.cell15_34 near signed
  · exact Part167.cell15_35 near signed
  · exact Part168.cell15_36 near signed
  · exact Part169.cell15_37 near signed
  · exact Part170.cell15_38 near signed
  · exact Part171.cell15_39 near signed
  · exact Part172.cell15_40 near signed
  · exact Part173.cell15_41 near signed
  · exact Part174.cell15_42 near signed
  · exact Part175.cell15_43 near signed
  · exact Part176.cell15_44 near signed
  · exact Part177.cell15_45 near signed
  · exact Part178.cell15_46 near signed
  · exact Part179.cell15_47 near signed
  · exact Part180.cell15_48 near signed
  · exact Part180.cell15_49 near signed
  · exact Part121.cell15_50 near signed
  · exact Part147.cell15_51 near signed
  · exact Part148.cell15_52 near signed
  · exact Part150.cell15_53 near signed
  · exact Part155.cell15_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row15
