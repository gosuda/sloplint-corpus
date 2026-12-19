import SqPack.T2.Atlas12.Part016
import SqPack.T2.Atlas12.Part017
import SqPack.T2.Atlas12.Part018
import SqPack.T2.Atlas12.Part029
import SqPack.T2.Atlas12.Part030
import SqPack.T2.Atlas12.Part031
import SqPack.T2.Atlas12.Part032
import SqPack.T2.Atlas12.Part033
import SqPack.T2.Atlas12.Part038
import SqPack.T2.Atlas12.Part039
import SqPack.T2.Atlas12.Part040
import SqPack.T2.Atlas12.Part041
import SqPack.T2.Atlas12.Part057
import SqPack.T2.Atlas12.Part058
import SqPack.T2.Atlas12.Part075
import SqPack.T2.Atlas12.Part076
import SqPack.T2.Atlas12.Part084
import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row31
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 36 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part097.cell31_0 near signed
  · exact Part144.cell31_1 near signed
  · exact Part120.cell31_2 near signed
  · exact Part143.cell31_3 near signed
  · exact Part119.cell31_4 near signed
  · exact Part130.cell31_5 near signed
  · exact Part129.cell31_6 near signed
  · exact Part116.cell31_7 near signed
  · exact Part128.cell31_8 near signed
  · exact Part141.cell31_9 near signed
  · exact Part139.cell31_10 near signed
  · exact Part138.cell31_11 near signed
  · exact Part181.cell31_12 near signed
  · exact Part146.cell31_13 near signed
  · exact Part140.cell31_14 near signed
  · exact Part150.cell31_15 near signed
  · exact Part157.cell31_16 near signed
  · exact Part161.cell31_17 near signed
  · exact Part163.cell31_18 near signed
  · exact Part164.cell31_19 near signed
  · exact Part143.cell31_20 near signed
  · exact Part145.cell31_21 near signed
  · exact Part033.cell31_22 near signed
  · exact Part041.cell31_23 near signed
  · exact Part040.cell31_24 near signed
  · exact Part099.cell31_25 near signed
  · exact Part098.cell31_26 near signed
  · exact Part032.cell31_27 near signed
  · exact Part076.cell31_28 near signed
  · exact Part018.cell31_29 near signed
  · exact Part017.cell31_30 near signed
  · exact Part039.cell31_31 near signed
  · exact Part097.cell31_32 near signed
  · exact Part031.cell31_33 near signed
  · exact Part058.cell31_34 near signed
  · exact Part030.cell31_35 near signed
  · exact Part016.cell31_36 near signed
  · exact Part144.cell31_37 near signed
  · exact Part120.cell31_38 near signed
  · exact Part143.cell31_39 near signed
  · exact Part075.cell31_40 near signed
  · exact Part119.cell31_41 near signed
  · exact Part038.cell31_42 near signed
  · exact Part124.cell31_43 near signed
  · exact Part029.cell31_44 near signed
  · exact Part123.cell31_45 near signed
  · exact Part057.cell31_46 near signed
  · exact Part122.cell31_47 near signed
  · exact Part187.cell31_48 near signed
  · exact Part188.cell31_49 near signed
  · exact Part155.cell31_50 near signed
  · exact Part184.cell31_51 near signed
  · exact Part185.cell31_52 near signed
  · exact Part084.cell31_53 near signed
  · exact Part161.cell31_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row31
