import SqPack.T2.Atlas11.Part025
import SqPack.T2.Atlas11.Part029
import SqPack.T2.Atlas11.Part030
import SqPack.T2.Atlas11.Part031
import SqPack.T2.Atlas11.Part032
import SqPack.T2.Atlas11.Part033
import SqPack.T2.Atlas11.Part034
import SqPack.T2.Atlas11.Part035
import SqPack.T2.Atlas11.Part036
import SqPack.T2.Atlas11.Part037
import SqPack.T2.Atlas11.Part045
import SqPack.T2.Atlas11.Part046
import SqPack.T2.Atlas11.Part067
import SqPack.T2.Atlas11.Part068
import SqPack.T2.Atlas11.Part069
import SqPack.T2.Atlas11.Part070
import SqPack.T2.Atlas11.Part083
import SqPack.T2.Atlas11.Part084
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part107
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part175
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row06
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 11 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part032.cell6_0 near signed
  · exact Part067.cell6_1 near signed
  · exact Part128.cell6_2 near signed
  · exact Part031.cell6_3 near signed
  · exact Part029.cell6_4 near signed
  · exact Part093.cell6_5 near signed
  · exact Part045.cell6_6 near signed
  · exact Part068.cell6_7 near signed
  · exact Part083.cell6_8 near signed
  · exact Part030.cell6_9 near signed
  · exact Part036.cell6_10 near signed
  · exact Part102.cell6_11 near signed
  · exact Part035.cell6_12 near signed
  · exact Part034.cell6_13 near signed
  · exact Part136.cell6_14 near signed
  · exact Part172.cell6_15 near signed
  · exact Part135.cell6_16 near signed
  · exact Part137.cell6_17 near signed
  · exact Part143.cell6_18 near signed
  · exact Part144.cell6_19 near signed
  · exact Part097.cell6_20 near signed
  · exact Part139.cell6_21 near signed
  · exact Part146.cell6_22 near signed
  · exact Part175.cell6_23 near signed
  · exact Part150.cell6_24 near signed
  · exact Part172.cell6_25 near signed
  · exact Part046.cell6_26 near signed
  · exact Part084.cell6_27 near signed
  · exact Part025.cell6_28 near signed
  · exact Part069.cell6_29 near signed
  · exact Part070.cell6_30 near signed
  · exact Part107.cell6_31 near signed
  · exact Part106.cell6_32 near signed
  · exact Part105.cell6_33 near signed
  · exact Part131.cell6_34 near signed
  · exact Part130.cell6_35 near signed
  · exact Part129.cell6_36 near signed
  · exact Part037.cell6_37 near signed
  · exact Part094.cell6_38 near signed
  · exact Part104.cell6_39 near signed
  · exact Part103.cell6_40 near signed
  · exact Part036.cell6_41 near signed
  · exact Part102.cell6_42 near signed
  · exact Part035.cell6_43 near signed
  · exact Part034.cell6_44 near signed
  · exact Part030.cell6_45 near signed
  · exact Part033.cell6_46 near signed
  · exact Part093.cell6_47 near signed
  · exact Part045.cell6_48 near signed
  · exact Part068.cell6_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row06
