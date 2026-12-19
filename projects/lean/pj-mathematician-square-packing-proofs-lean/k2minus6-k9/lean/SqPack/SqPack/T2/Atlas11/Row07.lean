import SqPack.T2.Atlas11.Part031
import SqPack.T2.Atlas11.Part032
import SqPack.T2.Atlas11.Part033
import SqPack.T2.Atlas11.Part034
import SqPack.T2.Atlas11.Part035
import SqPack.T2.Atlas11.Part036
import SqPack.T2.Atlas11.Part037
import SqPack.T2.Atlas11.Part045
import SqPack.T2.Atlas11.Part052
import SqPack.T2.Atlas11.Part067
import SqPack.T2.Atlas11.Part068
import SqPack.T2.Atlas11.Part072
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part082
import SqPack.T2.Atlas11.Part083
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part098
import SqPack.T2.Atlas11.Part099
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part112
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row07
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 12 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part173.cell7_0 near signed
  · exact Part188.cell7_1 near signed
  · exact Part140.cell7_2 near signed
  · exact Part174.cell7_3 near signed
  · exact Part153.cell7_4 near signed
  · exact Part098.cell7_5 near signed
  · exact Part141.cell7_6 near signed
  · exact Part142.cell7_7 near signed
  · exact Part157.cell7_8 near signed
  · exact Part191.cell7_9 near signed
  · exact Part135.cell7_10 near signed
  · exact Part137.cell7_11 near signed
  · exact Part143.cell7_12 near signed
  · exact Part144.cell7_13 near signed
  · exact Part031.cell7_14 near signed
  · exact Part083.cell7_15 near signed
  · exact Part032.cell7_16 near signed
  · exact Part067.cell7_17 near signed
  · exact Part128.cell7_18 near signed
  · exact Part072.cell7_19 near signed
  · exact Part112.cell7_20 near signed
  · exact Part072.cell7_21 near signed
  · exact Part052.cell7_22 near signed
  · exact Part131.cell7_23 near signed
  · exact Part037.cell7_24 near signed
  · exact Part094.cell7_25 near signed
  · exact Part104.cell7_26 near signed
  · exact Part103.cell7_27 near signed
  · exact Part036.cell7_28 near signed
  · exact Part102.cell7_29 near signed
  · exact Part035.cell7_30 near signed
  · exact Part034.cell7_31 near signed
  · exact Part033.cell7_32 near signed
  · exact Part093.cell7_33 near signed
  · exact Part045.cell7_34 near signed
  · exact Part068.cell7_35 near signed
  · exact Part083.cell7_36 near signed
  · exact Part032.cell7_37 near signed
  · exact Part067.cell7_38 near signed
  · exact Part128.cell7_39 near signed
  · exact Part031.cell7_40 near signed
  · exact Part082.cell7_41 near signed
  · exact Part101.cell7_42 near signed
  · exact Part092.cell7_43 near signed
  · exact Part100.cell7_44 near signed
  · exact Part081.cell7_45 near signed
  · exact Part091.cell7_46 near signed
  · exact Part127.cell7_47 near signed
  · exact Part080.cell7_48 near signed
  · exact Part099.cell7_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row07
