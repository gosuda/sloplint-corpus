import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part142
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
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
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
namespace SqPack.T2.Atlas12.Row08
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 13 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part162.cell8_0 near signed
  · exact Part179.cell8_1 near signed
  · exact Part181.cell8_2 near signed
  · exact Part182.cell8_3 near signed
  · exact Part147.cell8_4 near signed
  · exact Part175.cell8_5 near signed
  · exact Part176.cell8_6 near signed
  · exact Part177.cell8_7 near signed
  · exact Part178.cell8_8 near signed
  · exact Part173.cell8_9 near signed
  · exact Part186.cell8_10 near signed
  · exact Part187.cell8_11 near signed
  · exact Part188.cell8_12 near signed
  · exact Part189.cell8_13 near signed
  · exact Part150.cell8_14 near signed
  · exact Part190.cell8_15 near signed
  · exact Part191.cell8_16 near signed
  · exact Part178.cell8_17 near signed
  · exact Part179.cell8_18 near signed
  · exact Part180.cell8_19 near signed
  · exact Part181.cell8_20 near signed
  · exact Part182.cell8_21 near signed
  · exact Part147.cell8_22 near signed
  · exact Part148.cell8_23 near signed
  · exact Part149.cell8_24 near signed
  · exact Part150.cell8_25 near signed
  · exact Part151.cell8_26 near signed
  · exact Part152.cell8_27 near signed
  · exact Part153.cell8_28 near signed
  · exact Part154.cell8_29 near signed
  · exact Part155.cell8_30 near signed
  · exact Part156.cell8_31 near signed
  · exact Part157.cell8_32 near signed
  · exact Part158.cell8_33 near signed
  · exact Part159.cell8_34 near signed
  · exact Part160.cell8_35 near signed
  · exact Part161.cell8_36 near signed
  · exact Part162.cell8_37 near signed
  · exact Part163.cell8_38 near signed
  · exact Part164.cell8_39 near signed
  · exact Part165.cell8_40 near signed
  · exact Part166.cell8_41 near signed
  · exact Part167.cell8_42 near signed
  · exact Part168.cell8_43 near signed
  · exact Part160.cell8_44 near signed
  · exact Part158.cell8_45 near signed
  · exact Part129.cell8_46 near signed
  · exact Part116.cell8_47 near signed
  · exact Part142.cell8_48 near signed
  · exact Part114.cell8_49 near signed
  · exact Part187.cell8_50 near signed
  · exact Part188.cell8_51 near signed
  · exact Part189.cell8_52 near signed
  · exact Part190.cell8_53 near signed
  · exact Part117.cell8_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row08
