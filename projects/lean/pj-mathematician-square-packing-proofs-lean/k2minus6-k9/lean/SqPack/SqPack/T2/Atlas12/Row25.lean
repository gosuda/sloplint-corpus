import SqPack.T2.Atlas12.Part029
import SqPack.T2.Atlas12.Part034
import SqPack.T2.Atlas12.Part047
import SqPack.T2.Atlas12.Part050
import SqPack.T2.Atlas12.Part053
import SqPack.T2.Atlas12.Part054
import SqPack.T2.Atlas12.Part055
import SqPack.T2.Atlas12.Part065
import SqPack.T2.Atlas12.Part066
import SqPack.T2.Atlas12.Part073
import SqPack.T2.Atlas12.Part074
import SqPack.T2.Atlas12.Part076
import SqPack.T2.Atlas12.Part079
import SqPack.T2.Atlas12.Part080
import SqPack.T2.Atlas12.Part081
import SqPack.T2.Atlas12.Part082
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part084
import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part100
import SqPack.T2.Atlas12.Part101
import SqPack.T2.Atlas12.Part102
import SqPack.T2.Atlas12.Part106
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part182
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row25
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 30 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part079.cell25_0 near signed
  · exact Part127.cell25_1 near signed
  · exact Part126.cell25_2 near signed
  · exact Part081.cell25_3 near signed
  · exact Part029.cell25_4 near signed
  · exact Part100.cell25_5 near signed
  · exact Part101.cell25_6 near signed
  · exact Part034.cell25_7 near signed
  · exact Part146.cell25_8 near signed
  · exact Part106.cell25_9 near signed
  · exact Part114.cell25_10 near signed
  · exact Part066.cell25_11 near signed
  · exact Part113.cell25_12 near signed
  · exact Part065.cell25_13 near signed
  · exact Part054.cell25_14 near signed
  · exact Part084.cell25_15 near signed
  · exact Part055.cell25_16 near signed
  · exact Part083.cell25_17 near signed
  · exact Part142.cell25_18 near signed
  · exact Part141.cell25_19 near signed
  · exact Part139.cell25_20 near signed
  · exact Part140.cell25_21 near signed
  · exact Part138.cell25_22 near signed
  · exact Part054.cell25_23 near signed
  · exact Part137.cell25_24 near signed
  · exact Part136.cell25_25 near signed
  · exact Part135.cell25_26 near signed
  · exact Part082.cell25_27 near signed
  · exact Part081.cell25_28 near signed
  · exact Part080.cell25_29 near signed
  · exact Part134.cell25_30 near signed
  · exact Part053.cell25_31 near signed
  · exact Part132.cell25_32 near signed
  · exact Part131.cell25_33 near signed
  · exact Part050.cell25_34 near signed
  · exact Part133.cell25_35 near signed
  · exact Part130.cell25_36 near signed
  · exact Part129.cell25_37 near signed
  · exact Part074.cell25_38 near signed
  · exact Part116.cell25_39 near signed
  · exact Part073.cell25_40 near signed
  · exact Part128.cell25_41 near signed
  · exact Part047.cell25_42 near signed
  · exact Part182.cell25_43 near signed
  · exact Part101.cell25_44 near signed
  · exact Part146.cell25_45 near signed
  · exact Part145.cell25_46 near signed
  · exact Part099.cell25_47 near signed
  · exact Part098.cell25_48 near signed
  · exact Part076.cell25_49 near signed
  · exact Part097.cell25_50 near signed
  · exact Part087.cell25_51 near signed
  · exact Part102.cell25_52 near signed
  · exact Part085.cell25_53 near signed
  · exact Part100.cell25_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row25
