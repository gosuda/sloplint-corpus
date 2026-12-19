import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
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
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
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
namespace SqPack.T2.Atlas12.Row22
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 27 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part126.cell22_0 near signed
  · exact Part125.cell22_1 near signed
  · exact Part145.cell22_2 near signed
  · exact Part146.cell22_3 near signed
  · exact Part144.cell22_4 near signed
  · exact Part158.cell22_5 near signed
  · exact Part169.cell22_6 near signed
  · exact Part170.cell22_7 near signed
  · exact Part171.cell22_8 near signed
  · exact Part188.cell22_9 near signed
  · exact Part180.cell22_10 near signed
  · exact Part181.cell22_11 near signed
  · exact Part182.cell22_12 near signed
  · exact Part147.cell22_13 near signed
  · exact Part184.cell22_14 near signed
  · exact Part163.cell22_15 near signed
  · exact Part169.cell22_16 near signed
  · exact Part142.cell22_17 near signed
  · exact Part141.cell22_18 near signed
  · exact Part127.cell22_19 near signed
  · exact Part126.cell22_20 near signed
  · exact Part140.cell22_21 near signed
  · exact Part139.cell22_22 near signed
  · exact Part138.cell22_23 near signed
  · exact Part148.cell22_24 near signed
  · exact Part181.cell22_25 near signed
  · exact Part182.cell22_26 near signed
  · exact Part183.cell22_27 near signed
  · exact Part184.cell22_28 near signed
  · exact Part185.cell22_29 near signed
  · exact Part186.cell22_30 near signed
  · exact Part187.cell22_31 near signed
  · exact Part188.cell22_32 near signed
  · exact Part189.cell22_33 near signed
  · exact Part190.cell22_34 near signed
  · exact Part191.cell22_35 near signed
  · exact Part147.cell22_36 near signed
  · exact Part148.cell22_37 near signed
  · exact Part149.cell22_38 near signed
  · exact Part150.cell22_39 near signed
  · exact Part151.cell22_40 near signed
  · exact Part152.cell22_41 near signed
  · exact Part153.cell22_42 near signed
  · exact Part154.cell22_43 near signed
  · exact Part155.cell22_44 near signed
  · exact Part156.cell22_45 near signed
  · exact Part157.cell22_46 near signed
  · exact Part158.cell22_47 near signed
  · exact Part159.cell22_48 near signed
  · exact Part160.cell22_49 near signed
  · exact Part161.cell22_50 near signed
  · exact Part162.cell22_51 near signed
  · exact Part163.cell22_52 near signed
  · exact Part164.cell22_53 near signed
  · exact Part165.cell22_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row22
