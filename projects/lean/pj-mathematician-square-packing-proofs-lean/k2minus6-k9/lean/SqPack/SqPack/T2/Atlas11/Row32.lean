import SqPack.T2.Atlas11.Part054
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part156
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part160
import SqPack.T2.Atlas11.Part161
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part164
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part186
import SqPack.T2.Atlas11.Part187
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row32
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 37 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part182.cell32_0 near signed
  · exact Part183.cell32_1 near signed
  · exact Part184.cell32_2 near signed
  · exact Part185.cell32_3 near signed
  · exact Part186.cell32_4 near signed
  · exact Part054.cell32_5 near signed
  · exact Part124.cell32_6 near signed
  · exact Part123.cell32_7 near signed
  · exact Part105.cell32_8 near signed
  · exact Part151.cell32_9 near signed
  · exact Part139.cell32_10 near signed
  · exact Part170.cell32_11 near signed
  · exact Part166.cell32_12 near signed
  · exact Part167.cell32_13 near signed
  · exact Part122.cell32_14 near signed
  · exact Part122.cell32_15 near signed
  · exact Part171.cell32_16 near signed
  · exact Part160.cell32_17 near signed
  · exact Part161.cell32_18 near signed
  · exact Part162.cell32_19 near signed
  · exact Part163.cell32_20 near signed
  · exact Part164.cell32_21 near signed
  · exact Part165.cell32_22 near signed
  · exact Part166.cell32_23 near signed
  · exact Part167.cell32_24 near signed
  · exact Part168.cell32_25 near signed
  · exact Part170.cell32_26 near signed
  · exact Part187.cell32_27 near signed
  · exact Part159.cell32_28 near signed
  · exact Part169.cell32_29 near signed
  · exact Part121.cell32_30 near signed
  · exact Part153.cell32_31 near signed
  · exact Part154.cell32_32 near signed
  · exact Part155.cell32_33 near signed
  · exact Part156.cell32_34 near signed
  · exact Part157.cell32_35 near signed
  · exact Part158.cell32_36 near signed
  · exact Part186.cell32_37 near signed
  · exact Part185.cell32_38 near signed
  · exact Part149.cell32_39 near signed
  · exact Part150.cell32_40 near signed
  · exact Part151.cell32_41 near signed
  · exact Part152.cell32_42 near signed
  · exact Part147.cell32_43 near signed
  · exact Part148.cell32_44 near signed
  · exact Part184.cell32_45 near signed
  · exact Part181.cell32_46 near signed
  · exact Part182.cell32_47 near signed
  · exact Part183.cell32_48 near signed
  · exact Part146.cell32_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row32
