import SqPack.T2.Atlas12.Part065
import SqPack.T2.Atlas12.Part066
import SqPack.T2.Atlas12.Part067
import SqPack.T2.Atlas12.Part070
import SqPack.T2.Atlas12.Part071
import SqPack.T2.Atlas12.Part096
import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part149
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
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row48
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 53 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part146.cell48_0 near signed
  · exact Part170.cell48_1 near signed
  · exact Part067.cell48_2 near signed
  · exact Part114.cell48_3 near signed
  · exact Part066.cell48_4 near signed
  · exact Part071.cell48_5 near signed
  · exact Part115.cell48_6 near signed
  · exact Part070.cell48_7 near signed
  · exact Part136.cell48_8 near signed
  · exact Part144.cell48_9 near signed
  · exact Part113.cell48_10 near signed
  · exact Part065.cell48_11 near signed
  · exact Part096.cell48_12 near signed
  · exact Part112.cell48_13 near signed
  · exact Part188.cell48_14 near signed
  · exact Part164.cell48_15 near signed
  · exact Part165.cell48_16 near signed
  · exact Part166.cell48_17 near signed
  · exact Part167.cell48_18 near signed
  · exact Part168.cell48_19 near signed
  · exact Part169.cell48_20 near signed
  · exact Part170.cell48_21 near signed
  · exact Part171.cell48_22 near signed
  · exact Part172.cell48_23 near signed
  · exact Part175.cell48_24 near signed
  · exact Part176.cell48_25 near signed
  · exact Part180.cell48_26 near signed
  · exact Part183.cell48_27 near signed
  · exact Part186.cell48_28 near signed
  · exact Part149.cell48_29 near signed
  · exact Part174.cell48_30 near signed
  · exact Part191.cell48_31 near signed
  · exact Part118.cell48_32 near signed
  · exact Part152.cell48_33 near signed
  · exact Part153.cell48_34 near signed
  · exact Part159.cell48_35 near signed
  · exact Part184.cell48_36 near signed
  · exact Part156.cell48_37 near signed
  · exact Part177.cell48_38 near signed
  · exact Part178.cell48_39 near signed
  · exact Part179.cell48_40 near signed
  · exact Part155.cell48_41 near signed
  · exact Part157.cell48_42 near signed
  · exact Part160.cell48_43 near signed
  · exact Part161.cell48_44 near signed
  · exact Part162.cell48_45 near signed
  · exact Part189.cell48_46 near signed
  · exact Part190.cell48_47 near signed
  · exact Part117.cell48_48 near signed
  · exact Part151.cell48_49 near signed
  · exact Part154.cell48_50 near signed
  · exact Part158.cell48_51 near signed
  · exact Part173.cell48_52 near signed
  · exact Part121.cell48_53 near signed
  · exact Part103.cell48_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row48
