import SqPack.T2.Atlas11.Part026
import SqPack.T2.Atlas11.Part029
import SqPack.T2.Atlas11.Part038
import SqPack.T2.Atlas11.Part042
import SqPack.T2.Atlas11.Part043
import SqPack.T2.Atlas11.Part046
import SqPack.T2.Atlas11.Part047
import SqPack.T2.Atlas11.Part048
import SqPack.T2.Atlas11.Part049
import SqPack.T2.Atlas11.Part058
import SqPack.T2.Atlas11.Part059
import SqPack.T2.Atlas11.Part069
import SqPack.T2.Atlas11.Part070
import SqPack.T2.Atlas11.Part071
import SqPack.T2.Atlas11.Part072
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part084
import SqPack.T2.Atlas11.Part085
import SqPack.T2.Atlas11.Part086
import SqPack.T2.Atlas11.Part087
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part107
import SqPack.T2.Atlas11.Part108
import SqPack.T2.Atlas11.Part109
import SqPack.T2.Atlas11.Part110
import SqPack.T2.Atlas11.Part111
import SqPack.T2.Atlas11.Part112
import SqPack.T2.Atlas11.Part113
import SqPack.T2.Atlas11.Part114
import SqPack.T2.Atlas11.Part115
import SqPack.T2.Atlas11.Part116
import SqPack.T2.Atlas11.Part117
import SqPack.T2.Atlas11.Part118
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part157
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row15
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 20 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part059.cell15_0 near signed
  · exact Part058.cell15_1 near signed
  · exact Part043.cell15_2 near signed
  · exact Part026.cell15_3 near signed
  · exact Part042.cell15_4 near signed
  · exact Part100.cell15_5 near signed
  · exact Part081.cell15_6 near signed
  · exact Part091.cell15_7 near signed
  · exact Part127.cell15_8 near signed
  · exact Part029.cell15_9 near signed
  · exact Part038.cell15_10 near signed
  · exact Part116.cell15_11 near signed
  · exact Part115.cell15_12 near signed
  · exact Part117.cell15_13 near signed
  · exact Part110.cell15_14 near signed
  · exact Part038.cell15_15 near signed
  · exact Part118.cell15_16 near signed
  · exact Part157.cell15_17 near signed
  · exact Part087.cell15_18 near signed
  · exact Part117.cell15_19 near signed
  · exact Part115.cell15_20 near signed
  · exact Part116.cell15_21 near signed
  · exact Part072.cell15_22 near signed
  · exact Part114.cell15_23 near signed
  · exact Part049.cell15_24 near signed
  · exact Part113.cell15_25 near signed
  · exact Part112.cell15_26 near signed
  · exact Part086.cell15_27 near signed
  · exact Part111.cell15_28 near signed
  · exact Part048.cell15_29 near signed
  · exact Part110.cell15_30 near signed
  · exact Part109.cell15_31 near signed
  · exact Part047.cell15_32 near signed
  · exact Part108.cell15_33 near signed
  · exact Part085.cell15_34 near signed
  · exact Part071.cell15_35 near signed
  · exact Part095.cell15_36 near signed
  · exact Part046.cell15_37 near signed
  · exact Part084.cell15_38 near signed
  · exact Part069.cell15_39 near signed
  · exact Part070.cell15_40 near signed
  · exact Part107.cell15_41 near signed
  · exact Part106.cell15_42 near signed
  · exact Part105.cell15_43 near signed
  · exact Part129.cell15_44 near signed
  · exact Part130.cell15_45 near signed
  · exact Part131.cell15_46 near signed
  · exact Part094.cell15_47 near signed
  · exact Part104.cell15_48 near signed
  · exact Part103.cell15_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row15
