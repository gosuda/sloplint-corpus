import SqPack.T2.Atlas11.Part032
import SqPack.T2.Atlas11.Part040
import SqPack.T2.Atlas11.Part041
import SqPack.T2.Atlas11.Part044
import SqPack.T2.Atlas11.Part045
import SqPack.T2.Atlas11.Part049
import SqPack.T2.Atlas11.Part051
import SqPack.T2.Atlas11.Part057
import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part062
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part065
import SqPack.T2.Atlas11.Part066
import SqPack.T2.Atlas11.Part067
import SqPack.T2.Atlas11.Part068
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part079
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part082
import SqPack.T2.Atlas11.Part083
import SqPack.T2.Atlas11.Part086
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part099
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part112
import SqPack.T2.Atlas11.Part113
import SqPack.T2.Atlas11.Part114
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part128
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row23
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 28 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part074.cell23_0 near signed
  · exact Part057.cell23_1 near signed
  · exact Part126.cell23_2 near signed
  · exact Part041.cell23_3 near signed
  · exact Part040.cell23_4 near signed
  · exact Part099.cell23_5 near signed
  · exact Part066.cell23_6 near signed
  · exact Part079.cell23_7 near signed
  · exact Part065.cell23_8 near signed
  · exact Part082.cell23_9 near signed
  · exact Part114.cell23_10 near signed
  · exact Part049.cell23_11 near signed
  · exact Part113.cell23_12 near signed
  · exact Part112.cell23_13 near signed
  · exact Part051.cell23_14 near signed
  · exact Part083.cell23_15 near signed
  · exact Part032.cell23_16 near signed
  · exact Part086.cell23_17 near signed
  · exact Part097.cell23_18 near signed
  · exact Part105.cell23_19 near signed
  · exact Part103.cell23_20 near signed
  · exact Part102.cell23_21 near signed
  · exact Part093.cell23_22 near signed
  · exact Part045.cell23_23 near signed
  · exact Part068.cell23_24 near signed
  · exact Part083.cell23_25 near signed
  · exact Part067.cell23_26 near signed
  · exact Part128.cell23_27 near signed
  · exact Part082.cell23_28 near signed
  · exact Part101.cell23_29 near signed
  · exact Part092.cell23_30 near signed
  · exact Part100.cell23_31 near signed
  · exact Part081.cell23_32 near signed
  · exact Part091.cell23_33 near signed
  · exact Part127.cell23_34 near signed
  · exact Part080.cell23_35 near signed
  · exact Part099.cell23_36 near signed
  · exact Part066.cell23_37 near signed
  · exact Part079.cell23_38 near signed
  · exact Part065.cell23_39 near signed
  · exact Part078.cell23_40 near signed
  · exact Part090.cell23_41 near signed
  · exact Part077.cell23_42 near signed
  · exact Part064.cell23_43 near signed
  · exact Part044.cell23_44 near signed
  · exact Part076.cell23_45 near signed
  · exact Part063.cell23_46 near signed
  · exact Part089.cell23_47 near signed
  · exact Part062.cell23_48 near signed
  · exact Part061.cell23_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row23
