import SqPack.T2.Atlas12.Part053
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row33
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 38 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part157.cell33_0 near signed
  · exact Part160.cell33_1 near signed
  · exact Part180.cell33_2 near signed
  · exact Part183.cell33_3 near signed
  · exact Part184.cell33_4 near signed
  · exact Part144.cell33_5 near signed
  · exact Part111.cell33_6 near signed
  · exact Part134.cell33_7 near signed
  · exact Part053.cell33_8 near signed
  · exact Part140.cell33_9 near signed
  · exact Part155.cell33_10 near signed
  · exact Part157.cell33_11 near signed
  · exact Part160.cell33_12 near signed
  · exact Part152.cell33_13 near signed
  · exact Part086.cell33_14 near signed
  · exact Part173.cell33_15 near signed
  · exact Part117.cell33_16 near signed
  · exact Part190.cell33_17 near signed
  · exact Part189.cell33_18 near signed
  · exact Part187.cell33_19 near signed
  · exact Part188.cell33_20 near signed
  · exact Part161.cell33_21 near signed
  · exact Part162.cell33_22 near signed
  · exact Part181.cell33_23 near signed
  · exact Part182.cell33_24 near signed
  · exact Part185.cell33_25 near signed
  · exact Part155.cell33_26 near signed
  · exact Part157.cell33_27 near signed
  · exact Part160.cell33_28 near signed
  · exact Part152.cell33_29 near signed
  · exact Part153.cell33_30 near signed
  · exact Part159.cell33_31 near signed
  · exact Part167.cell33_32 near signed
  · exact Part168.cell33_33 near signed
  · exact Part169.cell33_34 near signed
  · exact Part170.cell33_35 near signed
  · exact Part171.cell33_36 near signed
  · exact Part172.cell33_37 near signed
  · exact Part175.cell33_38 near signed
  · exact Part176.cell33_39 near signed
  · exact Part180.cell33_40 near signed
  · exact Part183.cell33_41 near signed
  · exact Part184.cell33_42 near signed
  · exact Part186.cell33_43 near signed
  · exact Part147.cell33_44 near signed
  · exact Part127.cell33_45 near signed
  · exact Part131.cell33_46 near signed
  · exact Part083.cell33_47 near signed
  · exact Part142.cell33_48 near signed
  · exact Part141.cell33_49 near signed
  · exact Part140.cell33_50 near signed
  · exact Part139.cell33_51 near signed
  · exact Part138.cell33_52 near signed
  · exact Part188.cell33_53 near signed
  · exact Part111.cell33_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row33
