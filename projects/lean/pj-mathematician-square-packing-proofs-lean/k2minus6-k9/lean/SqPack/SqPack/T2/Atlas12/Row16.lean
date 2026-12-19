import SqPack.T2.Atlas12.Part069
import SqPack.T2.Atlas12.Part070
import SqPack.T2.Atlas12.Part071
import SqPack.T2.Atlas12.Part101
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row16
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 21 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part112.cell16_0 near signed
  · exact Part132.cell16_1 near signed
  · exact Part151.cell16_2 near signed
  · exact Part101.cell16_3 near signed
  · exact Part146.cell16_4 near signed
  · exact Part137.cell16_5 near signed
  · exact Part136.cell16_6 near signed
  · exact Part135.cell16_7 near signed
  · exact Part134.cell16_8 near signed
  · exact Part142.cell16_9 near signed
  · exact Part180.cell16_10 near signed
  · exact Part142.cell16_11 near signed
  · exact Part141.cell16_12 near signed
  · exact Part140.cell16_13 near signed
  · exact Part173.cell16_14 near signed
  · exact Part186.cell16_15 near signed
  · exact Part147.cell16_16 near signed
  · exact Part150.cell16_17 near signed
  · exact Part157.cell16_18 near signed
  · exact Part161.cell16_19 near signed
  · exact Part163.cell16_20 near signed
  · exact Part164.cell16_21 near signed
  · exact Part165.cell16_22 near signed
  · exact Part166.cell16_23 near signed
  · exact Part167.cell16_24 near signed
  · exact Part168.cell16_25 near signed
  · exact Part172.cell16_26 near signed
  · exact Part175.cell16_27 near signed
  · exact Part176.cell16_28 near signed
  · exact Part183.cell16_29 near signed
  · exact Part184.cell16_30 near signed
  · exact Part185.cell16_31 near signed
  · exact Part187.cell16_32 near signed
  · exact Part188.cell16_33 near signed
  · exact Part189.cell16_34 near signed
  · exact Part154.cell16_35 near signed
  · exact Part156.cell16_36 near signed
  · exact Part177.cell16_37 near signed
  · exact Part178.cell16_38 near signed
  · exact Part179.cell16_39 near signed
  · exact Part191.cell16_40 near signed
  · exact Part155.cell16_41 near signed
  · exact Part144.cell16_42 near signed
  · exact Part190.cell16_43 near signed
  · exact Part180.cell16_44 near signed
  · exact Part181.cell16_45 near signed
  · exact Part182.cell16_46 near signed
  · exact Part186.cell16_47 near signed
  · exact Part147.cell16_48 near signed
  · exact Part173.cell16_49 near signed
  · exact Part107.cell16_50 near signed
  · exact Part115.cell16_51 near signed
  · exact Part071.cell16_52 near signed
  · exact Part070.cell16_53 near signed
  · exact Part069.cell16_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row16
