import SqPack.T2.Atlas11.Part015
import SqPack.T2.Atlas11.Part016
import SqPack.T2.Atlas11.Part018
import SqPack.T2.Atlas11.Part022
import SqPack.T2.Atlas11.Part025
import SqPack.T2.Atlas11.Part030
import SqPack.T2.Atlas11.Part033
import SqPack.T2.Atlas11.Part035
import SqPack.T2.Atlas11.Part036
import SqPack.T2.Atlas11.Part037
import SqPack.T2.Atlas11.Part038
import SqPack.T2.Atlas11.Part044
import SqPack.T2.Atlas11.Part046
import SqPack.T2.Atlas11.Part050
import SqPack.T2.Atlas11.Part051
import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part065
import SqPack.T2.Atlas11.Part069
import SqPack.T2.Atlas11.Part070
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part084
import SqPack.T2.Atlas11.Part085
import SqPack.T2.Atlas11.Part087
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part099
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part107
import SqPack.T2.Atlas11.Part115
import SqPack.T2.Atlas11.Part116
import SqPack.T2.Atlas11.Part120
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row12
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 17 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part065.cell12_0 near signed
  · exact Part090.cell12_1 near signed
  · exact Part077.cell12_2 near signed
  · exact Part064.cell12_3 near signed
  · exact Part044.cell12_4 near signed
  · exact Part091.cell12_5 near signed
  · exact Part127.cell12_6 near signed
  · exact Part080.cell12_7 near signed
  · exact Part099.cell12_8 near signed
  · exact Part033.cell12_9 near signed
  · exact Part087.cell12_10 near signed
  · exact Part116.cell12_11 near signed
  · exact Part115.cell12_12 near signed
  · exact Part038.cell12_13 near signed
  · exact Part050.cell12_14 near signed
  · exact Part142.cell12_15 near signed
  · exact Part157.cell12_16 near signed
  · exact Part169.cell12_17 near signed
  · exact Part096.cell12_18 near signed
  · exact Part120.cell12_19 near signed
  · exact Part190.cell12_20 near signed
  · exact Part015.cell12_21 near signed
  · exact Part087.cell12_22 near signed
  · exact Part051.cell12_23 near signed
  · exact Part097.cell12_24 near signed
  · exact Part090.cell12_25 near signed
  · exact Part085.cell12_26 near signed
  · exact Part095.cell12_27 near signed
  · exact Part046.cell12_28 near signed
  · exact Part084.cell12_29 near signed
  · exact Part025.cell12_30 near signed
  · exact Part069.cell12_31 near signed
  · exact Part070.cell12_32 near signed
  · exact Part107.cell12_33 near signed
  · exact Part106.cell12_34 near signed
  · exact Part022.cell12_35 near signed
  · exact Part016.cell12_36 near signed
  · exact Part105.cell12_37 near signed
  · exact Part131.cell12_38 near signed
  · exact Part130.cell12_39 near signed
  · exact Part129.cell12_40 near signed
  · exact Part037.cell12_41 near signed
  · exact Part094.cell12_42 near signed
  · exact Part104.cell12_43 near signed
  · exact Part018.cell12_44 near signed
  · exact Part103.cell12_45 near signed
  · exact Part036.cell12_46 near signed
  · exact Part102.cell12_47 near signed
  · exact Part035.cell12_48 near signed
  · exact Part030.cell12_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row12
