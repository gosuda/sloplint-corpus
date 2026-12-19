import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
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
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row51
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 56 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part167.cell51_0 near signed
  · exact Part168.cell51_1 near signed
  · exact Part183.cell51_2 near signed
  · exact Part184.cell51_3 near signed
  · exact Part185.cell51_4 near signed
  · exact Part186.cell51_5 near signed
  · exact Part187.cell51_6 near signed
  · exact Part188.cell51_7 near signed
  · exact Part189.cell51_8 near signed
  · exact Part130.cell51_9 near signed
  · exact Part128.cell51_10 near signed
  · exact Part187.cell51_11 near signed
  · exact Part188.cell51_12 near signed
  · exact Part189.cell51_13 near signed
  · exact Part182.cell51_14 near signed
  · exact Part151.cell51_15 near signed
  · exact Part152.cell51_16 near signed
  · exact Part153.cell51_17 near signed
  · exact Part154.cell51_18 near signed
  · exact Part155.cell51_19 near signed
  · exact Part156.cell51_20 near signed
  · exact Part157.cell51_21 near signed
  · exact Part158.cell51_22 near signed
  · exact Part159.cell51_23 near signed
  · exact Part160.cell51_24 near signed
  · exact Part161.cell51_25 near signed
  · exact Part162.cell51_26 near signed
  · exact Part163.cell51_27 near signed
  · exact Part164.cell51_28 near signed
  · exact Part165.cell51_29 near signed
  · exact Part166.cell51_30 near signed
  · exact Part167.cell51_31 near signed
  · exact Part168.cell51_32 near signed
  · exact Part169.cell51_33 near signed
  · exact Part170.cell51_34 near signed
  · exact Part171.cell51_35 near signed
  · exact Part172.cell51_36 near signed
  · exact Part173.cell51_37 near signed
  · exact Part174.cell51_38 near signed
  · exact Part175.cell51_39 near signed
  · exact Part176.cell51_40 near signed
  · exact Part177.cell51_41 near signed
  · exact Part176.cell51_42 near signed
  · exact Part176.cell51_43 near signed
  · exact Part180.cell51_44 near signed
  · exact Part183.cell51_45 near signed
  · exact Part186.cell51_46 near signed
  · exact Part149.cell51_47 near signed
  · exact Part148.cell51_48 near signed
  · exact Part144.cell51_49 near signed
  · exact Part176.cell51_50 near signed
  · exact Part183.cell51_51 near signed
  · exact Part184.cell51_52 near signed
  · exact Part185.cell51_53 near signed
  · exact Part187.cell51_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row51
