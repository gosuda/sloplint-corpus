import SqPack.T2.Atlas12.Part007
import SqPack.T2.Atlas12.Part020
import SqPack.T2.Atlas12.Part027
import SqPack.T2.Atlas12.Part038
import SqPack.T2.Atlas12.Part044
import SqPack.T2.Atlas12.Part045
import SqPack.T2.Atlas12.Part051
import SqPack.T2.Atlas12.Part054
import SqPack.T2.Atlas12.Part056
import SqPack.T2.Atlas12.Part057
import SqPack.T2.Atlas12.Part075
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row46
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 51 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part182.cell46_0 near signed
  · exact Part083.cell46_1 near signed
  · exact Part180.cell46_2 near signed
  · exact Part056.cell46_3 near signed
  · exact Part176.cell46_4 near signed
  · exact Part120.cell46_5 near signed
  · exact Part143.cell46_6 near signed
  · exact Part075.cell46_7 near signed
  · exact Part119.cell46_8 near signed
  · exact Part007.cell46_9 near signed
  · exact Part044.cell46_10 near signed
  · exact Part045.cell46_11 near signed
  · exact Part051.cell46_12 near signed
  · exact Part020.cell46_13 near signed
  · exact Part125.cell46_14 near signed
  · exact Part141.cell46_15 near signed
  · exact Part139.cell46_16 near signed
  · exact Part140.cell46_17 near signed
  · exact Part027.cell46_18 near signed
  · exact Part138.cell46_19 near signed
  · exact Part054.cell46_20 near signed
  · exact Part181.cell46_21 near signed
  · exact Part098.cell46_22 near signed
  · exact Part075.cell46_23 near signed
  · exact Part119.cell46_24 near signed
  · exact Part038.cell46_25 near signed
  · exact Part124.cell46_26 near signed
  · exact Part123.cell46_27 near signed
  · exact Part057.cell46_28 near signed
  · exact Part122.cell46_29 near signed
  · exact Part056.cell46_30 near signed
  · exact Part117.cell46_31 near signed
  · exact Part190.cell46_32 near signed
  · exact Part147.cell46_33 near signed
  · exact Part148.cell46_34 near signed
  · exact Part149.cell46_35 near signed
  · exact Part156.cell46_36 near signed
  · exact Part163.cell46_37 near signed
  · exact Part164.cell46_38 near signed
  · exact Part165.cell46_39 near signed
  · exact Part166.cell46_40 near signed
  · exact Part173.cell46_41 near signed
  · exact Part177.cell46_42 near signed
  · exact Part178.cell46_43 near signed
  · exact Part179.cell46_44 near signed
  · exact Part189.cell46_45 near signed
  · exact Part121.cell46_46 near signed
  · exact Part150.cell46_47 near signed
  · exact Part174.cell46_48 near signed
  · exact Part191.cell46_49 near signed
  · exact Part118.cell46_50 near signed
  · exact Part151.cell46_51 near signed
  · exact Part154.cell46_52 near signed
  · exact Part158.cell46_53 near signed
  · exact Part171.cell46_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row46
