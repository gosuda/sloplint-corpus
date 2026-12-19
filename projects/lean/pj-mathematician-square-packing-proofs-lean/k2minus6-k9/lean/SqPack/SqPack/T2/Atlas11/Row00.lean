import SqPack.T2.Atlas11.Part006
import SqPack.T2.Atlas11.Part007
import SqPack.T2.Atlas11.Part015
import SqPack.T2.Atlas11.Part026
import SqPack.T2.Atlas11.Part027
import SqPack.T2.Atlas11.Part032
import SqPack.T2.Atlas11.Part036
import SqPack.T2.Atlas11.Part038
import SqPack.T2.Atlas11.Part044
import SqPack.T2.Atlas11.Part045
import SqPack.T2.Atlas11.Part046
import SqPack.T2.Atlas11.Part055
import SqPack.T2.Atlas11.Part060
import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part062
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part119
import SqPack.T2.Atlas11.Part120
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part189
import SqPack.T2.Atlas11.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row00
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 5 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part036.cell0_0 near signed
  · exact Part142.cell0_1 near signed
  · exact Part173.cell0_2 near signed
  · exact Part140.cell0_3 near signed
  · exact Part073.cell0_4 near signed
  · exact Part136.cell0_5 near signed
  · exact Part132.cell0_6 near signed
  · exact Part143.cell0_7 near signed
  · exact Part144.cell0_8 near signed
  · exact Part006.cell0_9 near signed
  · exact Part027.cell0_10 near signed
  · exact Part138.cell0_11 near signed
  · exact Part147.cell0_12 near signed
  · exact Part148.cell0_13 near signed
  · exact Part074.cell0_14 near signed
  · exact Part078.cell0_15 near signed
  · exact Part090.cell0_16 near signed
  · exact Part077.cell0_17 near signed
  · exact Part064.cell0_18 near signed
  · exact Part032.cell0_19 near signed
  · exact Part045.cell0_20 near signed
  · exact Part044.cell0_21 near signed
  · exact Part076.cell0_22 near signed
  · exact Part063.cell0_23 near signed
  · exact Part089.cell0_24 near signed
  · exact Part062.cell0_25 near signed
  · exact Part061.cell0_26 near signed
  · exact Part075.cell0_27 near signed
  · exact Part060.cell0_28 near signed
  · exact Part007.cell0_29 near signed
  · exact Part046.cell0_30 near signed
  · exact Part120.cell0_31 near signed
  · exact Part119.cell0_32 near signed
  · exact Part038.cell0_33 near signed
  · exact Part124.cell0_34 near signed
  · exact Part190.cell0_35 near signed
  · exact Part178.cell0_36 near signed
  · exact Part163.cell0_37 near signed
  · exact Part142.cell0_38 near signed
  · exact Part015.cell0_39 near signed
  · exact Part055.cell0_40 near signed
  · exact Part189.cell0_41 near signed
  · exact Part132.cell0_42 near signed
  · exact Part133.cell0_43 near signed
  · exact Part134.cell0_44 near signed
  · exact Part135.cell0_45 near signed
  · exact Part129.cell0_46 near signed
  · exact Part130.cell0_47 near signed
  · exact Part131.cell0_48 near signed
  · exact Part026.cell0_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row00
