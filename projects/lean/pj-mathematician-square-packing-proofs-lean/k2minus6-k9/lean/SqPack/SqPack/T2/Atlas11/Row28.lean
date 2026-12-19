import SqPack.T2.Atlas11.Part028
import SqPack.T2.Atlas11.Part029
import SqPack.T2.Atlas11.Part031
import SqPack.T2.Atlas11.Part032
import SqPack.T2.Atlas11.Part053
import SqPack.T2.Atlas11.Part054
import SqPack.T2.Atlas11.Part055
import SqPack.T2.Atlas11.Part067
import SqPack.T2.Atlas11.Part082
import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part108
import SqPack.T2.Atlas11.Part116
import SqPack.T2.Atlas11.Part118
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part156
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
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part186
import SqPack.T2.Atlas11.Part187
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row28
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 33 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part032.cell28_0 near signed
  · exact Part067.cell28_1 near signed
  · exact Part128.cell28_2 near signed
  · exact Part031.cell28_3 near signed
  · exact Part082.cell28_4 near signed
  · exact Part118.cell28_5 near signed
  · exact Part116.cell28_6 near signed
  · exact Part132.cell28_7 near signed
  · exact Part146.cell28_8 near signed
  · exact Part154.cell28_9 near signed
  · exact Part082.cell28_10 near signed
  · exact Part029.cell28_11 near signed
  · exact Part028.cell28_12 near signed
  · exact Part101.cell28_13 near signed
  · exact Part108.cell28_14 near signed
  · exact Part088.cell28_15 near signed
  · exact Part055.cell28_16 near signed
  · exact Part054.cell28_17 near signed
  · exact Part124.cell28_18 near signed
  · exact Part154.cell28_19 near signed
  · exact Part155.cell28_20 near signed
  · exact Part156.cell28_21 near signed
  · exact Part158.cell28_22 near signed
  · exact Part164.cell28_23 near signed
  · exact Part165.cell28_24 near signed
  · exact Part166.cell28_25 near signed
  · exact Part139.cell28_26 near signed
  · exact Part146.cell28_27 near signed
  · exact Part147.cell28_28 near signed
  · exact Part148.cell28_29 near signed
  · exact Part159.cell28_30 near signed
  · exact Part160.cell28_31 near signed
  · exact Part161.cell28_32 near signed
  · exact Part163.cell28_33 near signed
  · exact Part167.cell28_34 near signed
  · exact Part162.cell28_35 near signed
  · exact Part176.cell28_36 near signed
  · exact Part177.cell28_37 near signed
  · exact Part179.cell28_38 near signed
  · exact Part182.cell28_39 near signed
  · exact Part183.cell28_40 near signed
  · exact Part184.cell28_41 near signed
  · exact Part185.cell28_42 near signed
  · exact Part186.cell28_43 near signed
  · exact Part138.cell28_44 near signed
  · exact Part181.cell28_45 near signed
  · exact Part187.cell28_46 near signed
  · exact Part053.cell28_47 near signed
  · exact Part178.cell28_48 near signed
  · exact Part175.cell28_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row28
