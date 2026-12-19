import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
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
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part181
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row17
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 22 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part125.cell17_0 near signed
  · exact Part088.cell17_1 near signed
  · exact Part124.cell17_2 near signed
  · exact Part123.cell17_3 near signed
  · exact Part149.cell17_4 near signed
  · exact Part105.cell17_5 near signed
  · exact Part129.cell17_6 near signed
  · exact Part130.cell17_7 near signed
  · exact Part131.cell17_8 near signed
  · exact Part163.cell17_9 near signed
  · exact Part176.cell17_10 near signed
  · exact Part174.cell17_11 near signed
  · exact Part122.cell17_12 near signed
  · exact Part160.cell17_13 near signed
  · exact Part149.cell17_14 near signed
  · exact Part147.cell17_15 near signed
  · exact Part148.cell17_16 near signed
  · exact Part149.cell17_17 near signed
  · exact Part150.cell17_18 near signed
  · exact Part151.cell17_19 near signed
  · exact Part152.cell17_20 near signed
  · exact Part153.cell17_21 near signed
  · exact Part154.cell17_22 near signed
  · exact Part155.cell17_23 near signed
  · exact Part156.cell17_24 near signed
  · exact Part157.cell17_25 near signed
  · exact Part158.cell17_26 near signed
  · exact Part159.cell17_27 near signed
  · exact Part160.cell17_28 near signed
  · exact Part161.cell17_29 near signed
  · exact Part162.cell17_30 near signed
  · exact Part163.cell17_31 near signed
  · exact Part164.cell17_32 near signed
  · exact Part165.cell17_33 near signed
  · exact Part166.cell17_34 near signed
  · exact Part167.cell17_35 near signed
  · exact Part168.cell17_36 near signed
  · exact Part169.cell17_37 near signed
  · exact Part170.cell17_38 near signed
  · exact Part171.cell17_39 near signed
  · exact Part172.cell17_40 near signed
  · exact Part173.cell17_41 near signed
  · exact Part174.cell17_42 near signed
  · exact Part175.cell17_43 near signed
  · exact Part176.cell17_44 near signed
  · exact Part177.cell17_45 near signed
  · exact Part178.cell17_46 near signed
  · exact Part179.cell17_47 near signed
  · exact Part180.cell17_48 near signed
  · exact Part181.cell17_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row17
