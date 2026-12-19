import SqPack.T2.Atlas12.Part000
import SqPack.T2.Atlas12.Part001
import SqPack.T2.Atlas12.Part002
import SqPack.T2.Atlas12.Part004
import SqPack.T2.Atlas12.Part020
import SqPack.T2.Atlas12.Part034
import SqPack.T2.Atlas12.Part036
import SqPack.T2.Atlas12.Part058
import SqPack.T2.Atlas12.Part067
import SqPack.T2.Atlas12.Part073
import SqPack.T2.Atlas12.Part075
import SqPack.T2.Atlas12.Part079
import SqPack.T2.Atlas12.Part081
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row20
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 25 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part020.cell20_0 near signed
  · exact Part168.cell20_1 near signed
  · exact Part169.cell20_2 near signed
  · exact Part170.cell20_3 near signed
  · exact Part171.cell20_4 near signed
  · exact Part120.cell20_5 near signed
  · exact Part143.cell20_6 near signed
  · exact Part075.cell20_7 near signed
  · exact Part119.cell20_8 near signed
  · exact Part000.cell20_9 near signed
  · exact Part004.cell20_10 near signed
  · exact Part073.cell20_11 near signed
  · exact Part128.cell20_12 near signed
  · exact Part079.cell20_13 near signed
  · exact Part181.cell20_14 near signed
  · exact Part152.cell20_15 near signed
  · exact Part153.cell20_16 near signed
  · exact Part159.cell20_17 near signed
  · exact Part184.cell20_18 near signed
  · exact Part001.cell20_19 near signed
  · exact Part002.cell20_20 near signed
  · exact Part156.cell20_21 near signed
  · exact Part121.cell20_22 near signed
  · exact Part122.cell20_23 near signed
  · exact Part177.cell20_24 near signed
  · exact Part178.cell20_25 near signed
  · exact Part179.cell20_26 near signed
  · exact Part189.cell20_27 near signed
  · exact Part190.cell20_28 near signed
  · exact Part067.cell20_29 near signed
  · exact Part058.cell20_30 near signed
  · exact Part113.cell20_31 near signed
  · exact Part093.cell20_32 near signed
  · exact Part186.cell20_33 near signed
  · exact Part191.cell20_34 near signed
  · exact Part118.cell20_35 near signed
  · exact Part147.cell20_36 near signed
  · exact Part150.cell20_37 near signed
  · exact Part155.cell20_38 near signed
  · exact Part036.cell20_39 near signed
  · exact Part034.cell20_40 near signed
  · exact Part157.cell20_41 near signed
  · exact Part161.cell20_42 near signed
  · exact Part162.cell20_43 near signed
  · exact Part163.cell20_44 near signed
  · exact Part164.cell20_45 near signed
  · exact Part165.cell20_46 near signed
  · exact Part166.cell20_47 near signed
  · exact Part167.cell20_48 near signed
  · exact Part083.cell20_49 near signed
  · exact Part081.cell20_50 near signed
  · exact Part168.cell20_51 near signed
  · exact Part169.cell20_52 near signed
  · exact Part170.cell20_53 near signed
  · exact Part171.cell20_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row20
