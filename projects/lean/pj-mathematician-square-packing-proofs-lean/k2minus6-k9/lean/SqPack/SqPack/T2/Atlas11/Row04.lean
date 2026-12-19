import SqPack.T2.Atlas11.Part016
import SqPack.T2.Atlas11.Part017
import SqPack.T2.Atlas11.Part021
import SqPack.T2.Atlas11.Part022
import SqPack.T2.Atlas11.Part024
import SqPack.T2.Atlas11.Part025
import SqPack.T2.Atlas11.Part026
import SqPack.T2.Atlas11.Part027
import SqPack.T2.Atlas11.Part039
import SqPack.T2.Atlas11.Part040
import SqPack.T2.Atlas11.Part041
import SqPack.T2.Atlas11.Part042
import SqPack.T2.Atlas11.Part043
import SqPack.T2.Atlas11.Part046
import SqPack.T2.Atlas11.Part055
import SqPack.T2.Atlas11.Part056
import SqPack.T2.Atlas11.Part057
import SqPack.T2.Atlas11.Part058
import SqPack.T2.Atlas11.Part059
import SqPack.T2.Atlas11.Part060
import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part062
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part066
import SqPack.T2.Atlas11.Part069
import SqPack.T2.Atlas11.Part070
import SqPack.T2.Atlas11.Part071
import SqPack.T2.Atlas11.Part072
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part079
import SqPack.T2.Atlas11.Part084
import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part107
import SqPack.T2.Atlas11.Part114
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row04
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 9 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part061.cell4_0 near signed
  · exact Part075.cell4_1 near signed
  · exact Part060.cell4_2 near signed
  · exact Part027.cell4_3 near signed
  · exact Part017.cell4_4 near signed
  · exact Part063.cell4_5 near signed
  · exact Part024.cell4_6 near signed
  · exact Part089.cell4_7 near signed
  · exact Part062.cell4_8 near signed
  · exact Part076.cell4_9 near signed
  · exact Part066.cell4_10 near signed
  · exact Part079.cell4_11 near signed
  · exact Part021.cell4_12 near signed
  · exact Part078.cell4_13 near signed
  · exact Part130.cell4_14 near signed
  · exact Part071.cell4_15 near signed
  · exact Part095.cell4_16 near signed
  · exact Part046.cell4_17 near signed
  · exact Part084.cell4_18 near signed
  · exact Part025.cell4_19 near signed
  · exact Part069.cell4_20 near signed
  · exact Part070.cell4_21 near signed
  · exact Part107.cell4_22 near signed
  · exact Part106.cell4_23 near signed
  · exact Part022.cell4_24 near signed
  · exact Part016.cell4_25 near signed
  · exact Part172.cell4_26 near signed
  · exact Part114.cell4_27 near signed
  · exact Part072.cell4_28 near signed
  · exact Part189.cell4_29 near signed
  · exact Part141.cell4_30 near signed
  · exact Part075.cell4_31 near signed
  · exact Part060.cell4_32 near signed
  · exact Part027.cell4_33 near signed
  · exact Part017.cell4_34 near signed
  · exact Part059.cell4_35 near signed
  · exact Part058.cell4_36 near signed
  · exact Part043.cell4_37 near signed
  · exact Part026.cell4_38 near signed
  · exact Part042.cell4_39 near signed
  · exact Part074.cell4_40 near signed
  · exact Part057.cell4_41 near signed
  · exact Part126.cell4_42 near signed
  · exact Part041.cell4_43 near signed
  · exact Part040.cell4_44 near signed
  · exact Part039.cell4_45 near signed
  · exact Part056.cell4_46 near signed
  · exact Part125.cell4_47 near signed
  · exact Part088.cell4_48 near signed
  · exact Part055.cell4_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row04
