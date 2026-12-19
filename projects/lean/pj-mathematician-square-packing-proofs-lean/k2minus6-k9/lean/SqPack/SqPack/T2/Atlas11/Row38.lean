import SqPack.T2.Atlas11.Part024
import SqPack.T2.Atlas11.Part026
import SqPack.T2.Atlas11.Part027
import SqPack.T2.Atlas11.Part039
import SqPack.T2.Atlas11.Part040
import SqPack.T2.Atlas11.Part041
import SqPack.T2.Atlas11.Part042
import SqPack.T2.Atlas11.Part043
import SqPack.T2.Atlas11.Part048
import SqPack.T2.Atlas11.Part054
import SqPack.T2.Atlas11.Part055
import SqPack.T2.Atlas11.Part056
import SqPack.T2.Atlas11.Part057
import SqPack.T2.Atlas11.Part058
import SqPack.T2.Atlas11.Part059
import SqPack.T2.Atlas11.Part063
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part076
import SqPack.T2.Atlas11.Part086
import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part107
import SqPack.T2.Atlas11.Part110
import SqPack.T2.Atlas11.Part111
import SqPack.T2.Atlas11.Part113
import SqPack.T2.Atlas11.Part118
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part189
import SqPack.T2.Atlas11.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row38
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 43 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part107.cell38_0 near signed
  · exact Part054.cell38_1 near signed
  · exact Part124.cell38_2 near signed
  · exact Part123.cell38_3 near signed
  · exact Part136.cell38_4 near signed
  · exact Part076.cell38_5 near signed
  · exact Part063.cell38_6 near signed
  · exact Part024.cell38_7 near signed
  · exact Part089.cell38_8 near signed
  · exact Part092.cell38_9 near signed
  · exact Part086.cell38_10 near signed
  · exact Part111.cell38_11 near signed
  · exact Part048.cell38_12 near signed
  · exact Part110.cell38_13 near signed
  · exact Part118.cell38_14 near signed
  · exact Part027.cell38_15 near signed
  · exact Part059.cell38_16 near signed
  · exact Part058.cell38_17 near signed
  · exact Part043.cell38_18 near signed
  · exact Part026.cell38_19 near signed
  · exact Part042.cell38_20 near signed
  · exact Part074.cell38_21 near signed
  · exact Part057.cell38_22 near signed
  · exact Part126.cell38_23 near signed
  · exact Part041.cell38_24 near signed
  · exact Part040.cell38_25 near signed
  · exact Part039.cell38_26 near signed
  · exact Part056.cell38_27 near signed
  · exact Part125.cell38_28 near signed
  · exact Part088.cell38_29 near signed
  · exact Part055.cell38_30 near signed
  · exact Part054.cell38_31 near signed
  · exact Part124.cell38_32 near signed
  · exact Part123.cell38_33 near signed
  · exact Part136.cell38_34 near signed
  · exact Part189.cell38_35 near signed
  · exact Part132.cell38_36 near signed
  · exact Part133.cell38_37 near signed
  · exact Part134.cell38_38 near signed
  · exact Part135.cell38_39 near signed
  · exact Part137.cell38_40 near signed
  · exact Part143.cell38_41 near signed
  · exact Part144.cell38_42 near signed
  · exact Part172.cell38_43 near signed
  · exact Part190.cell38_44 near signed
  · exact Part113.cell38_45 near signed
  · exact Part174.cell38_46 near signed
  · exact Part153.cell38_47 near signed
  · exact Part162.cell38_48 near signed
  · exact Part176.cell38_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row38
