import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part119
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
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row23
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 28 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part145.cell23_0 near signed
  · exact Part146.cell23_1 near signed
  · exact Part144.cell23_2 near signed
  · exact Part143.cell23_3 near signed
  · exact Part190.cell23_4 near signed
  · exact Part155.cell23_5 near signed
  · exact Part156.cell23_6 near signed
  · exact Part157.cell23_7 near signed
  · exact Part158.cell23_8 near signed
  · exact Part151.cell23_9 near signed
  · exact Part186.cell23_10 near signed
  · exact Part137.cell23_11 near signed
  · exact Part136.cell23_12 near signed
  · exact Part135.cell23_13 near signed
  · exact Part160.cell23_14 near signed
  · exact Part157.cell23_15 near signed
  · exact Part089.cell23_16 near signed
  · exact Part131.cell23_17 near signed
  · exact Part151.cell23_18 near signed
  · exact Part125.cell23_19 near signed
  · exact Part129.cell23_20 near signed
  · exact Part152.cell23_21 near signed
  · exact Part153.cell23_22 near signed
  · exact Part159.cell23_23 near signed
  · exact Part160.cell23_24 near signed
  · exact Part173.cell23_25 near signed
  · exact Part174.cell23_26 near signed
  · exact Part148.cell23_27 near signed
  · exact Part149.cell23_28 near signed
  · exact Part158.cell23_29 near signed
  · exact Part117.cell23_30 near signed
  · exact Part142.cell23_31 near signed
  · exact Part141.cell23_32 near signed
  · exact Part140.cell23_33 near signed
  · exact Part139.cell23_34 near signed
  · exact Part138.cell23_35 near signed
  · exact Part137.cell23_36 near signed
  · exact Part136.cell23_37 near signed
  · exact Part135.cell23_38 near signed
  · exact Part134.cell23_39 near signed
  · exact Part132.cell23_40 near signed
  · exact Part131.cell23_41 near signed
  · exact Part133.cell23_42 near signed
  · exact Part130.cell23_43 near signed
  · exact Part129.cell23_44 near signed
  · exact Part128.cell23_45 near signed
  · exact Part127.cell23_46 near signed
  · exact Part126.cell23_47 near signed
  · exact Part125.cell23_48 near signed
  · exact Part146.cell23_49 near signed
  · exact Part145.cell23_50 near signed
  · exact Part144.cell23_51 near signed
  · exact Part120.cell23_52 near signed
  · exact Part143.cell23_53 near signed
  · exact Part119.cell23_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row23
