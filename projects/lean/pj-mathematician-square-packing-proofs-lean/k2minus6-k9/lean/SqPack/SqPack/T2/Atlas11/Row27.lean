import SqPack.T2.Atlas11.Part018
import SqPack.T2.Atlas11.Part028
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
import SqPack.T2.Atlas11.Part053
import SqPack.T2.Atlas11.Part057
import SqPack.T2.Atlas11.Part066
import SqPack.T2.Atlas11.Part067
import SqPack.T2.Atlas11.Part068
import SqPack.T2.Atlas11.Part079
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part082
import SqPack.T2.Atlas11.Part083
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part099
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part186
import SqPack.T2.Atlas11.Part189
import SqPack.T2.Atlas11.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row27
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 32 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part134.cell27_0 near signed
  · exact Part135.cell27_1 near signed
  · exact Part136.cell27_2 near signed
  · exact Part132.cell27_3 near signed
  · exact Part190.cell27_4 near signed
  · exact Part186.cell27_5 near signed
  · exact Part139.cell27_6 near signed
  · exact Part057.cell27_7 near signed
  · exact Part189.cell27_8 near signed
  · exact Part152.cell27_9 near signed
  · exact Part100.cell27_10 near signed
  · exact Part135.cell27_11 near signed
  · exact Part137.cell27_12 near signed
  · exact Part143.cell27_13 near signed
  · exact Part053.cell27_14 near signed
  · exact Part131.cell27_15 near signed
  · exact Part130.cell27_16 near signed
  · exact Part129.cell27_17 near signed
  · exact Part037.cell27_18 near signed
  · exact Part094.cell27_19 near signed
  · exact Part104.cell27_20 near signed
  · exact Part018.cell27_21 near signed
  · exact Part103.cell27_22 near signed
  · exact Part036.cell27_23 near signed
  · exact Part102.cell27_24 near signed
  · exact Part035.cell27_25 near signed
  · exact Part030.cell27_26 near signed
  · exact Part034.cell27_27 near signed
  · exact Part033.cell27_28 near signed
  · exact Part093.cell27_29 near signed
  · exact Part045.cell27_30 near signed
  · exact Part068.cell27_31 near signed
  · exact Part083.cell27_32 near signed
  · exact Part032.cell27_33 near signed
  · exact Part067.cell27_34 near signed
  · exact Part128.cell27_35 near signed
  · exact Part031.cell27_36 near signed
  · exact Part082.cell27_37 near signed
  · exact Part029.cell27_38 near signed
  · exact Part028.cell27_39 near signed
  · exact Part101.cell27_40 near signed
  · exact Part092.cell27_41 near signed
  · exact Part100.cell27_42 near signed
  · exact Part081.cell27_43 near signed
  · exact Part091.cell27_44 near signed
  · exact Part127.cell27_45 near signed
  · exact Part080.cell27_46 near signed
  · exact Part099.cell27_47 near signed
  · exact Part066.cell27_48 near signed
  · exact Part079.cell27_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row27
