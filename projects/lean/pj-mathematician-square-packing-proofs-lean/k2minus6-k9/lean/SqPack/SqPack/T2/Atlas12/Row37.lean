import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part117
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
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row37
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 42 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part144.cell37_0 near signed
  · exact Part158.cell37_1 near signed
  · exact Part159.cell37_2 near signed
  · exact Part160.cell37_3 near signed
  · exact Part161.cell37_4 near signed
  · exact Part164.cell37_5 near signed
  · exact Part165.cell37_6 near signed
  · exact Part166.cell37_7 near signed
  · exact Part167.cell37_8 near signed
  · exact Part152.cell37_9 near signed
  · exact Part190.cell37_10 near signed
  · exact Part191.cell37_11 near signed
  · exact Part145.cell37_12 near signed
  · exact Part146.cell37_13 near signed
  · exact Part180.cell37_14 near signed
  · exact Part172.cell37_15 near signed
  · exact Part173.cell37_16 near signed
  · exact Part147.cell37_17 near signed
  · exact Part163.cell37_18 near signed
  · exact Part164.cell37_19 near signed
  · exact Part165.cell37_20 near signed
  · exact Part166.cell37_21 near signed
  · exact Part167.cell37_22 near signed
  · exact Part103.cell37_23 near signed
  · exact Part143.cell37_24 near signed
  · exact Part162.cell37_25 near signed
  · exact Part169.cell37_26 near signed
  · exact Part170.cell37_27 near signed
  · exact Part171.cell37_28 near signed
  · exact Part151.cell37_29 near signed
  · exact Part152.cell37_30 near signed
  · exact Part153.cell37_31 near signed
  · exact Part159.cell37_32 near signed
  · exact Part160.cell37_33 near signed
  · exact Part173.cell37_34 near signed
  · exact Part174.cell37_35 near signed
  · exact Part148.cell37_36 near signed
  · exact Part149.cell37_37 near signed
  · exact Part158.cell37_38 near signed
  · exact Part190.cell37_39 near signed
  · exact Part117.cell37_40 near signed
  · exact Part180.cell37_41 near signed
  · exact Part142.cell37_42 near signed
  · exact Part141.cell37_43 near signed
  · exact Part140.cell37_44 near signed
  · exact Part139.cell37_45 near signed
  · exact Part138.cell37_46 near signed
  · exact Part137.cell37_47 near signed
  · exact Part136.cell37_48 near signed
  · exact Part135.cell37_49 near signed
  · exact Part134.cell37_50 near signed
  · exact Part132.cell37_51 near signed
  · exact Part131.cell37_52 near signed
  · exact Part133.cell37_53 near signed
  · exact Part130.cell37_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row37
