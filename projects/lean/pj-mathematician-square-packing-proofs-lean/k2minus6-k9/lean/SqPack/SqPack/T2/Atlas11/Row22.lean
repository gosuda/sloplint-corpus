import SqPack.T2.Atlas11.Part019
import SqPack.T2.Atlas11.Part030
import SqPack.T2.Atlas11.Part033
import SqPack.T2.Atlas11.Part034
import SqPack.T2.Atlas11.Part035
import SqPack.T2.Atlas11.Part036
import SqPack.T2.Atlas11.Part037
import SqPack.T2.Atlas11.Part045
import SqPack.T2.Atlas11.Part046
import SqPack.T2.Atlas11.Part047
import SqPack.T2.Atlas11.Part050
import SqPack.T2.Atlas11.Part051
import SqPack.T2.Atlas11.Part052
import SqPack.T2.Atlas11.Part058
import SqPack.T2.Atlas11.Part068
import SqPack.T2.Atlas11.Part069
import SqPack.T2.Atlas11.Part070
import SqPack.T2.Atlas11.Part071
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part084
import SqPack.T2.Atlas11.Part085
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part107
import SqPack.T2.Atlas11.Part108
import SqPack.T2.Atlas11.Part110
import SqPack.T2.Atlas11.Part118
import SqPack.T2.Atlas11.Part119
import SqPack.T2.Atlas11.Part120
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part156
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row22
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 27 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part047.cell22_0 near signed
  · exact Part108.cell22_1 near signed
  · exact Part019.cell22_2 near signed
  · exact Part071.cell22_3 near signed
  · exact Part085.cell22_4 near signed
  · exact Part052.cell22_5 near signed
  · exact Part051.cell22_6 near signed
  · exact Part050.cell22_7 near signed
  · exact Part118.cell22_8 near signed
  · exact Part189.cell22_9 near signed
  · exact Part154.cell22_10 near signed
  · exact Part155.cell22_11 near signed
  · exact Part156.cell22_12 near signed
  · exact Part158.cell22_13 near signed
  · exact Part058.cell22_14 near signed
  · exact Part073.cell22_15 near signed
  · exact Part120.cell22_16 near signed
  · exact Part119.cell22_17 near signed
  · exact Part181.cell22_18 near signed
  · exact Part110.cell22_19 near signed
  · exact Part108.cell22_20 near signed
  · exact Part080.cell22_21 near signed
  · exact Part047.cell22_22 near signed
  · exact Part108.cell22_23 near signed
  · exact Part085.cell22_24 near signed
  · exact Part071.cell22_25 near signed
  · exact Part095.cell22_26 near signed
  · exact Part046.cell22_27 near signed
  · exact Part084.cell22_28 near signed
  · exact Part069.cell22_29 near signed
  · exact Part070.cell22_30 near signed
  · exact Part107.cell22_31 near signed
  · exact Part106.cell22_32 near signed
  · exact Part105.cell22_33 near signed
  · exact Part131.cell22_34 near signed
  · exact Part130.cell22_35 near signed
  · exact Part129.cell22_36 near signed
  · exact Part037.cell22_37 near signed
  · exact Part094.cell22_38 near signed
  · exact Part104.cell22_39 near signed
  · exact Part103.cell22_40 near signed
  · exact Part036.cell22_41 near signed
  · exact Part102.cell22_42 near signed
  · exact Part035.cell22_43 near signed
  · exact Part034.cell22_44 near signed
  · exact Part030.cell22_45 near signed
  · exact Part033.cell22_46 near signed
  · exact Part093.cell22_47 near signed
  · exact Part045.cell22_48 near signed
  · exact Part068.cell22_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row22
