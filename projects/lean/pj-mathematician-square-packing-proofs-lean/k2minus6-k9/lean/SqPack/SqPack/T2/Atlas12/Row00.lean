import SqPack.T2.Atlas12.Part010
import SqPack.T2.Atlas12.Part019
import SqPack.T2.Atlas12.Part029
import SqPack.T2.Atlas12.Part031
import SqPack.T2.Atlas12.Part033
import SqPack.T2.Atlas12.Part051
import SqPack.T2.Atlas12.Part052
import SqPack.T2.Atlas12.Part055
import SqPack.T2.Atlas12.Part056
import SqPack.T2.Atlas12.Part071
import SqPack.T2.Atlas12.Part073
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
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
import SqPack.T2.Atlas12.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row00
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 5 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part033.cell0_0 near signed
  · exact Part141.cell0_1 near signed
  · exact Part140.cell0_2 near signed
  · exact Part139.cell0_3 near signed
  · exact Part138.cell0_4 near signed
  · exact Part144.cell0_5 near signed
  · exact Part133.cell0_6 near signed
  · exact Part138.cell0_7 near signed
  · exact Part137.cell0_8 near signed
  · exact Part019.cell0_9 near signed
  · exact Part010.cell0_10 near signed
  · exact Part177.cell0_11 near signed
  · exact Part178.cell0_12 near signed
  · exact Part179.cell0_13 near signed
  · exact Part157.cell0_14 near signed
  · exact Part156.cell0_15 near signed
  · exact Part151.cell0_16 near signed
  · exact Part152.cell0_17 near signed
  · exact Part153.cell0_18 near signed
  · exact Part031.cell0_19 near signed
  · exact Part029.cell0_20 near signed
  · exact Part159.cell0_21 near signed
  · exact Part160.cell0_22 near signed
  · exact Part173.cell0_23 near signed
  · exact Part174.cell0_24 near signed
  · exact Part148.cell0_25 near signed
  · exact Part149.cell0_26 near signed
  · exact Part162.cell0_27 near signed
  · exact Part190.cell0_28 near signed
  · exact Part052.cell0_29 near signed
  · exact Part051.cell0_30 near signed
  · exact Part180.cell0_31 near signed
  · exact Part181.cell0_32 near signed
  · exact Part182.cell0_33 near signed
  · exact Part186.cell0_34 near signed
  · exact Part147.cell0_35 near signed
  · exact Part150.cell0_36 near signed
  · exact Part163.cell0_37 near signed
  · exact Part164.cell0_38 near signed
  · exact Part073.cell0_39 near signed
  · exact Part071.cell0_40 near signed
  · exact Part165.cell0_41 near signed
  · exact Part166.cell0_42 near signed
  · exact Part167.cell0_43 near signed
  · exact Part168.cell0_44 near signed
  · exact Part172.cell0_45 near signed
  · exact Part175.cell0_46 near signed
  · exact Part176.cell0_47 near signed
  · exact Part183.cell0_48 near signed
  · exact Part056.cell0_49 near signed
  · exact Part055.cell0_50 near signed
  · exact Part184.cell0_51 near signed
  · exact Part185.cell0_52 near signed
  · exact Part174.cell0_53 near signed
  · exact Part190.cell0_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row00
