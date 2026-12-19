import SqPack.T2.Atlas12.Part023
import SqPack.T2.Atlas12.Part025
import SqPack.T2.Atlas12.Part028
import SqPack.T2.Atlas12.Part030
import SqPack.T2.Atlas12.Part050
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part161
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
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row29
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 34 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part050.cell29_0 near signed
  · exact Part143.cell29_1 near signed
  · exact Part124.cell29_2 near signed
  · exact Part123.cell29_3 near signed
  · exact Part122.cell29_4 near signed
  · exact Part178.cell29_5 near signed
  · exact Part179.cell29_6 near signed
  · exact Part161.cell29_7 near signed
  · exact Part142.cell29_8 near signed
  · exact Part030.cell29_9 near signed
  · exact Part023.cell29_10 near signed
  · exact Part150.cell29_11 near signed
  · exact Part172.cell29_12 near signed
  · exact Part175.cell29_13 near signed
  · exact Part185.cell29_14 near signed
  · exact Part176.cell29_15 near signed
  · exact Part187.cell29_16 near signed
  · exact Part188.cell29_17 near signed
  · exact Part189.cell29_18 near signed
  · exact Part025.cell29_19 near signed
  · exact Part028.cell29_20 near signed
  · exact Part134.cell29_21 near signed
  · exact Part154.cell29_22 near signed
  · exact Part181.cell29_23 near signed
  · exact Part159.cell29_24 near signed
  · exact Part166.cell29_25 near signed
  · exact Part167.cell29_26 near signed
  · exact Part168.cell29_27 near signed
  · exact Part169.cell29_28 near signed
  · exact Part089.cell29_29 near signed
  · exact Part090.cell29_30 near signed
  · exact Part170.cell29_31 near signed
  · exact Part171.cell29_32 near signed
  · exact Part172.cell29_33 near signed
  · exact Part173.cell29_34 near signed
  · exact Part174.cell29_35 near signed
  · exact Part175.cell29_36 near signed
  · exact Part176.cell29_37 near signed
  · exact Part177.cell29_38 near signed
  · exact Part088.cell29_39 near signed
  · exact Part087.cell29_40 near signed
  · exact Part178.cell29_41 near signed
  · exact Part179.cell29_42 near signed
  · exact Part180.cell29_43 near signed
  · exact Part181.cell29_44 near signed
  · exact Part182.cell29_45 near signed
  · exact Part183.cell29_46 near signed
  · exact Part184.cell29_47 near signed
  · exact Part185.cell29_48 near signed
  · exact Part116.cell29_49 near signed
  · exact Part115.cell29_50 near signed
  · exact Part186.cell29_51 near signed
  · exact Part187.cell29_52 near signed
  · exact Part188.cell29_53 near signed
  · exact Part189.cell29_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row29
