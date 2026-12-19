import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row14
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 19 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part189.cell14_0 near signed
  · exact Part190.cell14_1 near signed
  · exact Part117.cell14_2 near signed
  · exact Part151.cell14_3 near signed
  · exact Part173.cell14_4 near signed
  · exact Part097.cell14_5 near signed
  · exact Part144.cell14_6 near signed
  · exact Part120.cell14_7 near signed
  · exact Part143.cell14_8 near signed
  · exact Part155.cell14_9 near signed
  · exact Part129.cell14_10 near signed
  · exact Part128.cell14_11 near signed
  · exact Part127.cell14_12 near signed
  · exact Part126.cell14_13 near signed
  · exact Part149.cell14_14 near signed
  · exact Part160.cell14_15 near signed
  · exact Part190.cell14_16 near signed
  · exact Part128.cell14_17 near signed
  · exact Part157.cell14_18 near signed
  · exact Part158.cell14_19 near signed
  · exact Part179.cell14_20 near signed
  · exact Part186.cell14_21 near signed
  · exact Part155.cell14_22 near signed
  · exact Part148.cell14_23 near signed
  · exact Part149.cell14_24 near signed
  · exact Part142.cell14_25 near signed
  · exact Part141.cell14_26 near signed
  · exact Part140.cell14_27 near signed
  · exact Part139.cell14_28 near signed
  · exact Part138.cell14_29 near signed
  · exact Part137.cell14_30 near signed
  · exact Part136.cell14_31 near signed
  · exact Part135.cell14_32 near signed
  · exact Part134.cell14_33 near signed
  · exact Part132.cell14_34 near signed
  · exact Part131.cell14_35 near signed
  · exact Part133.cell14_36 near signed
  · exact Part130.cell14_37 near signed
  · exact Part129.cell14_38 near signed
  · exact Part128.cell14_39 near signed
  · exact Part127.cell14_40 near signed
  · exact Part126.cell14_41 near signed
  · exact Part125.cell14_42 near signed
  · exact Part145.cell14_43 near signed
  · exact Part146.cell14_44 near signed
  · exact Part144.cell14_45 near signed
  · exact Part143.cell14_46 near signed
  · exact Part153.cell14_47 near signed
  · exact Part163.cell14_48 near signed
  · exact Part164.cell14_49 near signed
  · exact Part165.cell14_50 near signed
  · exact Part166.cell14_51 near signed
  · exact Part167.cell14_52 near signed
  · exact Part168.cell14_53 near signed
  · exact Part183.cell14_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row14
