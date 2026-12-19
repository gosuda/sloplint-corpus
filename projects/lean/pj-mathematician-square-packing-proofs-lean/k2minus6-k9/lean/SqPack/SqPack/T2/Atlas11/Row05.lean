import SqPack.T2.Atlas11.Part020
import SqPack.T2.Atlas11.Part021
import SqPack.T2.Atlas11.Part024
import SqPack.T2.Atlas11.Part028
import SqPack.T2.Atlas11.Part044
import SqPack.T2.Atlas11.Part054
import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part062
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part083
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part098
import SqPack.T2.Atlas11.Part119
import SqPack.T2.Atlas11.Part120
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part190
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row05
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 10 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part172.cell5_0 near signed
  · exact Part135.cell5_1 near signed
  · exact Part137.cell5_2 near signed
  · exact Part143.cell5_3 near signed
  · exact Part144.cell5_4 near signed
  · exact Part153.cell5_5 near signed
  · exact Part191.cell5_6 near signed
  · exact Part119.cell5_7 near signed
  · exact Part190.cell5_8 near signed
  · exact Part180.cell5_9 near signed
  · exact Part152.cell5_10 near signed
  · exact Part151.cell5_11 near signed
  · exact Part020.cell5_12 near signed
  · exact Part145.cell5_13 near signed
  · exact Part054.cell5_14 near signed
  · exact Part077.cell5_15 near signed
  · exact Part064.cell5_16 near signed
  · exact Part044.cell5_17 near signed
  · exact Part076.cell5_18 near signed
  · exact Part063.cell5_19 near signed
  · exact Part024.cell5_20 near signed
  · exact Part089.cell5_21 near signed
  · exact Part062.cell5_22 near signed
  · exact Part061.cell5_23 near signed
  · exact Part083.cell5_24 near signed
  · exact Part078.cell5_25 near signed
  · exact Part021.cell5_26 near signed
  · exact Part028.cell5_27 near signed
  · exact Part150.cell5_28 near signed
  · exact Part073.cell5_29 near signed
  · exact Part145.cell5_30 near signed
  · exact Part149.cell5_31 near signed
  · exact Part120.cell5_32 near signed
  · exact Part122.cell5_33 near signed
  · exact Part121.cell5_34 near signed
  · exact Part173.cell5_35 near signed
  · exact Part188.cell5_36 near signed
  · exact Part098.cell5_37 near signed
  · exact Part123.cell5_38 near signed
  · exact Part140.cell5_39 near signed
  · exact Part141.cell5_40 near signed
  · exact Part142.cell5_41 near signed
  · exact Part157.cell5_42 near signed
  · exact Part169.cell5_43 near signed
  · exact Part174.cell5_44 near signed
  · exact Part180.cell5_45 near signed
  · exact Part153.cell5_46 near signed
  · exact Part191.cell5_47 near signed
  · exact Part119.cell5_48 near signed
  · exact Part190.cell5_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row05
