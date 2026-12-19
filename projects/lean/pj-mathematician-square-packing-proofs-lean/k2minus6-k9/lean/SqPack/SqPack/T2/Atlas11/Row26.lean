import SqPack.T2.Atlas11.Part057
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part069
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part079
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part099
import SqPack.T2.Atlas11.Part119
import SqPack.T2.Atlas11.Part120
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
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
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part187
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row26
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 31 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part154.cell26_0 near signed
  · exact Part155.cell26_1 near signed
  · exact Part156.cell26_2 near signed
  · exact Part157.cell26_3 near signed
  · exact Part158.cell26_4 near signed
  · exact Part172.cell26_5 near signed
  · exact Part173.cell26_6 near signed
  · exact Part174.cell26_7 near signed
  · exact Part160.cell26_8 near signed
  · exact Part169.cell26_9 near signed
  · exact Part120.cell26_10 near signed
  · exact Part119.cell26_11 near signed
  · exact Part057.cell26_12 near signed
  · exact Part063.cell26_13 near signed
  · exact Part069.cell26_14 near signed
  · exact Part081.cell26_15 near signed
  · exact Part091.cell26_16 near signed
  · exact Part127.cell26_17 near signed
  · exact Part080.cell26_18 near signed
  · exact Part099.cell26_19 near signed
  · exact Part079.cell26_20 near signed
  · exact Part078.cell26_21 near signed
  · exact Part090.cell26_22 near signed
  · exact Part077.cell26_23 near signed
  · exact Part076.cell26_24 near signed
  · exact Part089.cell26_25 near signed
  · exact Part075.cell26_26 near signed
  · exact Part074.cell26_27 near signed
  · exact Part126.cell26_28 near signed
  · exact Part125.cell26_29 near signed
  · exact Part088.cell26_30 near signed
  · exact Part124.cell26_31 near signed
  · exact Part123.cell26_32 near signed
  · exact Part153.cell26_33 near signed
  · exact Part169.cell26_34 near signed
  · exact Part180.cell26_35 near signed
  · exact Part121.cell26_36 near signed
  · exact Part122.cell26_37 near signed
  · exact Part145.cell26_38 near signed
  · exact Part187.cell26_39 near signed
  · exact Part146.cell26_40 near signed
  · exact Part159.cell26_41 near signed
  · exact Part171.cell26_42 near signed
  · exact Part160.cell26_43 near signed
  · exact Part161.cell26_44 near signed
  · exact Part170.cell26_45 near signed
  · exact Part178.cell26_46 near signed
  · exact Part163.cell26_47 near signed
  · exact Part162.cell26_48 near signed
  · exact Part176.cell26_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row26
