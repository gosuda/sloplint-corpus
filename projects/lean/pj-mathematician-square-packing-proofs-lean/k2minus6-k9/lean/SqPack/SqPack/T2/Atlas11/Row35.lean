import SqPack.T2.Atlas11.Part013
import SqPack.T2.Atlas11.Part014
import SqPack.T2.Atlas11.Part017
import SqPack.T2.Atlas11.Part018
import SqPack.T2.Atlas11.Part021
import SqPack.T2.Atlas11.Part024
import SqPack.T2.Atlas11.Part026
import SqPack.T2.Atlas11.Part027
import SqPack.T2.Atlas11.Part029
import SqPack.T2.Atlas11.Part036
import SqPack.T2.Atlas11.Part039
import SqPack.T2.Atlas11.Part040
import SqPack.T2.Atlas11.Part041
import SqPack.T2.Atlas11.Part042
import SqPack.T2.Atlas11.Part043
import SqPack.T2.Atlas11.Part044
import SqPack.T2.Atlas11.Part055
import SqPack.T2.Atlas11.Part056
import SqPack.T2.Atlas11.Part057
import SqPack.T2.Atlas11.Part058
import SqPack.T2.Atlas11.Part059
import SqPack.T2.Atlas11.Part060
import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part062
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part065
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part098
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part115
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part188
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row35
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 40 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part056.cell35_0 near signed
  · exact Part133.cell35_1 near signed
  · exact Part134.cell35_2 near signed
  · exact Part095.cell35_3 near signed
  · exact Part029.cell35_4 near signed
  · exact Part018.cell35_5 near signed
  · exact Part103.cell35_6 near signed
  · exact Part013.cell35_7 near signed
  · exact Part036.cell35_8 near signed
  · exact Part105.cell35_9 near signed
  · exact Part144.cell35_10 near signed
  · exact Part173.cell35_11 near signed
  · exact Part188.cell35_12 near signed
  · exact Part098.cell35_13 near signed
  · exact Part178.cell35_14 near signed
  · exact Part021.cell35_15 near signed
  · exact Part078.cell35_16 near signed
  · exact Part065.cell35_17 near signed
  · exact Part090.cell35_18 near signed
  · exact Part077.cell35_19 near signed
  · exact Part064.cell35_20 near signed
  · exact Part044.cell35_21 near signed
  · exact Part014.cell35_22 near signed
  · exact Part076.cell35_23 near signed
  · exact Part063.cell35_24 near signed
  · exact Part024.cell35_25 near signed
  · exact Part089.cell35_26 near signed
  · exact Part062.cell35_27 near signed
  · exact Part061.cell35_28 near signed
  · exact Part075.cell35_29 near signed
  · exact Part060.cell35_30 near signed
  · exact Part027.cell35_31 near signed
  · exact Part017.cell35_32 near signed
  · exact Part059.cell35_33 near signed
  · exact Part058.cell35_34 near signed
  · exact Part043.cell35_35 near signed
  · exact Part026.cell35_36 near signed
  · exact Part042.cell35_37 near signed
  · exact Part074.cell35_38 near signed
  · exact Part057.cell35_39 near signed
  · exact Part126.cell35_40 near signed
  · exact Part041.cell35_41 near signed
  · exact Part040.cell35_42 near signed
  · exact Part039.cell35_43 near signed
  · exact Part056.cell35_44 near signed
  · exact Part125.cell35_45 near signed
  · exact Part088.cell35_46 near signed
  · exact Part055.cell35_47 near signed
  · exact Part115.cell35_48 near signed
  · exact Part133.cell35_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row35
