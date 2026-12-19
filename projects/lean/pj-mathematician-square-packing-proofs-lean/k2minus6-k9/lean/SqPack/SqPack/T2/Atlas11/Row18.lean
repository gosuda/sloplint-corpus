import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part082
import SqPack.T2.Atlas11.Part083
import SqPack.T2.Atlas11.Part084
import SqPack.T2.Atlas11.Part085
import SqPack.T2.Atlas11.Part086
import SqPack.T2.Atlas11.Part087
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part102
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
import SqPack.T2.Atlas11.Part119
import SqPack.T2.Atlas11.Part120
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part189
import SqPack.T2.Atlas11.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row18
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 23 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part169.cell18_0 near signed
  · exact Part170.cell18_1 near signed
  · exact Part171.cell18_2 near signed
  · exact Part159.cell18_3 near signed
  · exact Part153.cell18_4 near signed
  · exact Part189.cell18_5 near signed
  · exact Part190.cell18_6 near signed
  · exact Part136.cell18_7 near signed
  · exact Part087.cell18_8 near signed
  · exact Part151.cell18_9 near signed
  · exact Part148.cell18_10 near signed
  · exact Part077.cell18_11 near signed
  · exact Part064.cell18_12 near signed
  · exact Part076.cell18_13 near signed
  · exact Part084.cell18_14 near signed
  · exact Part120.cell18_15 near signed
  · exact Part119.cell18_16 near signed
  · exact Part097.cell18_17 near signed
  · exact Part096.cell18_18 near signed
  · exact Part118.cell18_19 near signed
  · exact Part087.cell18_20 near signed
  · exact Part117.cell18_21 near signed
  · exact Part115.cell18_22 near signed
  · exact Part116.cell18_23 near signed
  · exact Part114.cell18_24 near signed
  · exact Part113.cell18_25 near signed
  · exact Part112.cell18_26 near signed
  · exact Part086.cell18_27 near signed
  · exact Part111.cell18_28 near signed
  · exact Part110.cell18_29 near signed
  · exact Part109.cell18_30 near signed
  · exact Part108.cell18_31 near signed
  · exact Part085.cell18_32 near signed
  · exact Part095.cell18_33 near signed
  · exact Part084.cell18_34 near signed
  · exact Part107.cell18_35 near signed
  · exact Part106.cell18_36 near signed
  · exact Part105.cell18_37 near signed
  · exact Part129.cell18_38 near signed
  · exact Part130.cell18_39 near signed
  · exact Part131.cell18_40 near signed
  · exact Part094.cell18_41 near signed
  · exact Part104.cell18_42 near signed
  · exact Part103.cell18_43 near signed
  · exact Part102.cell18_44 near signed
  · exact Part093.cell18_45 near signed
  · exact Part083.cell18_46 near signed
  · exact Part128.cell18_47 near signed
  · exact Part082.cell18_48 near signed
  · exact Part101.cell18_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row18
