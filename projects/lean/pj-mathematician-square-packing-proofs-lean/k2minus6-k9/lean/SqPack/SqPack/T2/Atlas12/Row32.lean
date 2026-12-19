import SqPack.T2.Atlas12.Part022
import SqPack.T2.Atlas12.Part024
import SqPack.T2.Atlas12.Part042
import SqPack.T2.Atlas12.Part043
import SqPack.T2.Atlas12.Part044
import SqPack.T2.Atlas12.Part045
import SqPack.T2.Atlas12.Part046
import SqPack.T2.Atlas12.Part047
import SqPack.T2.Atlas12.Part048
import SqPack.T2.Atlas12.Part049
import SqPack.T2.Atlas12.Part051
import SqPack.T2.Atlas12.Part052
import SqPack.T2.Atlas12.Part058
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
import SqPack.T2.Atlas12.Part074
import SqPack.T2.Atlas12.Part077
import SqPack.T2.Atlas12.Part078
import SqPack.T2.Atlas12.Part079
import SqPack.T2.Atlas12.Part084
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
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row32
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 37 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part155.cell32_0 near signed
  · exact Part184.cell32_1 near signed
  · exact Part185.cell32_2 near signed
  · exact Part084.cell32_3 near signed
  · exact Part161.cell32_4 near signed
  · exact Part043.cell32_5 near signed
  · exact Part128.cell32_6 near signed
  · exact Part022.cell32_7 near signed
  · exact Part047.cell32_8 near signed
  · exact Part074.cell32_9 near signed
  · exact Part024.cell32_10 near signed
  · exact Part132.cell32_11 near signed
  · exact Part184.cell32_12 near signed
  · exact Part160.cell32_13 near signed
  · exact Part137.cell32_14 near signed
  · exact Part048.cell32_15 near signed
  · exact Part079.cell32_16 near signed
  · exact Part127.cell32_17 near signed
  · exact Part126.cell32_18 near signed
  · exact Part125.cell32_19 near signed
  · exact Part072.cell32_20 near signed
  · exact Part071.cell32_21 near signed
  · exact Part115.cell32_22 near signed
  · exact Part070.cell32_23 near signed
  · exact Part069.cell32_24 near signed
  · exact Part068.cell32_25 near signed
  · exact Part067.cell32_26 near signed
  · exact Part114.cell32_27 near signed
  · exact Part066.cell32_28 near signed
  · exact Part113.cell32_29 near signed
  · exact Part065.cell32_30 near signed
  · exact Part096.cell32_31 near signed
  · exact Part112.cell32_32 near signed
  · exact Part111.cell32_33 near signed
  · exact Part095.cell32_34 near signed
  · exact Part094.cell32_35 near signed
  · exact Part052.cell32_36 near signed
  · exact Part064.cell32_37 near signed
  · exact Part078.cell32_38 near signed
  · exact Part049.cell32_39 near signed
  · exact Part093.cell32_40 near signed
  · exact Part046.cell32_41 near signed
  · exact Part092.cell32_42 near signed
  · exact Part044.cell32_43 near signed
  · exact Part045.cell32_44 near signed
  · exact Part051.cell32_45 near signed
  · exact Part090.cell32_46 near signed
  · exact Part091.cell32_47 near signed
  · exact Part063.cell32_48 near signed
  · exact Part110.cell32_49 near signed
  · exact Part043.cell32_50 near signed
  · exact Part077.cell32_51 near signed
  · exact Part042.cell32_52 near signed
  · exact Part185.cell32_53 near signed
  · exact Part058.cell32_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row32
