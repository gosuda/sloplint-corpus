import SqPack.T2.Atlas11.Part014
import SqPack.T2.Atlas11.Part016
import SqPack.T2.Atlas11.Part019
import SqPack.T2.Atlas11.Part020
import SqPack.T2.Atlas11.Part022
import SqPack.T2.Atlas11.Part023
import SqPack.T2.Atlas11.Part025
import SqPack.T2.Atlas11.Part035
import SqPack.T2.Atlas11.Part046
import SqPack.T2.Atlas11.Part047
import SqPack.T2.Atlas11.Part048
import SqPack.T2.Atlas11.Part049
import SqPack.T2.Atlas11.Part050
import SqPack.T2.Atlas11.Part054
import SqPack.T2.Atlas11.Part057
import SqPack.T2.Atlas11.Part059
import SqPack.T2.Atlas11.Part060
import SqPack.T2.Atlas11.Part069
import SqPack.T2.Atlas11.Part070
import SqPack.T2.Atlas11.Part071
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part082
import SqPack.T2.Atlas11.Part084
import SqPack.T2.Atlas11.Part085
import SqPack.T2.Atlas11.Part086
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part107
import SqPack.T2.Atlas11.Part108
import SqPack.T2.Atlas11.Part109
import SqPack.T2.Atlas11.Part110
import SqPack.T2.Atlas11.Part111
import SqPack.T2.Atlas11.Part112
import SqPack.T2.Atlas11.Part113
import SqPack.T2.Atlas11.Part118
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part187
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row19
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 24 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part060.cell19_0 near signed
  · exact Part174.cell19_1 near signed
  · exact Part188.cell19_2 near signed
  · exact Part137.cell19_3 near signed
  · exact Part189.cell19_4 near signed
  · exact Part184.cell19_5 near signed
  · exact Part185.cell19_6 near signed
  · exact Part121.cell19_7 near signed
  · exact Part050.cell19_8 near signed
  · exact Part059.cell19_9 near signed
  · exact Part054.cell19_10 near signed
  · exact Part059.cell19_11 near signed
  · exact Part014.cell19_12 near signed
  · exact Part141.cell19_13 near signed
  · exact Part187.cell19_14 near signed
  · exact Part049.cell19_15 near signed
  · exact Part113.cell19_16 near signed
  · exact Part112.cell19_17 near signed
  · exact Part086.cell19_18 near signed
  · exact Part057.cell19_19 near signed
  · exact Part049.cell19_20 near signed
  · exact Part124.cell19_21 near signed
  · exact Part118.cell19_22 near signed
  · exact Part112.cell19_23 near signed
  · exact Part111.cell19_24 near signed
  · exact Part048.cell19_25 near signed
  · exact Part110.cell19_26 near signed
  · exact Part023.cell19_27 near signed
  · exact Part109.cell19_28 near signed
  · exact Part078.cell19_29 near signed
  · exact Part082.cell19_30 near signed
  · exact Part047.cell19_31 near signed
  · exact Part108.cell19_32 near signed
  · exact Part019.cell19_33 near signed
  · exact Part085.cell19_34 near signed
  · exact Part071.cell19_35 near signed
  · exact Part095.cell19_36 near signed
  · exact Part046.cell19_37 near signed
  · exact Part084.cell19_38 near signed
  · exact Part020.cell19_39 near signed
  · exact Part085.cell19_40 near signed
  · exact Part025.cell19_41 near signed
  · exact Part069.cell19_42 near signed
  · exact Part070.cell19_43 near signed
  · exact Part107.cell19_44 near signed
  · exact Part106.cell19_45 near signed
  · exact Part022.cell19_46 near signed
  · exact Part016.cell19_47 near signed
  · exact Part105.cell19_48 near signed
  · exact Part035.cell19_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row19
