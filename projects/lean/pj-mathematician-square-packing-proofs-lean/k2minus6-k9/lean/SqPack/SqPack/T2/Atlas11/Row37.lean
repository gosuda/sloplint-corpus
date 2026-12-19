import SqPack.T2.Atlas11.Part022
import SqPack.T2.Atlas11.Part025
import SqPack.T2.Atlas11.Part026
import SqPack.T2.Atlas11.Part030
import SqPack.T2.Atlas11.Part031
import SqPack.T2.Atlas11.Part032
import SqPack.T2.Atlas11.Part033
import SqPack.T2.Atlas11.Part034
import SqPack.T2.Atlas11.Part035
import SqPack.T2.Atlas11.Part036
import SqPack.T2.Atlas11.Part037
import SqPack.T2.Atlas11.Part044
import SqPack.T2.Atlas11.Part045
import SqPack.T2.Atlas11.Part046
import SqPack.T2.Atlas11.Part049
import SqPack.T2.Atlas11.Part060
import SqPack.T2.Atlas11.Part067
import SqPack.T2.Atlas11.Part068
import SqPack.T2.Atlas11.Part069
import SqPack.T2.Atlas11.Part070
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part083
import SqPack.T2.Atlas11.Part084
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part107
import SqPack.T2.Atlas11.Part114
import SqPack.T2.Atlas11.Part115
import SqPack.T2.Atlas11.Part117
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part187
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row37
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 42 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part106.cell37_0 near signed
  · exact Part069.cell37_1 near signed
  · exact Part070.cell37_2 near signed
  · exact Part107.cell37_3 near signed
  · exact Part106.cell37_4 near signed
  · exact Part115.cell37_5 near signed
  · exact Part117.cell37_6 near signed
  · exact Part114.cell37_7 near signed
  · exact Part049.cell37_8 near signed
  · exact Part132.cell37_9 near signed
  · exact Part146.cell37_10 near signed
  · exact Part138.cell37_11 near signed
  · exact Part181.cell37_12 near signed
  · exact Part187.cell37_13 near signed
  · exact Part026.cell37_14 near signed
  · exact Part046.cell37_15 near signed
  · exact Part084.cell37_16 near signed
  · exact Part025.cell37_17 near signed
  · exact Part069.cell37_18 near signed
  · exact Part070.cell37_19 near signed
  · exact Part107.cell37_20 near signed
  · exact Part106.cell37_21 near signed
  · exact Part022.cell37_22 near signed
  · exact Part105.cell37_23 near signed
  · exact Part131.cell37_24 near signed
  · exact Part130.cell37_25 near signed
  · exact Part129.cell37_26 near signed
  · exact Part037.cell37_27 near signed
  · exact Part094.cell37_28 near signed
  · exact Part104.cell37_29 near signed
  · exact Part103.cell37_30 near signed
  · exact Part036.cell37_31 near signed
  · exact Part102.cell37_32 near signed
  · exact Part035.cell37_33 near signed
  · exact Part034.cell37_34 near signed
  · exact Part030.cell37_35 near signed
  · exact Part033.cell37_36 near signed
  · exact Part093.cell37_37 near signed
  · exact Part045.cell37_38 near signed
  · exact Part068.cell37_39 near signed
  · exact Part083.cell37_40 near signed
  · exact Part032.cell37_41 near signed
  · exact Part067.cell37_42 near signed
  · exact Part128.cell37_43 near signed
  · exact Part031.cell37_44 near signed
  · exact Part187.cell37_45 near signed
  · exact Part145.cell37_46 near signed
  · exact Part044.cell37_47 near signed
  · exact Part075.cell37_48 near signed
  · exact Part060.cell37_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row37
