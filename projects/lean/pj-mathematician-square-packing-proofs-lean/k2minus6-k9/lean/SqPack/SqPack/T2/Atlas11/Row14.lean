import SqPack.T2.Atlas11.Part018
import SqPack.T2.Atlas11.Part023
import SqPack.T2.Atlas11.Part037
import SqPack.T2.Atlas11.Part048
import SqPack.T2.Atlas11.Part052
import SqPack.T2.Atlas11.Part059
import SqPack.T2.Atlas11.Part071
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part109
import SqPack.T2.Atlas11.Part110
import SqPack.T2.Atlas11.Part119
import SqPack.T2.Atlas11.Part120
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part156
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part164
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part186
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row14
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 19 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part037.cell14_0 near signed
  · exact Part094.cell14_1 near signed
  · exact Part104.cell14_2 near signed
  · exact Part018.cell14_3 near signed
  · exact Part103.cell14_4 near signed
  · exact Part048.cell14_5 near signed
  · exact Part110.cell14_6 near signed
  · exact Part023.cell14_7 near signed
  · exact Part109.cell14_8 near signed
  · exact Part134.cell14_9 near signed
  · exact Part170.cell14_10 near signed
  · exact Part168.cell14_11 near signed
  · exact Part152.cell14_12 near signed
  · exact Part151.cell14_13 near signed
  · exact Part074.cell14_14 near signed
  · exact Part059.cell14_15 near signed
  · exact Part138.cell14_16 near signed
  · exact Part171.cell14_17 near signed
  · exact Part152.cell14_18 near signed
  · exact Part122.cell14_19 near signed
  · exact Part071.cell14_20 near signed
  · exact Part168.cell14_21 near signed
  · exact Part170.cell14_22 near signed
  · exact Part175.cell14_23 near signed
  · exact Part178.cell14_24 near signed
  · exact Part181.cell14_25 near signed
  · exact Part163.cell14_26 near signed
  · exact Part162.cell14_27 near signed
  · exact Part176.cell14_28 near signed
  · exact Part177.cell14_29 near signed
  · exact Part179.cell14_30 near signed
  · exact Part182.cell14_31 near signed
  · exact Part183.cell14_32 near signed
  · exact Part184.cell14_33 near signed
  · exact Part185.cell14_34 near signed
  · exact Part186.cell14_35 near signed
  · exact Part139.cell14_36 near signed
  · exact Part154.cell14_37 near signed
  · exact Part155.cell14_38 near signed
  · exact Part156.cell14_39 near signed
  · exact Part158.cell14_40 near signed
  · exact Part164.cell14_41 near signed
  · exact Part165.cell14_42 near signed
  · exact Part166.cell14_43 near signed
  · exact Part073.cell14_44 near signed
  · exact Part120.cell14_45 near signed
  · exact Part119.cell14_46 near signed
  · exact Part097.cell14_47 near signed
  · exact Part096.cell14_48 near signed
  · exact Part052.cell14_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row14
