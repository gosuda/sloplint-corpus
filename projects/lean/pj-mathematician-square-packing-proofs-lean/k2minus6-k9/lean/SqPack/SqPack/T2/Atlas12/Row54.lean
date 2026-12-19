import SqPack.T2.Atlas12.Part030
import SqPack.T2.Atlas12.Part031
import SqPack.T2.Atlas12.Part036
import SqPack.T2.Atlas12.Part049
import SqPack.T2.Atlas12.Part051
import SqPack.T2.Atlas12.Part052
import SqPack.T2.Atlas12.Part055
import SqPack.T2.Atlas12.Part058
import SqPack.T2.Atlas12.Part059
import SqPack.T2.Atlas12.Part060
import SqPack.T2.Atlas12.Part061
import SqPack.T2.Atlas12.Part062
import SqPack.T2.Atlas12.Part064
import SqPack.T2.Atlas12.Part077
import SqPack.T2.Atlas12.Part078
import SqPack.T2.Atlas12.Part083
import SqPack.T2.Atlas12.Part084
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part089
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part094
import SqPack.T2.Atlas12.Part095
import SqPack.T2.Atlas12.Part105
import SqPack.T2.Atlas12.Part106
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part108
import SqPack.T2.Atlas12.Part109
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part173
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row54
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 59 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part149.cell54_0 near signed
  · exact Part156.cell54_1 near signed
  · exact Part163.cell54_2 near signed
  · exact Part164.cell54_3 near signed
  · exact Part165.cell54_4 near signed
  · exact Part031.cell54_5 near signed
  · exact Part058.cell54_6 near signed
  · exact Part030.cell54_7 near signed
  · exact Part144.cell54_8 near signed
  · exact Part105.cell54_9 near signed
  · exact Part036.cell54_10 near signed
  · exact Part112.cell54_11 near signed
  · exact Part111.cell54_12 near signed
  · exact Part095.cell54_13 near signed
  · exact Part135.cell54_14 near signed
  · exact Part187.cell54_15 near signed
  · exact Part188.cell54_16 near signed
  · exact Part155.cell54_17 near signed
  · exact Part084.cell54_18 near signed
  · exact Part161.cell54_19 near signed
  · exact Part162.cell54_20 near signed
  · exact Part055.cell54_21 near signed
  · exact Part083.cell54_22 near signed
  · exact Part142.cell54_23 near signed
  · exact Part141.cell54_24 near signed
  · exact Part139.cell54_25 near signed
  · exact Part140.cell54_26 near signed
  · exact Part173.cell54_27 near signed
  · exact Part059.cell54_28 near signed
  · exact Part095.cell54_29 near signed
  · exact Part094.cell54_30 near signed
  · exact Part052.cell54_31 near signed
  · exact Part064.cell54_32 near signed
  · exact Part078.cell54_33 near signed
  · exact Part049.cell54_34 near signed
  · exact Part093.cell54_35 near signed
  · exact Part092.cell54_36 near signed
  · exact Part051.cell54_37 near signed
  · exact Part090.cell54_38 near signed
  · exact Part091.cell54_39 near signed
  · exact Part131.cell54_40 near signed
  · exact Part168.cell54_41 near signed
  · exact Part077.cell54_42 near signed
  · exact Part089.cell54_43 near signed
  · exact Part062.cell54_44 near signed
  · exact Part061.cell54_45 near signed
  · exact Part060.cell54_46 near signed
  · exact Part109.cell54_47 near signed
  · exact Part108.cell54_48 near signed
  · exact Part088.cell54_49 near signed
  · exact Part107.cell54_50 near signed
  · exact Part087.cell54_51 near signed
  · exact Part059.cell54_52 near signed
  · exact Part106.cell54_53 near signed
  · exact Part105.cell54_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row54
