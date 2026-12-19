import SqPack.T2.Atlas11.Part039
import SqPack.T2.Atlas11.Part040
import SqPack.T2.Atlas11.Part041
import SqPack.T2.Atlas11.Part042
import SqPack.T2.Atlas11.Part043
import SqPack.T2.Atlas11.Part049
import SqPack.T2.Atlas11.Part050
import SqPack.T2.Atlas11.Part053
import SqPack.T2.Atlas11.Part054
import SqPack.T2.Atlas11.Part055
import SqPack.T2.Atlas11.Part056
import SqPack.T2.Atlas11.Part057
import SqPack.T2.Atlas11.Part058
import SqPack.T2.Atlas11.Part059
import SqPack.T2.Atlas11.Part060
import SqPack.T2.Atlas11.Part064
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part078
import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part109
import SqPack.T2.Atlas11.Part114
import SqPack.T2.Atlas11.Part118
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part160
import SqPack.T2.Atlas11.Part161
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part187
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row31
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 36 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part039.cell31_0 near signed
  · exact Part056.cell31_1 near signed
  · exact Part125.cell31_2 near signed
  · exact Part088.cell31_3 near signed
  · exact Part055.cell31_4 near signed
  · exact Part078.cell31_5 near signed
  · exact Part090.cell31_6 near signed
  · exact Part077.cell31_7 near signed
  · exact Part064.cell31_8 near signed
  · exact Part101.cell31_9 near signed
  · exact Part109.cell31_10 near signed
  · exact Part114.cell31_11 near signed
  · exact Part049.cell31_12 near signed
  · exact Part050.cell31_13 near signed
  · exact Part118.cell31_14 near signed
  · exact Part075.cell31_15 near signed
  · exact Part060.cell31_16 near signed
  · exact Part059.cell31_17 near signed
  · exact Part058.cell31_18 near signed
  · exact Part043.cell31_19 near signed
  · exact Part042.cell31_20 near signed
  · exact Part074.cell31_21 near signed
  · exact Part057.cell31_22 near signed
  · exact Part126.cell31_23 near signed
  · exact Part041.cell31_24 near signed
  · exact Part040.cell31_25 near signed
  · exact Part039.cell31_26 near signed
  · exact Part056.cell31_27 near signed
  · exact Part125.cell31_28 near signed
  · exact Part088.cell31_29 near signed
  · exact Part055.cell31_30 near signed
  · exact Part054.cell31_31 near signed
  · exact Part124.cell31_32 near signed
  · exact Part123.cell31_33 near signed
  · exact Part153.cell31_34 near signed
  · exact Part169.cell31_35 near signed
  · exact Part180.cell31_36 near signed
  · exact Part121.cell31_37 near signed
  · exact Part122.cell31_38 near signed
  · exact Part145.cell31_39 near signed
  · exact Part187.cell31_40 near signed
  · exact Part053.cell31_41 near signed
  · exact Part146.cell31_42 near signed
  · exact Part159.cell31_43 near signed
  · exact Part171.cell31_44 near signed
  · exact Part160.cell31_45 near signed
  · exact Part161.cell31_46 near signed
  · exact Part170.cell31_47 near signed
  · exact Part178.cell31_48 near signed
  · exact Part163.cell31_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row31
