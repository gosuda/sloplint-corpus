import SqPack.T2.Atlas12.Part121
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
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part157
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
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row36
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 41 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part121.cell36_0 near signed
  · exact Part156.cell36_1 near signed
  · exact Part191.cell36_2 near signed
  · exact Part155.cell36_3 near signed
  · exact Part151.cell36_4 near signed
  · exact Part141.cell36_5 near signed
  · exact Part140.cell36_6 near signed
  · exact Part139.cell36_7 near signed
  · exact Part138.cell36_8 near signed
  · exact Part189.cell36_9 near signed
  · exact Part176.cell36_10 near signed
  · exact Part187.cell36_11 near signed
  · exact Part188.cell36_12 near signed
  · exact Part189.cell36_13 near signed
  · exact Part177.cell36_14 near signed
  · exact Part140.cell36_15 near signed
  · exact Part139.cell36_16 near signed
  · exact Part138.cell36_17 near signed
  · exact Part137.cell36_18 near signed
  · exact Part136.cell36_19 near signed
  · exact Part135.cell36_20 near signed
  · exact Part134.cell36_21 near signed
  · exact Part132.cell36_22 near signed
  · exact Part170.cell36_23 near signed
  · exact Part182.cell36_24 near signed
  · exact Part137.cell36_25 near signed
  · exact Part136.cell36_26 near signed
  · exact Part135.cell36_27 near signed
  · exact Part134.cell36_28 near signed
  · exact Part133.cell36_29 near signed
  · exact Part151.cell36_30 near signed
  · exact Part172.cell36_31 near signed
  · exact Part149.cell36_32 near signed
  · exact Part150.cell36_33 near signed
  · exact Part151.cell36_34 near signed
  · exact Part152.cell36_35 near signed
  · exact Part153.cell36_36 near signed
  · exact Part154.cell36_37 near signed
  · exact Part155.cell36_38 near signed
  · exact Part156.cell36_39 near signed
  · exact Part157.cell36_40 near signed
  · exact Part158.cell36_41 near signed
  · exact Part159.cell36_42 near signed
  · exact Part160.cell36_43 near signed
  · exact Part161.cell36_44 near signed
  · exact Part162.cell36_45 near signed
  · exact Part163.cell36_46 near signed
  · exact Part164.cell36_47 near signed
  · exact Part165.cell36_48 near signed
  · exact Part166.cell36_49 near signed
  · exact Part167.cell36_50 near signed
  · exact Part168.cell36_51 near signed
  · exact Part169.cell36_52 near signed
  · exact Part170.cell36_53 near signed
  · exact Part171.cell36_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row36
