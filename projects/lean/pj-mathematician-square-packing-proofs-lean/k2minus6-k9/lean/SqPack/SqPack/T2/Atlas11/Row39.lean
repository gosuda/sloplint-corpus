import SqPack.T2.Atlas11.Part019
import SqPack.T2.Atlas11.Part022
import SqPack.T2.Atlas11.Part029
import SqPack.T2.Atlas11.Part039
import SqPack.T2.Atlas11.Part044
import SqPack.T2.Atlas11.Part046
import SqPack.T2.Atlas11.Part048
import SqPack.T2.Atlas11.Part052
import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part084
import SqPack.T2.Atlas11.Part087
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part156
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part164
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part180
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
namespace SqPack.T2.Atlas11.Row39
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 44 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part048.cell39_0 near signed
  · exact Part139.cell39_1 near signed
  · exact Part154.cell39_2 near signed
  · exact Part155.cell39_3 near signed
  · exact Part156.cell39_4 near signed
  · exact Part169.cell39_5 near signed
  · exact Part180.cell39_6 near signed
  · exact Part121.cell39_7 near signed
  · exact Part122.cell39_8 near signed
  · exact Part090.cell39_9 near signed
  · exact Part052.cell39_10 near signed
  · exact Part095.cell39_11 near signed
  · exact Part046.cell39_12 near signed
  · exact Part084.cell39_13 near signed
  · exact Part087.cell39_14 near signed
  · exact Part177.cell39_15 near signed
  · exact Part179.cell39_16 near signed
  · exact Part182.cell39_17 near signed
  · exact Part183.cell39_18 near signed
  · exact Part039.cell39_19 near signed
  · exact Part019.cell39_20 near signed
  · exact Part104.cell39_21 near signed
  · exact Part184.cell39_22 near signed
  · exact Part185.cell39_23 near signed
  · exact Part186.cell39_24 near signed
  · exact Part139.cell39_25 near signed
  · exact Part154.cell39_26 near signed
  · exact Part155.cell39_27 near signed
  · exact Part156.cell39_28 near signed
  · exact Part022.cell39_29 near signed
  · exact Part044.cell39_30 near signed
  · exact Part158.cell39_31 near signed
  · exact Part164.cell39_32 near signed
  · exact Part165.cell39_33 near signed
  · exact Part166.cell39_34 near signed
  · exact Part167.cell39_35 near signed
  · exact Part168.cell39_36 near signed
  · exact Part175.cell39_37 near signed
  · exact Part181.cell39_38 near signed
  · exact Part064.cell39_39 near signed
  · exact Part084.cell39_40 near signed
  · exact Part138.cell39_41 near signed
  · exact Part147.cell39_42 near signed
  · exact Part148.cell39_43 near signed
  · exact Part149.cell39_44 near signed
  · exact Part150.cell39_45 near signed
  · exact Part151.cell39_46 near signed
  · exact Part126.cell39_47 near signed
  · exact Part187.cell39_48 near signed
  · exact Part029.cell39_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row39
