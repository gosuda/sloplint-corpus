import SqPack.T2.Atlas11.Part031
import SqPack.T2.Atlas11.Part032
import SqPack.T2.Atlas11.Part039
import SqPack.T2.Atlas11.Part047
import SqPack.T2.Atlas11.Part056
import SqPack.T2.Atlas11.Part065
import SqPack.T2.Atlas11.Part067
import SqPack.T2.Atlas11.Part082
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part109
import SqPack.T2.Atlas11.Part111
import SqPack.T2.Atlas11.Part115
import SqPack.T2.Atlas11.Part116
import SqPack.T2.Atlas11.Part117
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part139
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
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part186
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row21
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 26 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part179.cell21_0 near signed
  · exact Part182.cell21_1 near signed
  · exact Part183.cell21_2 near signed
  · exact Part184.cell21_3 near signed
  · exact Part185.cell21_4 near signed
  · exact Part164.cell21_5 near signed
  · exact Part165.cell21_6 near signed
  · exact Part166.cell21_7 near signed
  · exact Part139.cell21_8 near signed
  · exact Part124.cell21_9 near signed
  · exact Part032.cell21_10 near signed
  · exact Part067.cell21_11 near signed
  · exact Part128.cell21_12 near signed
  · exact Part031.cell21_13 near signed
  · exact Part047.cell21_14 near signed
  · exact Part039.cell21_15 near signed
  · exact Part056.cell21_16 near signed
  · exact Part125.cell21_17 near signed
  · exact Part065.cell21_18 near signed
  · exact Part082.cell21_19 near signed
  · exact Part096.cell21_20 near signed
  · exact Part147.cell21_21 near signed
  · exact Part148.cell21_22 near signed
  · exact Part159.cell21_23 near signed
  · exact Part160.cell21_24 near signed
  · exact Part161.cell21_25 near signed
  · exact Part163.cell21_26 near signed
  · exact Part167.cell21_27 near signed
  · exact Part162.cell21_28 near signed
  · exact Part109.cell21_29 near signed
  · exact Part111.cell21_30 near signed
  · exact Part176.cell21_31 near signed
  · exact Part177.cell21_32 near signed
  · exact Part179.cell21_33 near signed
  · exact Part182.cell21_34 near signed
  · exact Part183.cell21_35 near signed
  · exact Part184.cell21_36 near signed
  · exact Part185.cell21_37 near signed
  · exact Part186.cell21_38 near signed
  · exact Part115.cell21_39 near signed
  · exact Part117.cell21_40 near signed
  · exact Part139.cell21_41 near signed
  · exact Part154.cell21_42 near signed
  · exact Part155.cell21_43 near signed
  · exact Part156.cell21_44 near signed
  · exact Part158.cell21_45 near signed
  · exact Part164.cell21_46 near signed
  · exact Part165.cell21_47 near signed
  · exact Part166.cell21_48 near signed
  · exact Part116.cell21_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row21
