import SqPack.T2.Atlas12.Part058
import SqPack.T2.Atlas12.Part066
import SqPack.T2.Atlas12.Part067
import SqPack.T2.Atlas12.Part068
import SqPack.T2.Atlas12.Part069
import SqPack.T2.Atlas12.Part072
import SqPack.T2.Atlas12.Part075
import SqPack.T2.Atlas12.Part076
import SqPack.T2.Atlas12.Part077
import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part097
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
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part187
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row41
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 46 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part126.cell41_0 near signed
  · exact Part125.cell41_1 near signed
  · exact Part169.cell41_2 near signed
  · exact Part069.cell41_3 near signed
  · exact Part068.cell41_4 near signed
  · exact Part126.cell41_5 near signed
  · exact Part125.cell41_6 near signed
  · exact Part072.cell41_7 near signed
  · exact Part137.cell41_8 near signed
  · exact Part058.cell41_9 near signed
  · exact Part068.cell41_10 near signed
  · exact Part067.cell41_11 near signed
  · exact Part114.cell41_12 near signed
  · exact Part066.cell41_13 near signed
  · exact Part187.cell41_14 near signed
  · exact Part090.cell41_15 near signed
  · exact Part091.cell41_16 near signed
  · exact Part110.cell41_17 near signed
  · exact Part077.cell41_18 near signed
  · exact Part089.cell41_19 near signed
  · exact Part109.cell41_20 near signed
  · exact Part108.cell41_21 near signed
  · exact Part088.cell41_22 near signed
  · exact Part107.cell41_23 near signed
  · exact Part087.cell41_24 near signed
  · exact Part106.cell41_25 near signed
  · exact Part105.cell41_26 near signed
  · exact Part104.cell41_27 near signed
  · exact Part103.cell41_28 near signed
  · exact Part139.cell41_29 near signed
  · exact Part141.cell41_30 near signed
  · exact Part086.cell41_31 near signed
  · exact Part102.cell41_32 near signed
  · exact Part085.cell41_33 near signed
  · exact Part100.cell41_34 near signed
  · exact Part101.cell41_35 near signed
  · exact Part146.cell41_36 near signed
  · exact Part145.cell41_37 near signed
  · exact Part099.cell41_38 near signed
  · exact Part098.cell41_39 near signed
  · exact Part076.cell41_40 near signed
  · exact Part097.cell41_41 near signed
  · exact Part144.cell41_42 near signed
  · exact Part120.cell41_43 near signed
  · exact Part143.cell41_44 near signed
  · exact Part075.cell41_45 near signed
  · exact Part119.cell41_46 near signed
  · exact Part124.cell41_47 near signed
  · exact Part123.cell41_48 near signed
  · exact Part122.cell41_49 near signed
  · exact Part163.cell41_50 near signed
  · exact Part123.cell41_51 near signed
  · exact Part106.cell41_52 near signed
  · exact Part105.cell41_53 near signed
  · exact Part104.cell41_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row41
