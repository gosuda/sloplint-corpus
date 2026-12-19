import SqPack.T2.Atlas11.Part008
import SqPack.T2.Atlas11.Part009
import SqPack.T2.Atlas11.Part020
import SqPack.T2.Atlas11.Part024
import SqPack.T2.Atlas11.Part025
import SqPack.T2.Atlas11.Part028
import SqPack.T2.Atlas11.Part029
import SqPack.T2.Atlas11.Part031
import SqPack.T2.Atlas11.Part034
import SqPack.T2.Atlas11.Part038
import SqPack.T2.Atlas11.Part042
import SqPack.T2.Atlas11.Part044
import SqPack.T2.Atlas11.Part046
import SqPack.T2.Atlas11.Part050
import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part062
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part065
import SqPack.T2.Atlas11.Part066
import SqPack.T2.Atlas11.Part067
import SqPack.T2.Atlas11.Part072
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part079
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part082
import SqPack.T2.Atlas11.Part083
import SqPack.T2.Atlas11.Part084
import SqPack.T2.Atlas11.Part087
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part099
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row30
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 35 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part008.cell30_0 near signed
  · exact Part095.cell30_1 near signed
  · exact Part046.cell30_2 near signed
  · exact Part084.cell30_3 near signed
  · exact Part025.cell30_4 near signed
  · exact Part072.cell30_5 near signed
  · exact Part038.cell30_6 near signed
  · exact Part020.cell30_7 near signed
  · exact Part170.cell30_8 near signed
  · exact Part093.cell30_9 near signed
  · exact Part009.cell30_10 near signed
  · exact Part169.cell30_11 near signed
  · exact Part180.cell30_12 near signed
  · exact Part190.cell30_13 near signed
  · exact Part050.cell30_14 near signed
  · exact Part067.cell30_15 near signed
  · exact Part128.cell30_16 near signed
  · exact Part031.cell30_17 near signed
  · exact Part029.cell30_18 near signed
  · exact Part087.cell30_19 near signed
  · exact Part024.cell30_20 near signed
  · exact Part096.cell30_21 near signed
  · exact Part082.cell30_22 near signed
  · exact Part101.cell30_23 near signed
  · exact Part092.cell30_24 near signed
  · exact Part028.cell30_25 near signed
  · exact Part100.cell30_26 near signed
  · exact Part081.cell30_27 near signed
  · exact Part091.cell30_28 near signed
  · exact Part042.cell30_29 near signed
  · exact Part034.cell30_30 near signed
  · exact Part127.cell30_31 near signed
  · exact Part080.cell30_32 near signed
  · exact Part099.cell30_33 near signed
  · exact Part066.cell30_34 near signed
  · exact Part079.cell30_35 near signed
  · exact Part065.cell30_36 near signed
  · exact Part078.cell30_37 near signed
  · exact Part090.cell30_38 near signed
  · exact Part065.cell30_39 near signed
  · exact Part083.cell30_40 near signed
  · exact Part077.cell30_41 near signed
  · exact Part064.cell30_42 near signed
  · exact Part044.cell30_43 near signed
  · exact Part076.cell30_44 near signed
  · exact Part063.cell30_45 near signed
  · exact Part089.cell30_46 near signed
  · exact Part062.cell30_47 near signed
  · exact Part061.cell30_48 near signed
  · exact Part099.cell30_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row30
