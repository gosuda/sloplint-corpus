import SqPack.T2.Atlas12.Part009
import SqPack.T2.Atlas12.Part014
import SqPack.T2.Atlas12.Part016
import SqPack.T2.Atlas12.Part017
import SqPack.T2.Atlas12.Part018
import SqPack.T2.Atlas12.Part021
import SqPack.T2.Atlas12.Part035
import SqPack.T2.Atlas12.Part036
import SqPack.T2.Atlas12.Part037
import SqPack.T2.Atlas12.Part038
import SqPack.T2.Atlas12.Part041
import SqPack.T2.Atlas12.Part042
import SqPack.T2.Atlas12.Part043
import SqPack.T2.Atlas12.Part046
import SqPack.T2.Atlas12.Part052
import SqPack.T2.Atlas12.Part053
import SqPack.T2.Atlas12.Part065
import SqPack.T2.Atlas12.Part066
import SqPack.T2.Atlas12.Part067
import SqPack.T2.Atlas12.Part068
import SqPack.T2.Atlas12.Part069
import SqPack.T2.Atlas12.Part070
import SqPack.T2.Atlas12.Part071
import SqPack.T2.Atlas12.Part072
import SqPack.T2.Atlas12.Part080
import SqPack.T2.Atlas12.Part081
import SqPack.T2.Atlas12.Part082
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part094
import SqPack.T2.Atlas12.Part095
import SqPack.T2.Atlas12.Part096
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row10
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 15 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part016.cell10_0 near signed
  · exact Part158.cell10_1 near signed
  · exact Part179.cell10_2 near signed
  · exact Part189.cell10_3 near signed
  · exact Part117.cell10_4 near signed
  · exact Part152.cell10_5 near signed
  · exact Part153.cell10_6 near signed
  · exact Part157.cell10_7 near signed
  · exact Part159.cell10_8 near signed
  · exact Part014.cell10_9 near signed
  · exact Part018.cell10_10 near signed
  · exact Part035.cell10_11 near signed
  · exact Part042.cell10_12 near signed
  · exact Part089.cell10_13 near signed
  · exact Part052.cell10_14 near signed
  · exact Part126.cell10_15 near signed
  · exact Part072.cell10_16 near signed
  · exact Part125.cell10_17 near signed
  · exact Part115.cell10_18 near signed
  · exact Part017.cell10_19 near signed
  · exact Part009.cell10_20 near signed
  · exact Part071.cell10_21 near signed
  · exact Part070.cell10_22 near signed
  · exact Part069.cell10_23 near signed
  · exact Part068.cell10_24 near signed
  · exact Part067.cell10_25 near signed
  · exact Part114.cell10_26 near signed
  · exact Part066.cell10_27 near signed
  · exact Part113.cell10_28 near signed
  · exact Part037.cell10_29 near signed
  · exact Part038.cell10_30 near signed
  · exact Part065.cell10_31 near signed
  · exact Part096.cell10_32 near signed
  · exact Part036.cell10_33 near signed
  · exact Part112.cell10_34 near signed
  · exact Part111.cell10_35 near signed
  · exact Part095.cell10_36 near signed
  · exact Part021.cell10_37 near signed
  · exact Part094.cell10_38 near signed
  · exact Part046.cell10_39 near signed
  · exact Part042.cell10_40 near signed
  · exact Part037.cell10_41 near signed
  · exact Part080.cell10_42 near signed
  · exact Part134.cell10_43 near signed
  · exact Part053.cell10_44 near signed
  · exact Part180.cell10_45 near signed
  · exact Part082.cell10_46 near signed
  · exact Part081.cell10_47 near signed
  · exact Part037.cell10_48 near signed
  · exact Part043.cell10_49 near signed
  · exact Part041.cell10_50 near signed
  · exact Part080.cell10_51 near signed
  · exact Part134.cell10_52 near signed
  · exact Part053.cell10_53 near signed
  · exact Part132.cell10_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row10
