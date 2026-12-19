import SqPack.T2.Atlas11.Part027
import SqPack.T2.Atlas11.Part028
import SqPack.T2.Atlas11.Part047
import SqPack.T2.Atlas11.Part048
import SqPack.T2.Atlas11.Part053
import SqPack.T2.Atlas11.Part060
import SqPack.T2.Atlas11.Part061
import SqPack.T2.Atlas11.Part075
import SqPack.T2.Atlas11.Part085
import SqPack.T2.Atlas11.Part087
import SqPack.T2.Atlas11.Part108
import SqPack.T2.Atlas11.Part109
import SqPack.T2.Atlas11.Part116
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part160
import SqPack.T2.Atlas11.Part161
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part187
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row46
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 51 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part128.cell46_0 near signed
  · exact Part189.cell46_1 near signed
  · exact Part132.cell46_2 near signed
  · exact Part133.cell46_3 near signed
  · exact Part134.cell46_4 near signed
  · exact Part061.cell46_5 near signed
  · exact Part075.cell46_6 near signed
  · exact Part060.cell46_7 near signed
  · exact Part027.cell46_8 near signed
  · exact Part028.cell46_9 near signed
  · exact Part109.cell46_10 near signed
  · exact Part047.cell46_11 near signed
  · exact Part108.cell46_12 near signed
  · exact Part085.cell46_13 near signed
  · exact Part087.cell46_14 near signed
  · exact Part140.cell46_15 near signed
  · exact Part174.cell46_16 near signed
  · exact Part153.cell46_17 near signed
  · exact Part169.cell46_18 near signed
  · exact Part180.cell46_19 near signed
  · exact Part121.cell46_20 near signed
  · exact Part122.cell46_21 near signed
  · exact Part145.cell46_22 near signed
  · exact Part149.cell46_23 near signed
  · exact Part150.cell46_24 near signed
  · exact Part151.cell46_25 near signed
  · exact Part152.cell46_26 near signed
  · exact Part171.cell46_27 near signed
  · exact Part187.cell46_28 near signed
  · exact Part053.cell46_29 near signed
  · exact Part138.cell46_30 near signed
  · exact Part146.cell46_31 near signed
  · exact Part147.cell46_32 near signed
  · exact Part148.cell46_33 near signed
  · exact Part159.cell46_34 near signed
  · exact Part160.cell46_35 near signed
  · exact Part161.cell46_36 near signed
  · exact Part167.cell46_37 near signed
  · exact Part048.cell46_38 near signed
  · exact Part116.cell46_39 near signed
  · exact Part145.cell46_40 near signed
  · exact Part152.cell46_41 near signed
  · exact Part157.cell46_42 near signed
  · exact Part174.cell46_43 near signed
  · exact Part188.cell46_44 near signed
  · exact Part137.cell46_45 near signed
  · exact Part189.cell46_46 near signed
  · exact Part133.cell46_47 near signed
  · exact Part134.cell46_48 near signed
  · exact Part135.cell46_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row46
