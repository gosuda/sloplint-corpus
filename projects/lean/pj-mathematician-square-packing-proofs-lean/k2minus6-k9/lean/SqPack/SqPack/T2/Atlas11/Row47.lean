import SqPack.T2.Atlas11.Part042
import SqPack.T2.Atlas11.Part050
import SqPack.T2.Atlas11.Part051
import SqPack.T2.Atlas11.Part052
import SqPack.T2.Atlas11.Part053
import SqPack.T2.Atlas11.Part069
import SqPack.T2.Atlas11.Part070
import SqPack.T2.Atlas11.Part071
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part098
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part107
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
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part164
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part187
import SqPack.T2.Atlas11.Part190
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row47
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 52 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part127.cell47_0 near signed
  · exact Part158.cell47_1 near signed
  · exact Part164.cell47_2 near signed
  · exact Part165.cell47_3 near signed
  · exact Part166.cell47_4 near signed
  · exact Part187.cell47_5 near signed
  · exact Part053.cell47_6 near signed
  · exact Part146.cell47_7 near signed
  · exact Part159.cell47_8 near signed
  · exact Part042.cell47_9 near signed
  · exact Part069.cell47_10 near signed
  · exact Part070.cell47_11 near signed
  · exact Part107.cell47_12 near signed
  · exact Part106.cell47_13 near signed
  · exact Part117.cell47_14 near signed
  · exact Part136.cell47_15 near signed
  · exact Part132.cell47_16 near signed
  · exact Part143.cell47_17 near signed
  · exact Part144.cell47_18 near signed
  · exact Part172.cell47_19 near signed
  · exact Part190.cell47_20 near signed
  · exact Part191.cell47_21 near signed
  · exact Part098.cell47_22 near signed
  · exact Part141.cell47_23 near signed
  · exact Part142.cell47_24 near signed
  · exact Part173.cell47_25 near signed
  · exact Part140.cell47_26 near signed
  · exact Part073.cell47_27 near signed
  · exact Part120.cell47_28 near signed
  · exact Part119.cell47_29 near signed
  · exact Part097.cell47_30 near signed
  · exact Part096.cell47_31 near signed
  · exact Part052.cell47_32 near signed
  · exact Part051.cell47_33 near signed
  · exact Part050.cell47_34 near signed
  · exact Part181.cell47_35 near signed
  · exact Part071.cell47_36 near signed
  · exact Part095.cell47_37 near signed
  · exact Part098.cell47_38 near signed
  · exact Part120.cell47_39 near signed
  · exact Part119.cell47_40 near signed
  · exact Part118.cell47_41 near signed
  · exact Part117.cell47_42 near signed
  · exact Part115.cell47_43 near signed
  · exact Part116.cell47_44 near signed
  · exact Part114.cell47_45 near signed
  · exact Part113.cell47_46 near signed
  · exact Part112.cell47_47 near signed
  · exact Part111.cell47_48 near signed
  · exact Part110.cell47_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row47
