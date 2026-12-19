import SqPack.T2.Atlas12.Part019
import SqPack.T2.Atlas12.Part020
import SqPack.T2.Atlas12.Part028
import SqPack.T2.Atlas12.Part034
import SqPack.T2.Atlas12.Part035
import SqPack.T2.Atlas12.Part042
import SqPack.T2.Atlas12.Part043
import SqPack.T2.Atlas12.Part044
import SqPack.T2.Atlas12.Part045
import SqPack.T2.Atlas12.Part046
import SqPack.T2.Atlas12.Part051
import SqPack.T2.Atlas12.Part059
import SqPack.T2.Atlas12.Part060
import SqPack.T2.Atlas12.Part061
import SqPack.T2.Atlas12.Part062
import SqPack.T2.Atlas12.Part063
import SqPack.T2.Atlas12.Part073
import SqPack.T2.Atlas12.Part077
import SqPack.T2.Atlas12.Part079
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part094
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
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part180
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row24
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 29 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part145.cell24_0 near signed
  · exact Part099.cell24_1 near signed
  · exact Part098.cell24_2 near signed
  · exact Part120.cell24_3 near signed
  · exact Part180.cell24_4 near signed
  · exact Part120.cell24_5 near signed
  · exact Part143.cell24_6 near signed
  · exact Part119.cell24_7 near signed
  · exact Part124.cell24_8 near signed
  · exact Part145.cell24_9 near signed
  · exact Part094.cell24_10 near signed
  · exact Part104.cell24_11 near signed
  · exact Part046.cell24_12 near signed
  · exact Part092.cell24_13 near signed
  · exact Part079.cell24_14 near signed
  · exact Part092.cell24_15 near signed
  · exact Part044.cell24_16 near signed
  · exact Part045.cell24_17 near signed
  · exact Part051.cell24_18 near signed
  · exact Part020.cell24_19 near signed
  · exact Part090.cell24_20 near signed
  · exact Part091.cell24_21 near signed
  · exact Part063.cell24_22 near signed
  · exact Part110.cell24_23 near signed
  · exact Part043.cell24_24 near signed
  · exact Part077.cell24_25 near signed
  · exact Part035.cell24_26 near signed
  · exact Part042.cell24_27 near signed
  · exact Part089.cell24_28 near signed
  · exact Part062.cell24_29 near signed
  · exact Part061.cell24_30 near signed
  · exact Part060.cell24_31 near signed
  · exact Part109.cell24_32 near signed
  · exact Part108.cell24_33 near signed
  · exact Part107.cell24_34 near signed
  · exact Part088.cell24_35 near signed
  · exact Part087.cell24_36 near signed
  · exact Part059.cell24_37 near signed
  · exact Part106.cell24_38 near signed
  · exact Part105.cell24_39 near signed
  · exact Part104.cell24_40 near signed
  · exact Part103.cell24_41 near signed
  · exact Part102.cell24_42 near signed
  · exact Part085.cell24_43 near signed
  · exact Part086.cell24_44 near signed
  · exact Part100.cell24_45 near signed
  · exact Part101.cell24_46 near signed
  · exact Part019.cell24_47 near signed
  · exact Part034.cell24_48 near signed
  · exact Part146.cell24_49 near signed
  · exact Part145.cell24_50 near signed
  · exact Part073.cell24_51 near signed
  · exact Part083.cell24_52 near signed
  · exact Part028.cell24_53 near signed
  · exact Part142.cell24_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row24
