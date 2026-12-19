import SqPack.T2.Atlas11.Part015
import SqPack.T2.Atlas11.Part019
import SqPack.T2.Atlas11.Part023
import SqPack.T2.Atlas11.Part047
import SqPack.T2.Atlas11.Part048
import SqPack.T2.Atlas11.Part049
import SqPack.T2.Atlas11.Part072
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part085
import SqPack.T2.Atlas11.Part086
import SqPack.T2.Atlas11.Part108
import SqPack.T2.Atlas11.Part109
import SqPack.T2.Atlas11.Part110
import SqPack.T2.Atlas11.Part111
import SqPack.T2.Atlas11.Part112
import SqPack.T2.Atlas11.Part113
import SqPack.T2.Atlas11.Part114
import SqPack.T2.Atlas11.Part115
import SqPack.T2.Atlas11.Part117
import SqPack.T2.Atlas11.Part120
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row03
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 8 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part112.cell3_0 near signed
  · exact Part086.cell3_1 near signed
  · exact Part111.cell3_2 near signed
  · exact Part048.cell3_3 near signed
  · exact Part110.cell3_4 near signed
  · exact Part072.cell3_5 near signed
  · exact Part114.cell3_6 near signed
  · exact Part049.cell3_7 near signed
  · exact Part113.cell3_8 near signed
  · exact Part115.cell3_9 near signed
  · exact Part143.cell3_10 near signed
  · exact Part142.cell3_11 near signed
  · exact Part073.cell3_12 near signed
  · exact Part120.cell3_13 near signed
  · exact Part158.cell3_14 near signed
  · exact Part170.cell3_15 near signed
  · exact Part178.cell3_16 near signed
  · exact Part163.cell3_17 near signed
  · exact Part162.cell3_18 near signed
  · exact Part176.cell3_19 near signed
  · exact Part177.cell3_20 near signed
  · exact Part179.cell3_21 near signed
  · exact Part182.cell3_22 near signed
  · exact Part183.cell3_23 near signed
  · exact Part154.cell3_24 near signed
  · exact Part155.cell3_25 near signed
  · exact Part175.cell3_26 near signed
  · exact Part149.cell3_27 near signed
  · exact Part150.cell3_28 near signed
  · exact Part078.cell3_29 near signed
  · exact Part191.cell3_30 near signed
  · exact Part150.cell3_31 near signed
  · exact Part178.cell3_32 near signed
  · exact Part072.cell3_33 near signed
  · exact Part117.cell3_34 near signed
  · exact Part015.cell3_35 near signed
  · exact Part114.cell3_36 near signed
  · exact Part049.cell3_37 near signed
  · exact Part113.cell3_38 near signed
  · exact Part112.cell3_39 near signed
  · exact Part086.cell3_40 near signed
  · exact Part111.cell3_41 near signed
  · exact Part048.cell3_42 near signed
  · exact Part110.cell3_43 near signed
  · exact Part023.cell3_44 near signed
  · exact Part109.cell3_45 near signed
  · exact Part047.cell3_46 near signed
  · exact Part108.cell3_47 near signed
  · exact Part019.cell3_48 near signed
  · exact Part085.cell3_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row03
