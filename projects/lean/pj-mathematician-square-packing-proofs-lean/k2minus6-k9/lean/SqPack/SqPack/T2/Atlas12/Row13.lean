import SqPack.T2.Atlas12.Part064
import SqPack.T2.Atlas12.Part074
import SqPack.T2.Atlas12.Part078
import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part094
import SqPack.T2.Atlas12.Part095
import SqPack.T2.Atlas12.Part096
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part100
import SqPack.T2.Atlas12.Part101
import SqPack.T2.Atlas12.Part102
import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part104
import SqPack.T2.Atlas12.Part105
import SqPack.T2.Atlas12.Part106
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part108
import SqPack.T2.Atlas12.Part109
import SqPack.T2.Atlas12.Part110
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part184
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row13
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 18 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part156.cell13_0 near signed
  · exact Part177.cell13_1 near signed
  · exact Part178.cell13_2 near signed
  · exact Part179.cell13_3 near signed
  · exact Part121.cell13_4 near signed
  · exact Part153.cell13_5 near signed
  · exact Part159.cell13_6 near signed
  · exact Part184.cell13_7 near signed
  · exact Part150.cell13_8 near signed
  · exact Part167.cell13_9 near signed
  · exact Part095.cell13_10 near signed
  · exact Part094.cell13_11 near signed
  · exact Part064.cell13_12 near signed
  · exact Part078.cell13_13 near signed
  · exact Part116.cell13_14 near signed
  · exact Part074.cell13_15 near signed
  · exact Part162.cell13_16 near signed
  · exact Part086.cell13_17 near signed
  · exact Part085.cell13_18 near signed
  · exact Part100.cell13_19 near signed
  · exact Part101.cell13_20 near signed
  · exact Part146.cell13_21 near signed
  · exact Part145.cell13_22 near signed
  · exact Part099.cell13_23 near signed
  · exact Part133.cell13_24 near signed
  · exact Part115.cell13_25 near signed
  · exact Part114.cell13_26 near signed
  · exact Part113.cell13_27 near signed
  · exact Part096.cell13_28 near signed
  · exact Part112.cell13_29 near signed
  · exact Part095.cell13_30 near signed
  · exact Part111.cell13_31 near signed
  · exact Part094.cell13_32 near signed
  · exact Part093.cell13_33 near signed
  · exact Part092.cell13_34 near signed
  · exact Part090.cell13_35 near signed
  · exact Part091.cell13_36 near signed
  · exact Part110.cell13_37 near signed
  · exact Part089.cell13_38 near signed
  · exact Part109.cell13_39 near signed
  · exact Part108.cell13_40 near signed
  · exact Part088.cell13_41 near signed
  · exact Part107.cell13_42 near signed
  · exact Part087.cell13_43 near signed
  · exact Part106.cell13_44 near signed
  · exact Part105.cell13_45 near signed
  · exact Part104.cell13_46 near signed
  · exact Part103.cell13_47 near signed
  · exact Part102.cell13_48 near signed
  · exact Part086.cell13_49 near signed
  · exact Part085.cell13_50 near signed
  · exact Part100.cell13_51 near signed
  · exact Part101.cell13_52 near signed
  · exact Part146.cell13_53 near signed
  · exact Part145.cell13_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row13
