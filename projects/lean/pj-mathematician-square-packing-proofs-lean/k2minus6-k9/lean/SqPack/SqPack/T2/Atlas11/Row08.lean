import SqPack.T2.Atlas11.Part059
import SqPack.T2.Atlas11.Part065
import SqPack.T2.Atlas11.Part066
import SqPack.T2.Atlas11.Part079
import SqPack.T2.Atlas11.Part098
import SqPack.T2.Atlas11.Part116
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part189
import SqPack.T2.Atlas11.Part190
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row08
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 13 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part172.cell8_0 near signed
  · exact Part190.cell8_1 near signed
  · exact Part191.cell8_2 near signed
  · exact Part098.cell8_3 near signed
  · exact Part141.cell8_4 near signed
  · exact Part189.cell8_5 near signed
  · exact Part133.cell8_6 near signed
  · exact Part134.cell8_7 near signed
  · exact Part135.cell8_8 near signed
  · exact Part137.cell8_9 near signed
  · exact Part167.cell8_10 near signed
  · exact Part168.cell8_11 near signed
  · exact Part175.cell8_12 near signed
  · exact Part181.cell8_13 near signed
  · exact Part059.cell8_14 near signed
  · exact Part066.cell8_15 near signed
  · exact Part079.cell8_16 near signed
  · exact Part065.cell8_17 near signed
  · exact Part116.cell8_18 near signed
  · exact Part138.cell8_19 near signed
  · exact Part162.cell8_20 near signed
  · exact Part149.cell8_21 near signed
  · exact Part150.cell8_22 near signed
  · exact Part151.cell8_23 near signed
  · exact Part152.cell8_24 near signed
  · exact Part147.cell8_25 near signed
  · exact Part148.cell8_26 near signed
  · exact Part184.cell8_27 near signed
  · exact Part181.cell8_28 near signed
  · exact Part182.cell8_29 near signed
  · exact Part183.cell8_30 near signed
  · exact Part146.cell8_31 near signed
  · exact Part145.cell8_32 near signed
  · exact Part180.cell8_33 near signed
  · exact Part179.cell8_34 near signed
  · exact Part178.cell8_35 near signed
  · exact Part176.cell8_36 near signed
  · exact Part177.cell8_37 near signed
  · exact Part175.cell8_38 near signed
  · exact Part188.cell8_39 near signed
  · exact Part174.cell8_40 near signed
  · exact Part173.cell8_41 near signed
  · exact Part144.cell8_42 near signed
  · exact Part141.cell8_43 near signed
  · exact Part143.cell8_44 near signed
  · exact Part140.cell8_45 near signed
  · exact Part098.cell8_46 near signed
  · exact Part172.cell8_47 near signed
  · exact Part190.cell8_48 near signed
  · exact Part191.cell8_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row08
