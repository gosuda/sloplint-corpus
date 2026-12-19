import SqPack.T2.Atlas12.Part040
import SqPack.T2.Atlas12.Part041
import SqPack.T2.Atlas12.Part053
import SqPack.T2.Atlas12.Part054
import SqPack.T2.Atlas12.Part055
import SqPack.T2.Atlas12.Part056
import SqPack.T2.Atlas12.Part057
import SqPack.T2.Atlas12.Part061
import SqPack.T2.Atlas12.Part062
import SqPack.T2.Atlas12.Part068
import SqPack.T2.Atlas12.Part070
import SqPack.T2.Atlas12.Part080
import SqPack.T2.Atlas12.Part081
import SqPack.T2.Atlas12.Part082
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part084
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part094
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part102
import SqPack.T2.Atlas12.Part106
import SqPack.T2.Atlas12.Part110
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row40
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 45 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part053.cell40_0 near signed
  · exact Part123.cell40_1 near signed
  · exact Part057.cell40_2 near signed
  · exact Part122.cell40_3 near signed
  · exact Part056.cell40_4 near signed
  · exact Part041.cell40_5 near signed
  · exact Part040.cell40_6 near signed
  · exact Part099.cell40_7 near signed
  · exact Part155.cell40_8 near signed
  · exact Part061.cell40_9 near signed
  · exact Part068.cell40_10 near signed
  · exact Part153.cell40_11 near signed
  · exact Part159.cell40_12 near signed
  · exact Part167.cell40_13 near signed
  · exact Part102.cell40_14 near signed
  · exact Part148.cell40_15 near signed
  · exact Part149.cell40_16 near signed
  · exact Part156.cell40_17 near signed
  · exact Part163.cell40_18 near signed
  · exact Part062.cell40_19 near signed
  · exact Part070.cell40_20 near signed
  · exact Part164.cell40_21 near signed
  · exact Part165.cell40_22 near signed
  · exact Part166.cell40_23 near signed
  · exact Part177.cell40_24 near signed
  · exact Part178.cell40_25 near signed
  · exact Part179.cell40_26 near signed
  · exact Part121.cell40_27 near signed
  · exact Part150.cell40_28 near signed
  · exact Part093.cell40_29 near signed
  · exact Part094.cell40_30 near signed
  · exact Part174.cell40_31 near signed
  · exact Part191.cell40_32 near signed
  · exact Part118.cell40_33 near signed
  · exact Part084.cell40_34 near signed
  · exact Part055.cell40_35 near signed
  · exact Part083.cell40_36 near signed
  · exact Part142.cell40_37 near signed
  · exact Part141.cell40_38 near signed
  · exact Part110.cell40_39 near signed
  · exact Part106.cell40_40 near signed
  · exact Part140.cell40_41 near signed
  · exact Part139.cell40_42 near signed
  · exact Part138.cell40_43 near signed
  · exact Part054.cell40_44 near signed
  · exact Part137.cell40_45 near signed
  · exact Part136.cell40_46 near signed
  · exact Part135.cell40_47 near signed
  · exact Part082.cell40_48 near signed
  · exact Part118.cell40_49 near signed
  · exact Part117.cell40_50 near signed
  · exact Part081.cell40_51 near signed
  · exact Part080.cell40_52 near signed
  · exact Part134.cell40_53 near signed
  · exact Part053.cell40_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row40
