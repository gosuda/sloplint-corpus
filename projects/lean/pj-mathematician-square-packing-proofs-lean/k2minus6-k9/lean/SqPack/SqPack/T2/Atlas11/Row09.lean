import SqPack.T2.Atlas11.Part040
import SqPack.T2.Atlas11.Part041
import SqPack.T2.Atlas11.Part050
import SqPack.T2.Atlas11.Part056
import SqPack.T2.Atlas11.Part058
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part069
import SqPack.T2.Atlas11.Part070
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part160
import SqPack.T2.Atlas11.Part161
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part186
import SqPack.T2.Atlas11.Part187
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part189
import SqPack.T2.Atlas11.Part190
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row09
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 14 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part041.cell9_0 near signed
  · exact Part180.cell9_1 near signed
  · exact Part171.cell9_2 near signed
  · exact Part160.cell9_3 near signed
  · exact Part161.cell9_4 near signed
  · exact Part169.cell9_5 near signed
  · exact Part121.cell9_6 near signed
  · exact Part122.cell9_7 near signed
  · exact Part145.cell9_8 near signed
  · exact Part058.cell9_9 near signed
  · exact Part056.cell9_10 near signed
  · exact Part090.cell9_11 near signed
  · exact Part089.cell9_12 near signed
  · exact Part126.cell9_13 near signed
  · exact Part185.cell9_14 near signed
  · exact Part157.cell9_15 near signed
  · exact Part158.cell9_16 near signed
  · exact Part186.cell9_17 near signed
  · exact Part185.cell9_18 near signed
  · exact Part063.cell9_19 near signed
  · exact Part050.cell9_20 near signed
  · exact Part190.cell9_21 near signed
  · exact Part191.cell9_22 near signed
  · exact Part140.cell9_23 near signed
  · exact Part175.cell9_24 near signed
  · exact Part176.cell9_25 near signed
  · exact Part177.cell9_26 near signed
  · exact Part178.cell9_27 near signed
  · exact Part179.cell9_28 near signed
  · exact Part081.cell9_29 near signed
  · exact Part069.cell9_30 near signed
  · exact Part180.cell9_31 near signed
  · exact Part181.cell9_32 near signed
  · exact Part182.cell9_33 near signed
  · exact Part183.cell9_34 near signed
  · exact Part184.cell9_35 near signed
  · exact Part185.cell9_36 near signed
  · exact Part186.cell9_37 near signed
  · exact Part187.cell9_38 near signed
  · exact Part040.cell9_39 near signed
  · exact Part075.cell9_40 near signed
  · exact Part188.cell9_41 near signed
  · exact Part189.cell9_42 near signed
  · exact Part190.cell9_43 near signed
  · exact Part191.cell9_44 near signed
  · exact Part146.cell9_45 near signed
  · exact Part145.cell9_46 near signed
  · exact Part122.cell9_47 near signed
  · exact Part121.cell9_48 near signed
  · exact Part070.cell9_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row09
