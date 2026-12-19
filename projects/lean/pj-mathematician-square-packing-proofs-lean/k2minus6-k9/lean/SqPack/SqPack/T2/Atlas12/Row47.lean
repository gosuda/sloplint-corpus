import SqPack.T2.Atlas12.Part032
import SqPack.T2.Atlas12.Part039
import SqPack.T2.Atlas12.Part051
import SqPack.T2.Atlas12.Part052
import SqPack.T2.Atlas12.Part056
import SqPack.T2.Atlas12.Part063
import SqPack.T2.Atlas12.Part064
import SqPack.T2.Atlas12.Part065
import SqPack.T2.Atlas12.Part066
import SqPack.T2.Atlas12.Part067
import SqPack.T2.Atlas12.Part068
import SqPack.T2.Atlas12.Part069
import SqPack.T2.Atlas12.Part070
import SqPack.T2.Atlas12.Part071
import SqPack.T2.Atlas12.Part072
import SqPack.T2.Atlas12.Part073
import SqPack.T2.Atlas12.Part074
import SqPack.T2.Atlas12.Part076
import SqPack.T2.Atlas12.Part078
import SqPack.T2.Atlas12.Part079
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part094
import SqPack.T2.Atlas12.Part095
import SqPack.T2.Atlas12.Part096
import SqPack.T2.Atlas12.Part110
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part190
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row47
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 52 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part145.cell47_0 near signed
  · exact Part117.cell47_1 near signed
  · exact Part190.cell47_2 near signed
  · exact Part147.cell47_3 near signed
  · exact Part148.cell47_4 near signed
  · exact Part032.cell47_5 near signed
  · exact Part076.cell47_6 near signed
  · exact Part039.cell47_7 near signed
  · exact Part094.cell47_8 near signed
  · exact Part162.cell47_9 near signed
  · exact Part056.cell47_10 near signed
  · exact Part151.cell47_11 near signed
  · exact Part154.cell47_12 near signed
  · exact Part158.cell47_13 near signed
  · exact Part086.cell47_14 near signed
  · exact Part132.cell47_15 near signed
  · exact Part132.cell47_16 near signed
  · exact Part131.cell47_17 near signed
  · exact Part133.cell47_18 near signed
  · exact Part130.cell47_19 near signed
  · exact Part129.cell47_20 near signed
  · exact Part074.cell47_21 near signed
  · exact Part116.cell47_22 near signed
  · exact Part073.cell47_23 near signed
  · exact Part128.cell47_24 near signed
  · exact Part079.cell47_25 near signed
  · exact Part127.cell47_26 near signed
  · exact Part126.cell47_27 near signed
  · exact Part125.cell47_28 near signed
  · exact Part072.cell47_29 near signed
  · exact Part071.cell47_30 near signed
  · exact Part115.cell47_31 near signed
  · exact Part070.cell47_32 near signed
  · exact Part069.cell47_33 near signed
  · exact Part068.cell47_34 near signed
  · exact Part067.cell47_35 near signed
  · exact Part114.cell47_36 near signed
  · exact Part066.cell47_37 near signed
  · exact Part113.cell47_38 near signed
  · exact Part065.cell47_39 near signed
  · exact Part096.cell47_40 near signed
  · exact Part112.cell47_41 near signed
  · exact Part111.cell47_42 near signed
  · exact Part095.cell47_43 near signed
  · exact Part094.cell47_44 near signed
  · exact Part052.cell47_45 near signed
  · exact Part064.cell47_46 near signed
  · exact Part078.cell47_47 near signed
  · exact Part093.cell47_48 near signed
  · exact Part092.cell47_49 near signed
  · exact Part051.cell47_50 near signed
  · exact Part090.cell47_51 near signed
  · exact Part091.cell47_52 near signed
  · exact Part063.cell47_53 near signed
  · exact Part110.cell47_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row47
