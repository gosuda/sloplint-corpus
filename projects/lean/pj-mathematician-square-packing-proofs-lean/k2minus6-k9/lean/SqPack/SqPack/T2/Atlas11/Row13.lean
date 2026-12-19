import SqPack.T2.Atlas11.Part021
import SqPack.T2.Atlas11.Part033
import SqPack.T2.Atlas11.Part034
import SqPack.T2.Atlas11.Part039
import SqPack.T2.Atlas11.Part040
import SqPack.T2.Atlas11.Part041
import SqPack.T2.Atlas11.Part045
import SqPack.T2.Atlas11.Part054
import SqPack.T2.Atlas11.Part055
import SqPack.T2.Atlas11.Part056
import SqPack.T2.Atlas11.Part057
import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part065
import SqPack.T2.Atlas11.Part068
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part079
import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part098
import SqPack.T2.Atlas11.Part120
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part160
import SqPack.T2.Atlas11.Part161
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part186
import SqPack.T2.Atlas11.Part188
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row13
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 18 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part173.cell13_0 near signed
  · exact Part188.cell13_1 near signed
  · exact Part098.cell13_2 near signed
  · exact Part123.cell13_3 near signed
  · exact Part140.cell13_4 near signed
  · exact Part149.cell13_5 near signed
  · exact Part120.cell13_6 near signed
  · exact Part122.cell13_7 near signed
  · exact Part121.cell13_8 near signed
  · exact Part177.cell13_9 near signed
  · exact Part079.cell13_10 near signed
  · exact Part021.cell13_11 near signed
  · exact Part078.cell13_12 near signed
  · exact Part065.cell13_13 near signed
  · exact Part068.cell13_14 near signed
  · exact Part034.cell13_15 near signed
  · exact Part033.cell13_16 near signed
  · exact Part093.cell13_17 near signed
  · exact Part045.cell13_18 near signed
  · exact Part064.cell13_19 near signed
  · exact Part079.cell13_20 near signed
  · exact Part127.cell13_21 near signed
  · exact Part033.cell13_22 near signed
  · exact Part057.cell13_23 near signed
  · exact Part126.cell13_24 near signed
  · exact Part041.cell13_25 near signed
  · exact Part040.cell13_26 near signed
  · exact Part039.cell13_27 near signed
  · exact Part056.cell13_28 near signed
  · exact Part125.cell13_29 near signed
  · exact Part088.cell13_30 near signed
  · exact Part055.cell13_31 near signed
  · exact Part054.cell13_32 near signed
  · exact Part124.cell13_33 near signed
  · exact Part147.cell13_34 near signed
  · exact Part148.cell13_35 near signed
  · exact Part159.cell13_36 near signed
  · exact Part160.cell13_37 near signed
  · exact Part161.cell13_38 near signed
  · exact Part163.cell13_39 near signed
  · exact Part167.cell13_40 near signed
  · exact Part162.cell13_41 near signed
  · exact Part176.cell13_42 near signed
  · exact Part177.cell13_43 near signed
  · exact Part179.cell13_44 near signed
  · exact Part182.cell13_45 near signed
  · exact Part183.cell13_46 near signed
  · exact Part184.cell13_47 near signed
  · exact Part185.cell13_48 near signed
  · exact Part186.cell13_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row13
