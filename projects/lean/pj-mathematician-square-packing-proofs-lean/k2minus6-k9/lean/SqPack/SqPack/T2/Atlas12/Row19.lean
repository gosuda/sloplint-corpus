import SqPack.T2.Atlas12.Part003
import SqPack.T2.Atlas12.Part006
import SqPack.T2.Atlas12.Part007
import SqPack.T2.Atlas12.Part008
import SqPack.T2.Atlas12.Part026
import SqPack.T2.Atlas12.Part032
import SqPack.T2.Atlas12.Part035
import SqPack.T2.Atlas12.Part054
import SqPack.T2.Atlas12.Part057
import SqPack.T2.Atlas12.Part059
import SqPack.T2.Atlas12.Part064
import SqPack.T2.Atlas12.Part074
import SqPack.T2.Atlas12.Part080
import SqPack.T2.Atlas12.Part084
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part088
import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part104
import SqPack.T2.Atlas12.Part105
import SqPack.T2.Atlas12.Part106
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part108
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row19
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 24 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part026.cell19_0 near signed
  · exact Part133.cell19_1 near signed
  · exact Part130.cell19_2 near signed
  · exact Part129.cell19_3 near signed
  · exact Part074.cell19_4 near signed
  · exact Part138.cell19_5 near signed
  · exact Part054.cell19_6 near signed
  · exact Part137.cell19_7 near signed
  · exact Part136.cell19_8 near signed
  · exact Part008.cell19_9 near signed
  · exact Part007.cell19_10 near signed
  · exact Part187.cell19_11 near signed
  · exact Part188.cell19_12 near signed
  · exact Part161.cell19_13 near signed
  · exact Part104.cell19_14 near signed
  · exact Part108.cell19_15 near signed
  · exact Part088.cell19_16 near signed
  · exact Part107.cell19_17 near signed
  · exact Part087.cell19_18 near signed
  · exact Part006.cell19_19 near signed
  · exact Part003.cell19_20 near signed
  · exact Part059.cell19_21 near signed
  · exact Part123.cell19_22 near signed
  · exact Part124.cell19_23 near signed
  · exact Part106.cell19_24 near signed
  · exact Part105.cell19_25 near signed
  · exact Part104.cell19_26 near signed
  · exact Part103.cell19_27 near signed
  · exact Part086.cell19_28 near signed
  · exact Part064.cell19_29 near signed
  · exact Part057.cell19_30 near signed
  · exact Part187.cell19_31 near signed
  · exact Part163.cell19_32 near signed
  · exact Part164.cell19_33 near signed
  · exact Part165.cell19_34 near signed
  · exact Part166.cell19_35 near signed
  · exact Part167.cell19_36 near signed
  · exact Part168.cell19_37 near signed
  · exact Part169.cell19_38 near signed
  · exact Part035.cell19_39 near signed
  · exact Part032.cell19_40 near signed
  · exact Part170.cell19_41 near signed
  · exact Part171.cell19_42 near signed
  · exact Part172.cell19_43 near signed
  · exact Part175.cell19_44 near signed
  · exact Part176.cell19_45 near signed
  · exact Part180.cell19_46 near signed
  · exact Part183.cell19_47 near signed
  · exact Part186.cell19_48 near signed
  · exact Part084.cell19_49 near signed
  · exact Part080.cell19_50 near signed
  · exact Part149.cell19_51 near signed
  · exact Part174.cell19_52 near signed
  · exact Part191.cell19_53 near signed
  · exact Part118.cell19_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row19
