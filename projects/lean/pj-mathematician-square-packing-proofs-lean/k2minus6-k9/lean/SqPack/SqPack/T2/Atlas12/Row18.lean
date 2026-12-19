import SqPack.T2.Atlas12.Part038
import SqPack.T2.Atlas12.Part059
import SqPack.T2.Atlas12.Part060
import SqPack.T2.Atlas12.Part061
import SqPack.T2.Atlas12.Part062
import SqPack.T2.Atlas12.Part063
import SqPack.T2.Atlas12.Part064
import SqPack.T2.Atlas12.Part067
import SqPack.T2.Atlas12.Part068
import SqPack.T2.Atlas12.Part069
import SqPack.T2.Atlas12.Part070
import SqPack.T2.Atlas12.Part075
import SqPack.T2.Atlas12.Part077
import SqPack.T2.Atlas12.Part078
import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part094
import SqPack.T2.Atlas12.Part095
import SqPack.T2.Atlas12.Part096
import SqPack.T2.Atlas12.Part100
import SqPack.T2.Atlas12.Part102
import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part104
import SqPack.T2.Atlas12.Part109
import SqPack.T2.Atlas12.Part110
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row18
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 23 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part143.cell18_0 near signed
  · exact Part075.cell18_1 near signed
  · exact Part119.cell18_2 near signed
  · exact Part038.cell18_3 near signed
  · exact Part124.cell18_4 near signed
  · exact Part104.cell18_5 near signed
  · exact Part102.cell18_6 near signed
  · exact Part085.cell18_7 near signed
  · exact Part086.cell18_8 near signed
  · exact Part059.cell18_9 near signed
  · exact Part070.cell18_10 near signed
  · exact Part069.cell18_11 near signed
  · exact Part068.cell18_12 near signed
  · exact Part067.cell18_13 near signed
  · exact Part138.cell18_14 near signed
  · exact Part150.cell18_15 near signed
  · exact Part174.cell18_16 near signed
  · exact Part191.cell18_17 near signed
  · exact Part118.cell18_18 near signed
  · exact Part171.cell18_19 near signed
  · exact Part172.cell18_20 near signed
  · exact Part175.cell18_21 near signed
  · exact Part176.cell18_22 near signed
  · exact Part169.cell18_23 near signed
  · exact Part170.cell18_24 near signed
  · exact Part168.cell18_25 near signed
  · exact Part152.cell18_26 near signed
  · exact Part153.cell18_27 near signed
  · exact Part159.cell18_28 near signed
  · exact Part167.cell18_29 near signed
  · exact Part181.cell18_30 near signed
  · exact Part102.cell18_31 near signed
  · exact Part085.cell18_32 near signed
  · exact Part100.cell18_33 near signed
  · exact Part103.cell18_34 near signed
  · exact Part139.cell18_35 near signed
  · exact Part096.cell18_36 near signed
  · exact Part112.cell18_37 near signed
  · exact Part111.cell18_38 near signed
  · exact Part095.cell18_39 near signed
  · exact Part094.cell18_40 near signed
  · exact Part064.cell18_41 near signed
  · exact Part078.cell18_42 near signed
  · exact Part093.cell18_43 near signed
  · exact Part092.cell18_44 near signed
  · exact Part090.cell18_45 near signed
  · exact Part091.cell18_46 near signed
  · exact Part063.cell18_47 near signed
  · exact Part110.cell18_48 near signed
  · exact Part077.cell18_49 near signed
  · exact Part089.cell18_50 near signed
  · exact Part062.cell18_51 near signed
  · exact Part061.cell18_52 near signed
  · exact Part060.cell18_53 near signed
  · exact Part109.cell18_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row18
