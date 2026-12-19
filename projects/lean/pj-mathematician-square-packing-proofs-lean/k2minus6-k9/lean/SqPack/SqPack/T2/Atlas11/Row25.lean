import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part156
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part160
import SqPack.T2.Atlas11.Part161
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part164
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part186
import SqPack.T2.Atlas11.Part187
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part189
import SqPack.T2.Atlas11.Part190
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row25
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 30 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part150.cell25_0 near signed
  · exact Part151.cell25_1 near signed
  · exact Part152.cell25_2 near signed
  · exact Part157.cell25_3 near signed
  · exact Part158.cell25_4 near signed
  · exact Part094.cell25_5 near signed
  · exact Part104.cell25_6 near signed
  · exact Part103.cell25_7 near signed
  · exact Part102.cell25_8 near signed
  · exact Part095.cell25_9 near signed
  · exact Part164.cell25_10 near signed
  · exact Part165.cell25_11 near signed
  · exact Part170.cell25_12 near signed
  · exact Part177.cell25_13 near signed
  · exact Part173.cell25_14 near signed
  · exact Part191.cell25_15 near signed
  · exact Part182.cell25_16 near signed
  · exact Part183.cell25_17 near signed
  · exact Part184.cell25_18 near signed
  · exact Part185.cell25_19 near signed
  · exact Part186.cell25_20 near signed
  · exact Part187.cell25_21 near signed
  · exact Part188.cell25_22 near signed
  · exact Part189.cell25_23 near signed
  · exact Part190.cell25_24 near signed
  · exact Part191.cell25_25 near signed
  · exact Part147.cell25_26 near signed
  · exact Part148.cell25_27 near signed
  · exact Part149.cell25_28 near signed
  · exact Part150.cell25_29 near signed
  · exact Part151.cell25_30 near signed
  · exact Part152.cell25_31 near signed
  · exact Part153.cell25_32 near signed
  · exact Part154.cell25_33 near signed
  · exact Part155.cell25_34 near signed
  · exact Part156.cell25_35 near signed
  · exact Part157.cell25_36 near signed
  · exact Part158.cell25_37 near signed
  · exact Part159.cell25_38 near signed
  · exact Part160.cell25_39 near signed
  · exact Part161.cell25_40 near signed
  · exact Part162.cell25_41 near signed
  · exact Part163.cell25_42 near signed
  · exact Part164.cell25_43 near signed
  · exact Part165.cell25_44 near signed
  · exact Part166.cell25_45 near signed
  · exact Part167.cell25_46 near signed
  · exact Part168.cell25_47 near signed
  · exact Part169.cell25_48 near signed
  · exact Part170.cell25_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row25
