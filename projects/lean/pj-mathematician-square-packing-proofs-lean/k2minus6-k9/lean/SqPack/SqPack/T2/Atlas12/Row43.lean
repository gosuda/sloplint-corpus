import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part171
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
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row43
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 48 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part152.cell43_0 near signed
  · exact Part153.cell43_1 near signed
  · exact Part159.cell43_2 near signed
  · exact Part160.cell43_3 near signed
  · exact Part173.cell43_4 near signed
  · exact Part136.cell43_5 near signed
  · exact Part135.cell43_6 near signed
  · exact Part134.cell43_7 near signed
  · exact Part132.cell43_8 near signed
  · exact Part154.cell43_9 near signed
  · exact Part154.cell43_10 near signed
  · exact Part157.cell43_11 near signed
  · exact Part158.cell43_12 near signed
  · exact Part169.cell43_13 near signed
  · exact Part178.cell43_14 near signed
  · exact Part130.cell43_15 near signed
  · exact Part129.cell43_16 near signed
  · exact Part128.cell43_17 near signed
  · exact Part127.cell43_18 near signed
  · exact Part126.cell43_19 near signed
  · exact Part125.cell43_20 near signed
  · exact Part145.cell43_21 near signed
  · exact Part146.cell43_22 near signed
  · exact Part144.cell43_23 near signed
  · exact Part143.cell43_24 near signed
  · exact Part153.cell43_25 near signed
  · exact Part163.cell43_26 near signed
  · exact Part164.cell43_27 near signed
  · exact Part165.cell43_28 near signed
  · exact Part166.cell43_29 near signed
  · exact Part167.cell43_30 near signed
  · exact Part168.cell43_31 near signed
  · exact Part183.cell43_32 near signed
  · exact Part184.cell43_33 near signed
  · exact Part185.cell43_34 near signed
  · exact Part177.cell43_35 near signed
  · exact Part171.cell43_36 near signed
  · exact Part145.cell43_37 near signed
  · exact Part146.cell43_38 near signed
  · exact Part144.cell43_39 near signed
  · exact Part143.cell43_40 near signed
  · exact Part153.cell43_41 near signed
  · exact Part151.cell43_42 near signed
  · exact Part152.cell43_43 near signed
  · exact Part149.cell43_44 near signed
  · exact Part174.cell43_45 near signed
  · exact Part175.cell43_46 near signed
  · exact Part176.cell43_47 near signed
  · exact Part177.cell43_48 near signed
  · exact Part178.cell43_49 near signed
  · exact Part179.cell43_50 near signed
  · exact Part180.cell43_51 near signed
  · exact Part181.cell43_52 near signed
  · exact Part182.cell43_53 near signed
  · exact Part183.cell43_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row43
