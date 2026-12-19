import SqPack.T2.Atlas11.Part058
import SqPack.T2.Atlas11.Part059
import SqPack.T2.Atlas11.Part060
import SqPack.T2.Atlas11.Part072
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part085
import SqPack.T2.Atlas11.Part086
import SqPack.T2.Atlas11.Part087
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part098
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
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part190
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row42
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 47 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part117.cell42_0 near signed
  · exact Part188.cell42_1 near signed
  · exact Part191.cell42_2 near signed
  · exact Part173.cell42_3 near signed
  · exact Part140.cell42_4 near signed
  · exact Part165.cell42_5 near signed
  · exact Part166.cell42_6 near signed
  · exact Part167.cell42_7 near signed
  · exact Part168.cell42_8 near signed
  · exact Part157.cell42_9 near signed
  · exact Part060.cell42_10 near signed
  · exact Part059.cell42_11 near signed
  · exact Part058.cell42_12 near signed
  · exact Part074.cell42_13 near signed
  · exact Part107.cell42_14 near signed
  · exact Part132.cell42_15 near signed
  · exact Part190.cell42_16 near signed
  · exact Part191.cell42_17 near signed
  · exact Part173.cell42_18 near signed
  · exact Part140.cell42_19 near signed
  · exact Part144.cell42_20 near signed
  · exact Part172.cell42_21 near signed
  · exact Part098.cell42_22 near signed
  · exact Part141.cell42_23 near signed
  · exact Part143.cell42_24 near signed
  · exact Part142.cell42_25 near signed
  · exact Part073.cell42_26 near signed
  · exact Part120.cell42_27 near signed
  · exact Part119.cell42_28 near signed
  · exact Part097.cell42_29 near signed
  · exact Part096.cell42_30 near signed
  · exact Part118.cell42_31 near signed
  · exact Part087.cell42_32 near signed
  · exact Part117.cell42_33 near signed
  · exact Part115.cell42_34 near signed
  · exact Part116.cell42_35 near signed
  · exact Part072.cell42_36 near signed
  · exact Part114.cell42_37 near signed
  · exact Part113.cell42_38 near signed
  · exact Part112.cell42_39 near signed
  · exact Part086.cell42_40 near signed
  · exact Part111.cell42_41 near signed
  · exact Part110.cell42_42 near signed
  · exact Part109.cell42_43 near signed
  · exact Part108.cell42_44 near signed
  · exact Part085.cell42_45 near signed
  · exact Part132.cell42_46 near signed
  · exact Part146.cell42_47 near signed
  · exact Part159.cell42_48 near signed
  · exact Part111.cell42_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row42
