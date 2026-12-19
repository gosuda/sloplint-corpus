import SqPack.T2.Atlas12.Part056
import SqPack.T2.Atlas12.Part057
import SqPack.T2.Atlas12.Part072
import SqPack.T2.Atlas12.Part076
import SqPack.T2.Atlas12.Part080
import SqPack.T2.Atlas12.Part081
import SqPack.T2.Atlas12.Part082
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part084
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part094
import SqPack.T2.Atlas12.Part110
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part132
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
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part183
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row27
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 32 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part172.cell27_0 near signed
  · exact Part175.cell27_1 near signed
  · exact Part176.cell27_2 near signed
  · exact Part180.cell27_3 near signed
  · exact Part183.cell27_4 near signed
  · exact Part123.cell27_5 near signed
  · exact Part057.cell27_6 near signed
  · exact Part122.cell27_7 near signed
  · exact Part056.cell27_8 near signed
  · exact Part076.cell27_9 near signed
  · exact Part127.cell27_10 near signed
  · exact Part126.cell27_11 near signed
  · exact Part125.cell27_12 near signed
  · exact Part072.cell27_13 near signed
  · exact Part182.cell27_14 near signed
  · exact Part084.cell27_15 near signed
  · exact Part083.cell27_16 near signed
  · exact Part142.cell27_17 near signed
  · exact Part141.cell27_18 near signed
  · exact Part140.cell27_19 near signed
  · exact Part139.cell27_20 near signed
  · exact Part138.cell27_21 near signed
  · exact Part137.cell27_22 near signed
  · exact Part136.cell27_23 near signed
  · exact Part135.cell27_24 near signed
  · exact Part082.cell27_25 near signed
  · exact Part081.cell27_26 near signed
  · exact Part080.cell27_27 near signed
  · exact Part120.cell27_28 near signed
  · exact Part111.cell27_29 near signed
  · exact Part094.cell27_30 near signed
  · exact Part093.cell27_31 near signed
  · exact Part092.cell27_32 near signed
  · exact Part090.cell27_33 near signed
  · exact Part091.cell27_34 near signed
  · exact Part110.cell27_35 near signed
  · exact Part134.cell27_36 near signed
  · exact Part173.cell27_37 near signed
  · exact Part174.cell27_38 near signed
  · exact Part148.cell27_39 near signed
  · exact Part151.cell27_40 near signed
  · exact Part152.cell27_41 near signed
  · exact Part153.cell27_42 near signed
  · exact Part159.cell27_43 near signed
  · exact Part142.cell27_44 near signed
  · exact Part141.cell27_45 near signed
  · exact Part140.cell27_46 near signed
  · exact Part139.cell27_47 near signed
  · exact Part138.cell27_48 near signed
  · exact Part137.cell27_49 near signed
  · exact Part136.cell27_50 near signed
  · exact Part135.cell27_51 near signed
  · exact Part134.cell27_52 near signed
  · exact Part132.cell27_53 near signed
  · exact Part131.cell27_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row27
