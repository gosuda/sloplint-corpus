import SqPack.T2.Atlas11.Part141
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
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part187
import SqPack.T2.Atlas11.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row41
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 46 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part164.cell41_0 near signed
  · exact Part156.cell41_1 near signed
  · exact Part184.cell41_2 near signed
  · exact Part179.cell41_3 near signed
  · exact Part189.cell41_4 near signed
  · exact Part161.cell41_5 near signed
  · exact Part162.cell41_6 near signed
  · exact Part163.cell41_7 near signed
  · exact Part164.cell41_8 near signed
  · exact Part187.cell41_9 near signed
  · exact Part165.cell41_10 near signed
  · exact Part166.cell41_11 near signed
  · exact Part167.cell41_12 near signed
  · exact Part168.cell41_13 near signed
  · exact Part151.cell41_14 near signed
  · exact Part141.cell41_15 near signed
  · exact Part147.cell41_16 near signed
  · exact Part148.cell41_17 near signed
  · exact Part149.cell41_18 near signed
  · exact Part150.cell41_19 near signed
  · exact Part151.cell41_20 near signed
  · exact Part152.cell41_21 near signed
  · exact Part153.cell41_22 near signed
  · exact Part154.cell41_23 near signed
  · exact Part155.cell41_24 near signed
  · exact Part156.cell41_25 near signed
  · exact Part157.cell41_26 near signed
  · exact Part158.cell41_27 near signed
  · exact Part159.cell41_28 near signed
  · exact Part160.cell41_29 near signed
  · exact Part161.cell41_30 near signed
  · exact Part162.cell41_31 near signed
  · exact Part163.cell41_32 near signed
  · exact Part164.cell41_33 near signed
  · exact Part165.cell41_34 near signed
  · exact Part166.cell41_35 near signed
  · exact Part167.cell41_36 near signed
  · exact Part168.cell41_37 near signed
  · exact Part169.cell41_38 near signed
  · exact Part170.cell41_39 near signed
  · exact Part171.cell41_40 near signed
  · exact Part172.cell41_41 near signed
  · exact Part173.cell41_42 near signed
  · exact Part174.cell41_43 near signed
  · exact Part175.cell41_44 near signed
  · exact Part176.cell41_45 near signed
  · exact Part177.cell41_46 near signed
  · exact Part178.cell41_47 near signed
  · exact Part179.cell41_48 near signed
  · exact Part178.cell41_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row41
