import SqPack.T2.Atlas12.Part005
import SqPack.T2.Atlas12.Part011
import SqPack.T2.Atlas12.Part012
import SqPack.T2.Atlas12.Part013
import SqPack.T2.Atlas12.Part015
import SqPack.T2.Atlas12.Part039
import SqPack.T2.Atlas12.Part040
import SqPack.T2.Atlas12.Part044
import SqPack.T2.Atlas12.Part045
import SqPack.T2.Atlas12.Part047
import SqPack.T2.Atlas12.Part048
import SqPack.T2.Atlas12.Part060
import SqPack.T2.Atlas12.Part061
import SqPack.T2.Atlas12.Part062
import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part095
import SqPack.T2.Atlas12.Part100
import SqPack.T2.Atlas12.Part102
import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part108
import SqPack.T2.Atlas12.Part109
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part186
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row09
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 14 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part013.cell9_0 near signed
  · exact Part128.cell9_1 near signed
  · exact Part127.cell9_2 near signed
  · exact Part126.cell9_3 near signed
  · exact Part125.cell9_4 near signed
  · exact Part131.cell9_5 near signed
  · exact Part133.cell9_6 near signed
  · exact Part130.cell9_7 near signed
  · exact Part129.cell9_8 near signed
  · exact Part015.cell9_9 near signed
  · exact Part011.cell9_10 near signed
  · exact Part103.cell9_11 near signed
  · exact Part102.cell9_12 near signed
  · exact Part100.cell9_13 near signed
  · exact Part184.cell9_14 near signed
  · exact Part143.cell9_15 near signed
  · exact Part119.cell9_16 near signed
  · exact Part124.cell9_17 near signed
  · exact Part123.cell9_18 near signed
  · exact Part012.cell9_19 near signed
  · exact Part005.cell9_20 near signed
  · exact Part122.cell9_21 near signed
  · exact Part121.cell9_22 near signed
  · exact Part186.cell9_23 near signed
  · exact Part118.cell9_24 near signed
  · exact Part147.cell9_25 near signed
  · exact Part150.cell9_26 near signed
  · exact Part157.cell9_27 near signed
  · exact Part161.cell9_28 near signed
  · exact Part039.cell9_29 near signed
  · exact Part040.cell9_30 near signed
  · exact Part163.cell9_31 near signed
  · exact Part164.cell9_32 near signed
  · exact Part165.cell9_33 near signed
  · exact Part166.cell9_34 near signed
  · exact Part167.cell9_35 near signed
  · exact Part168.cell9_36 near signed
  · exact Part172.cell9_37 near signed
  · exact Part175.cell9_38 near signed
  · exact Part047.cell9_39 near signed
  · exact Part044.cell9_40 near signed
  · exact Part176.cell9_41 near signed
  · exact Part180.cell9_42 near signed
  · exact Part183.cell9_43 near signed
  · exact Part095.cell9_44 near signed
  · exact Part085.cell9_45 near signed
  · exact Part062.cell9_46 near signed
  · exact Part061.cell9_47 near signed
  · exact Part060.cell9_48 near signed
  · exact Part048.cell9_49 near signed
  · exact Part045.cell9_50 near signed
  · exact Part109.cell9_51 near signed
  · exact Part108.cell9_52 near signed
  · exact Part107.cell9_53 near signed
  · exact Part088.cell9_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row09
