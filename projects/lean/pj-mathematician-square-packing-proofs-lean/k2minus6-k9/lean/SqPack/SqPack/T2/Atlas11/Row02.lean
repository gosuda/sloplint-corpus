import SqPack.T2.Atlas11.Part051
import SqPack.T2.Atlas11.Part053
import SqPack.T2.Atlas11.Part065
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part160
import SqPack.T2.Atlas11.Part161
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part187
import SqPack.T2.Atlas11.Part188
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row02
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 7 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part127.cell2_0 near signed
  · exact Part126.cell2_1 near signed
  · exact Part125.cell2_2 near signed
  · exact Part124.cell2_3 near signed
  · exact Part123.cell2_4 near signed
  · exact Part129.cell2_5 near signed
  · exact Part130.cell2_6 near signed
  · exact Part131.cell2_7 near signed
  · exact Part128.cell2_8 near signed
  · exact Part141.cell2_9 near signed
  · exact Part132.cell2_10 near signed
  · exact Part133.cell2_11 near signed
  · exact Part134.cell2_12 near signed
  · exact Part135.cell2_13 near signed
  · exact Part188.cell2_14 near signed
  · exact Part129.cell2_15 near signed
  · exact Part130.cell2_16 near signed
  · exact Part131.cell2_17 near signed
  · exact Part128.cell2_18 near signed
  · exact Part127.cell2_19 near signed
  · exact Part175.cell2_20 near signed
  · exact Part176.cell2_21 near signed
  · exact Part177.cell2_22 near signed
  · exact Part178.cell2_23 near signed
  · exact Part179.cell2_24 near signed
  · exact Part180.cell2_25 near signed
  · exact Part181.cell2_26 near signed
  · exact Part182.cell2_27 near signed
  · exact Part183.cell2_28 near signed
  · exact Part184.cell2_29 near signed
  · exact Part185.cell2_30 near signed
  · exact Part187.cell2_31 near signed
  · exact Part065.cell2_32 near signed
  · exact Part051.cell2_33 near signed
  · exact Part149.cell2_34 near signed
  · exact Part051.cell2_35 near signed
  · exact Part123.cell2_36 near signed
  · exact Part153.cell2_37 near signed
  · exact Part169.cell2_38 near signed
  · exact Part180.cell2_39 near signed
  · exact Part121.cell2_40 near signed
  · exact Part122.cell2_41 near signed
  · exact Part145.cell2_42 near signed
  · exact Part187.cell2_43 near signed
  · exact Part053.cell2_44 near signed
  · exact Part146.cell2_45 near signed
  · exact Part159.cell2_46 near signed
  · exact Part171.cell2_47 near signed
  · exact Part160.cell2_48 near signed
  · exact Part161.cell2_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row02
