import SqPack.T2.Atlas12.Part006
import SqPack.T2.Atlas12.Part016
import SqPack.T2.Atlas12.Part039
import SqPack.T2.Atlas12.Part040
import SqPack.T2.Atlas12.Part041
import SqPack.T2.Atlas12.Part054
import SqPack.T2.Atlas12.Part055
import SqPack.T2.Atlas12.Part058
import SqPack.T2.Atlas12.Part059
import SqPack.T2.Atlas12.Part060
import SqPack.T2.Atlas12.Part061
import SqPack.T2.Atlas12.Part062
import SqPack.T2.Atlas12.Part063
import SqPack.T2.Atlas12.Part066
import SqPack.T2.Atlas12.Part076
import SqPack.T2.Atlas12.Part077
import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part095
import SqPack.T2.Atlas12.Part096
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
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part185
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row39
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 44 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part054.cell39_0 near signed
  · exact Part162.cell39_1 near signed
  · exact Part183.cell39_2 near signed
  · exact Part055.cell39_3 near signed
  · exact Part181.cell39_4 near signed
  · exact Part016.cell39_5 near signed
  · exact Part006.cell39_6 near signed
  · exact Part144.cell39_7 near signed
  · exact Part077.cell39_8 near signed
  · exact Part063.cell39_9 near signed
  · exact Part060.cell39_10 near signed
  · exact Part185.cell39_11 near signed
  · exact Part171.cell39_12 near signed
  · exact Part096.cell39_13 near signed
  · exact Part136.cell39_14 near signed
  · exact Part089.cell39_15 near signed
  · exact Part062.cell39_16 near signed
  · exact Part061.cell39_17 near signed
  · exact Part060.cell39_18 near signed
  · exact Part059.cell39_19 near signed
  · exact Part066.cell39_20 near signed
  · exact Part109.cell39_21 near signed
  · exact Part108.cell39_22 near signed
  · exact Part107.cell39_23 near signed
  · exact Part088.cell39_24 near signed
  · exact Part087.cell39_25 near signed
  · exact Part059.cell39_26 near signed
  · exact Part106.cell39_27 near signed
  · exact Part105.cell39_28 near signed
  · exact Part095.cell39_29 near signed
  · exact Part096.cell39_30 near signed
  · exact Part103.cell39_31 near signed
  · exact Part104.cell39_32 near signed
  · exact Part102.cell39_33 near signed
  · exact Part085.cell39_34 near signed
  · exact Part086.cell39_35 near signed
  · exact Part100.cell39_36 near signed
  · exact Part101.cell39_37 near signed
  · exact Part146.cell39_38 near signed
  · exact Part112.cell39_39 near signed
  · exact Part113.cell39_40 near signed
  · exact Part145.cell39_41 near signed
  · exact Part041.cell39_42 near signed
  · exact Part040.cell39_43 near signed
  · exact Part099.cell39_44 near signed
  · exact Part098.cell39_45 near signed
  · exact Part076.cell39_46 near signed
  · exact Part039.cell39_47 near signed
  · exact Part097.cell39_48 near signed
  · exact Part120.cell39_49 near signed
  · exact Part119.cell39_50 near signed
  · exact Part058.cell39_51 near signed
  · exact Part144.cell39_52 near signed
  · exact Part120.cell39_53 near signed
  · exact Part143.cell39_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row39
