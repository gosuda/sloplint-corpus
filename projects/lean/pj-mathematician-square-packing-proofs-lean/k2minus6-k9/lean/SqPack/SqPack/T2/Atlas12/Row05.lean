import SqPack.T2.Atlas12.Part059
import SqPack.T2.Atlas12.Part060
import SqPack.T2.Atlas12.Part061
import SqPack.T2.Atlas12.Part062
import SqPack.T2.Atlas12.Part063
import SqPack.T2.Atlas12.Part065
import SqPack.T2.Atlas12.Part070
import SqPack.T2.Atlas12.Part071
import SqPack.T2.Atlas12.Part072
import SqPack.T2.Atlas12.Part073
import SqPack.T2.Atlas12.Part074
import SqPack.T2.Atlas12.Part077
import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part098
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
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row05
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 10 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part061.cell5_0 near signed
  · exact Part060.cell5_1 near signed
  · exact Part109.cell5_2 near signed
  · exact Part108.cell5_3 near signed
  · exact Part088.cell5_4 near signed
  · exact Part110.cell5_5 near signed
  · exact Part077.cell5_6 near signed
  · exact Part089.cell5_7 near signed
  · exact Part062.cell5_8 near signed
  · exact Part063.cell5_9 near signed
  · exact Part072.cell5_10 near signed
  · exact Part071.cell5_11 near signed
  · exact Part115.cell5_12 near signed
  · exact Part070.cell5_13 near signed
  · exact Part142.cell5_14 near signed
  · exact Part189.cell5_15 near signed
  · exact Part065.cell5_16 near signed
  · exact Part133.cell5_17 near signed
  · exact Part130.cell5_18 near signed
  · exact Part129.cell5_19 near signed
  · exact Part074.cell5_20 near signed
  · exact Part116.cell5_21 near signed
  · exact Part073.cell5_22 near signed
  · exact Part117.cell5_23 near signed
  · exact Part147.cell5_24 near signed
  · exact Part093.cell5_25 near signed
  · exact Part092.cell5_26 near signed
  · exact Part090.cell5_27 near signed
  · exact Part091.cell5_28 near signed
  · exact Part063.cell5_29 near signed
  · exact Part110.cell5_30 near signed
  · exact Part077.cell5_31 near signed
  · exact Part089.cell5_32 near signed
  · exact Part062.cell5_33 near signed
  · exact Part061.cell5_34 near signed
  · exact Part060.cell5_35 near signed
  · exact Part109.cell5_36 near signed
  · exact Part108.cell5_37 near signed
  · exact Part088.cell5_38 near signed
  · exact Part107.cell5_39 near signed
  · exact Part087.cell5_40 near signed
  · exact Part059.cell5_41 near signed
  · exact Part106.cell5_42 near signed
  · exact Part105.cell5_43 near signed
  · exact Part104.cell5_44 near signed
  · exact Part103.cell5_45 near signed
  · exact Part086.cell5_46 near signed
  · exact Part102.cell5_47 near signed
  · exact Part085.cell5_48 near signed
  · exact Part100.cell5_49 near signed
  · exact Part101.cell5_50 near signed
  · exact Part146.cell5_51 near signed
  · exact Part145.cell5_52 near signed
  · exact Part099.cell5_53 near signed
  · exact Part098.cell5_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row05
