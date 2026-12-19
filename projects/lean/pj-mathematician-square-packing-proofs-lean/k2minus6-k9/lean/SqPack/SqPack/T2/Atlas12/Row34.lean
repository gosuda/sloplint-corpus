import SqPack.T2.Atlas12.Part069
import SqPack.T2.Atlas12.Part070
import SqPack.T2.Atlas12.Part071
import SqPack.T2.Atlas12.Part078
import SqPack.T2.Atlas12.Part079
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part094
import SqPack.T2.Atlas12.Part095
import SqPack.T2.Atlas12.Part096
import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part108
import SqPack.T2.Atlas12.Part109
import SqPack.T2.Atlas12.Part110
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part115
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part126
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row34
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 39 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part186.cell34_0 near signed
  · exact Part149.cell34_1 near signed
  · exact Part174.cell34_2 near signed
  · exact Part191.cell34_3 near signed
  · exact Part118.cell34_4 near signed
  · exact Part163.cell34_5 near signed
  · exact Part164.cell34_6 near signed
  · exact Part165.cell34_7 near signed
  · exact Part166.cell34_8 near signed
  · exact Part097.cell34_9 near signed
  · exact Part071.cell34_10 near signed
  · exact Part115.cell34_11 near signed
  · exact Part070.cell34_12 near signed
  · exact Part069.cell34_13 near signed
  · exact Part185.cell34_14 near signed
  · exact Part134.cell34_15 near signed
  · exact Part132.cell34_16 near signed
  · exact Part131.cell34_17 near signed
  · exact Part133.cell34_18 near signed
  · exact Part130.cell34_19 near signed
  · exact Part129.cell34_20 near signed
  · exact Part116.cell34_21 near signed
  · exact Part128.cell34_22 near signed
  · exact Part079.cell34_23 near signed
  · exact Part127.cell34_24 near signed
  · exact Part126.cell34_25 near signed
  · exact Part125.cell34_26 near signed
  · exact Part115.cell34_27 near signed
  · exact Part114.cell34_28 near signed
  · exact Part113.cell34_29 near signed
  · exact Part096.cell34_30 near signed
  · exact Part112.cell34_31 near signed
  · exact Part111.cell34_32 near signed
  · exact Part095.cell34_33 near signed
  · exact Part094.cell34_34 near signed
  · exact Part078.cell34_35 near signed
  · exact Part093.cell34_36 near signed
  · exact Part092.cell34_37 near signed
  · exact Part119.cell34_38 near signed
  · exact Part089.cell34_39 near signed
  · exact Part109.cell34_40 near signed
  · exact Part108.cell34_41 near signed
  · exact Part088.cell34_42 near signed
  · exact Part107.cell34_43 near signed
  · exact Part087.cell34_44 near signed
  · exact Part096.cell34_45 near signed
  · exact Part162.cell34_46 near signed
  · exact Part115.cell34_47 near signed
  · exact Part114.cell34_48 near signed
  · exact Part113.cell34_49 near signed
  · exact Part112.cell34_50 near signed
  · exact Part111.cell34_51 near signed
  · exact Part110.cell34_52 near signed
  · exact Part109.cell34_53 near signed
  · exact Part108.cell34_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row34
