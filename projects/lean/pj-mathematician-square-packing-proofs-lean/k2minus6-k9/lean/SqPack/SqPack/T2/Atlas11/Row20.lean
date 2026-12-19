import SqPack.T2.Atlas11.Part000
import SqPack.T2.Atlas11.Part002
import SqPack.T2.Atlas11.Part010
import SqPack.T2.Atlas11.Part013
import SqPack.T2.Atlas11.Part016
import SqPack.T2.Atlas11.Part017
import SqPack.T2.Atlas11.Part024
import SqPack.T2.Atlas11.Part026
import SqPack.T2.Atlas11.Part027
import SqPack.T2.Atlas11.Part033
import SqPack.T2.Atlas11.Part037
import SqPack.T2.Atlas11.Part038
import SqPack.T2.Atlas11.Part040
import SqPack.T2.Atlas11.Part041
import SqPack.T2.Atlas11.Part042
import SqPack.T2.Atlas11.Part043
import SqPack.T2.Atlas11.Part044
import SqPack.T2.Atlas11.Part045
import SqPack.T2.Atlas11.Part047
import SqPack.T2.Atlas11.Part051
import SqPack.T2.Atlas11.Part057
import SqPack.T2.Atlas11.Part058
import SqPack.T2.Atlas11.Part059
import SqPack.T2.Atlas11.Part060
import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part062
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part068
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part083
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part113
import SqPack.T2.Atlas11.Part114
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part174
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row20
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 25 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part000.cell20_0 near signed
  · exact Part093.cell20_1 near signed
  · exact Part045.cell20_2 near signed
  · exact Part068.cell20_3 near signed
  · exact Part083.cell20_4 near signed
  · exact Part129.cell20_5 near signed
  · exact Part037.cell20_6 near signed
  · exact Part094.cell20_7 near signed
  · exact Part104.cell20_8 near signed
  · exact Part047.cell20_9 near signed
  · exact Part010.cell20_10 near signed
  · exact Part122.cell20_11 near signed
  · exact Part038.cell20_12 near signed
  · exact Part134.cell20_13 near signed
  · exact Part174.cell20_14 near signed
  · exact Part142.cell20_15 near signed
  · exact Part157.cell20_16 near signed
  · exact Part169.cell20_17 near signed
  · exact Part158.cell20_18 near signed
  · exact Part051.cell20_19 near signed
  · exact Part016.cell20_20 near signed
  · exact Part123.cell20_21 near signed
  · exact Part113.cell20_22 near signed
  · exact Part114.cell20_23 near signed
  · exact Part044.cell20_24 near signed
  · exact Part076.cell20_25 near signed
  · exact Part063.cell20_26 near signed
  · exact Part024.cell20_27 near signed
  · exact Part089.cell20_28 near signed
  · exact Part013.cell20_29 near signed
  · exact Part043.cell20_30 near signed
  · exact Part062.cell20_31 near signed
  · exact Part061.cell20_32 near signed
  · exact Part075.cell20_33 near signed
  · exact Part060.cell20_34 near signed
  · exact Part027.cell20_35 near signed
  · exact Part017.cell20_36 near signed
  · exact Part059.cell20_37 near signed
  · exact Part058.cell20_38 near signed
  · exact Part002.cell20_39 near signed
  · exact Part076.cell20_40 near signed
  · exact Part043.cell20_41 near signed
  · exact Part026.cell20_42 near signed
  · exact Part042.cell20_43 near signed
  · exact Part074.cell20_44 near signed
  · exact Part057.cell20_45 near signed
  · exact Part126.cell20_46 near signed
  · exact Part041.cell20_47 near signed
  · exact Part040.cell20_48 near signed
  · exact Part033.cell20_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row20
