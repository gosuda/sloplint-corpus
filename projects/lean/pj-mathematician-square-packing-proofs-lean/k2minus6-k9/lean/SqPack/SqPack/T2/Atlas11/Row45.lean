import SqPack.T2.Atlas11.Part021
import SqPack.T2.Atlas11.Part022
import SqPack.T2.Atlas11.Part024
import SqPack.T2.Atlas11.Part027
import SqPack.T2.Atlas11.Part042
import SqPack.T2.Atlas11.Part044
import SqPack.T2.Atlas11.Part053
import SqPack.T2.Atlas11.Part060
import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part062
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part065
import SqPack.T2.Atlas11.Part066
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part079
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part086
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part098
import SqPack.T2.Atlas11.Part099
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part111
import SqPack.T2.Atlas11.Part112
import SqPack.T2.Atlas11.Part113
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row45
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 50 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part022.cell45_0 near signed
  · exact Part105.cell45_1 near signed
  · exact Part131.cell45_2 near signed
  · exact Part130.cell45_3 near signed
  · exact Part129.cell45_4 near signed
  · exact Part113.cell45_5 near signed
  · exact Part112.cell45_6 near signed
  · exact Part086.cell45_7 near signed
  · exact Part111.cell45_8 near signed
  · exact Part133.cell45_9 near signed
  · exact Part053.cell45_10 near signed
  · exact Part178.cell45_11 near signed
  · exact Part175.cell45_12 near signed
  · exact Part171.cell45_13 near signed
  · exact Part042.cell45_14 near signed
  · exact Part100.cell45_15 near signed
  · exact Part081.cell45_16 near signed
  · exact Part091.cell45_17 near signed
  · exact Part127.cell45_18 near signed
  · exact Part080.cell45_19 near signed
  · exact Part099.cell45_20 near signed
  · exact Part066.cell45_21 near signed
  · exact Part079.cell45_22 near signed
  · exact Part021.cell45_23 near signed
  · exact Part065.cell45_24 near signed
  · exact Part078.cell45_25 near signed
  · exact Part090.cell45_26 near signed
  · exact Part077.cell45_27 near signed
  · exact Part064.cell45_28 near signed
  · exact Part044.cell45_29 near signed
  · exact Part076.cell45_30 near signed
  · exact Part063.cell45_31 near signed
  · exact Part024.cell45_32 near signed
  · exact Part089.cell45_33 near signed
  · exact Part062.cell45_34 near signed
  · exact Part061.cell45_35 near signed
  · exact Part075.cell45_36 near signed
  · exact Part060.cell45_37 near signed
  · exact Part027.cell45_38 near signed
  · exact Part053.cell45_39 near signed
  · exact Part151.cell45_40 near signed
  · exact Part149.cell45_41 near signed
  · exact Part062.cell45_42 near signed
  · exact Part191.cell45_43 near signed
  · exact Part098.cell45_44 near signed
  · exact Part141.cell45_45 near signed
  · exact Part142.cell45_46 near signed
  · exact Part157.cell45_47 near signed
  · exact Part173.cell45_48 near signed
  · exact Part188.cell45_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row45
