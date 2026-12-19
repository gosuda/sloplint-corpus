import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part062
import SqPack.T2.Atlas11.Part070
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part115
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part156
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part164
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part186
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row34
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 39 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part149.cell34_0 near signed
  · exact Part150.cell34_1 near signed
  · exact Part151.cell34_2 near signed
  · exact Part171.cell34_3 near signed
  · exact Part115.cell34_4 near signed
  · exact Part096.cell34_5 near signed
  · exact Part129.cell34_6 near signed
  · exact Part156.cell34_7 near signed
  · exact Part164.cell34_8 near signed
  · exact Part152.cell34_9 near signed
  · exact Part089.cell34_10 near signed
  · exact Part062.cell34_11 near signed
  · exact Part061.cell34_12 near signed
  · exact Part075.cell34_13 near signed
  · exact Part070.cell34_14 near signed
  · exact Part177.cell34_15 near signed
  · exact Part179.cell34_16 near signed
  · exact Part182.cell34_17 near signed
  · exact Part183.cell34_18 near signed
  · exact Part154.cell34_19 near signed
  · exact Part155.cell34_20 near signed
  · exact Part175.cell34_21 near signed
  · exact Part149.cell34_22 near signed
  · exact Part150.cell34_23 near signed
  · exact Part151.cell34_24 near signed
  · exact Part152.cell34_25 near signed
  · exact Part157.cell34_26 near signed
  · exact Part158.cell34_27 near signed
  · exact Part147.cell34_28 near signed
  · exact Part148.cell34_29 near signed
  · exact Part184.cell34_30 near signed
  · exact Part185.cell34_31 near signed
  · exact Part186.cell34_32 near signed
  · exact Part139.cell34_33 near signed
  · exact Part156.cell34_34 near signed
  · exact Part164.cell34_35 near signed
  · exact Part165.cell34_36 near signed
  · exact Part166.cell34_37 near signed
  · exact Part167.cell34_38 near signed
  · exact Part168.cell34_39 near signed
  · exact Part181.cell34_40 near signed
  · exact Part138.cell34_41 near signed
  · exact Part174.cell34_42 near signed
  · exact Part188.cell34_43 near signed
  · exact Part137.cell34_44 near signed
  · exact Part189.cell34_45 near signed
  · exact Part133.cell34_46 near signed
  · exact Part134.cell34_47 near signed
  · exact Part135.cell34_48 near signed
  · exact Part136.cell34_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row34
