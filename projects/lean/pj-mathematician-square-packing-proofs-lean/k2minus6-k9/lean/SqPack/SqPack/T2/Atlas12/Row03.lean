import SqPack.T2.Atlas12.Part018
import SqPack.T2.Atlas12.Part019
import SqPack.T2.Atlas12.Part023
import SqPack.T2.Atlas12.Part028
import SqPack.T2.Atlas12.Part032
import SqPack.T2.Atlas12.Part033
import SqPack.T2.Atlas12.Part034
import SqPack.T2.Atlas12.Part035
import SqPack.T2.Atlas12.Part039
import SqPack.T2.Atlas12.Part040
import SqPack.T2.Atlas12.Part041
import SqPack.T2.Atlas12.Part042
import SqPack.T2.Atlas12.Part043
import SqPack.T2.Atlas12.Part044
import SqPack.T2.Atlas12.Part045
import SqPack.T2.Atlas12.Part046
import SqPack.T2.Atlas12.Part050
import SqPack.T2.Atlas12.Part051
import SqPack.T2.Atlas12.Part063
import SqPack.T2.Atlas12.Part064
import SqPack.T2.Atlas12.Part072
import SqPack.T2.Atlas12.Part076
import SqPack.T2.Atlas12.Part077
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part100
import SqPack.T2.Atlas12.Part101
import SqPack.T2.Atlas12.Part110
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row03
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 8 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part174.cell3_0 near signed
  · exact Part177.cell3_1 near signed
  · exact Part178.cell3_2 near signed
  · exact Part190.cell3_3 near signed
  · exact Part191.cell3_4 near signed
  · exact Part150.cell3_5 near signed
  · exact Part166.cell3_6 near signed
  · exact Part171.cell3_7 near signed
  · exact Part173.cell3_8 near signed
  · exact Part121.cell3_9 near signed
  · exact Part160.cell3_10 near signed
  · exact Part175.cell3_11 near signed
  · exact Part028.cell3_12 near signed
  · exact Part172.cell3_13 near signed
  · exact Part039.cell3_14 near signed
  · exact Part086.cell3_15 near signed
  · exact Part100.cell3_16 near signed
  · exact Part101.cell3_17 near signed
  · exact Part019.cell3_18 near signed
  · exact Part034.cell3_19 near signed
  · exact Part146.cell3_20 near signed
  · exact Part145.cell3_21 near signed
  · exact Part033.cell3_22 near signed
  · exact Part041.cell3_23 near signed
  · exact Part040.cell3_24 near signed
  · exact Part099.cell3_25 near signed
  · exact Part098.cell3_26 near signed
  · exact Part032.cell3_27 near signed
  · exact Part076.cell3_28 near signed
  · exact Part018.cell3_29 near signed
  · exact Part064.cell3_30 near signed
  · exact Part072.cell3_31 near signed
  · exact Part131.cell3_32 near signed
  · exact Part050.cell3_33 near signed
  · exact Part023.cell3_34 near signed
  · exact Part133.cell3_35 near signed
  · exact Part130.cell3_36 near signed
  · exact Part129.cell3_37 near signed
  · exact Part183.cell3_38 near signed
  · exact Part158.cell3_39 near signed
  · exact Part093.cell3_40 near signed
  · exact Part046.cell3_41 near signed
  · exact Part092.cell3_42 near signed
  · exact Part044.cell3_43 near signed
  · exact Part045.cell3_44 near signed
  · exact Part051.cell3_45 near signed
  · exact Part090.cell3_46 near signed
  · exact Part091.cell3_47 near signed
  · exact Part063.cell3_48 near signed
  · exact Part110.cell3_49 near signed
  · exact Part043.cell3_50 near signed
  · exact Part077.cell3_51 near signed
  · exact Part035.cell3_52 near signed
  · exact Part042.cell3_53 near signed
  · exact Part089.cell3_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row03
