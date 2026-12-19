import SqPack.T2.Atlas12.Part021
import SqPack.T2.Atlas12.Part022
import SqPack.T2.Atlas12.Part024
import SqPack.T2.Atlas12.Part027
import SqPack.T2.Atlas12.Part049
import SqPack.T2.Atlas12.Part085
import SqPack.T2.Atlas12.Part086
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part125
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part150
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part174
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row30
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 35 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part049.cell30_0 near signed
  · exact Part191.cell30_1 near signed
  · exact Part155.cell30_2 near signed
  · exact Part156.cell30_3 near signed
  · exact Part157.cell30_4 near signed
  · exact Part160.cell30_5 near signed
  · exact Part161.cell30_6 near signed
  · exact Part162.cell30_7 near signed
  · exact Part163.cell30_8 near signed
  · exact Part024.cell30_9 near signed
  · exact Part027.cell30_10 near signed
  · exact Part187.cell30_11 near signed
  · exact Part188.cell30_12 near signed
  · exact Part189.cell30_13 near signed
  · exact Part179.cell30_14 near signed
  · exact Part190.cell30_15 near signed
  · exact Part191.cell30_16 near signed
  · exact Part147.cell30_17 near signed
  · exact Part148.cell30_18 near signed
  · exact Part021.cell30_19 near signed
  · exact Part022.cell30_20 near signed
  · exact Part136.cell30_21 near signed
  · exact Part161.cell30_22 near signed
  · exact Part174.cell30_23 near signed
  · exact Part125.cell30_24 near signed
  · exact Part186.cell30_25 near signed
  · exact Part118.cell30_26 near signed
  · exact Part147.cell30_27 near signed
  · exact Part150.cell30_28 near signed
  · exact Part091.cell30_29 near signed
  · exact Part092.cell30_30 near signed
  · exact Part157.cell30_31 near signed
  · exact Part161.cell30_32 near signed
  · exact Part163.cell30_33 near signed
  · exact Part164.cell30_34 near signed
  · exact Part165.cell30_35 near signed
  · exact Part166.cell30_36 near signed
  · exact Part167.cell30_37 near signed
  · exact Part168.cell30_38 near signed
  · exact Part085.cell30_39 near signed
  · exact Part086.cell30_40 near signed
  · exact Part172.cell30_41 near signed
  · exact Part175.cell30_42 near signed
  · exact Part176.cell30_43 near signed
  · exact Part183.cell30_44 near signed
  · exact Part184.cell30_45 near signed
  · exact Part185.cell30_46 near signed
  · exact Part187.cell30_47 near signed
  · exact Part188.cell30_48 near signed
  · exact Part114.cell30_49 near signed
  · exact Part111.cell30_50 near signed
  · exact Part189.cell30_51 near signed
  · exact Part154.cell30_52 near signed
  · exact Part181.cell30_53 near signed
  · exact Part182.cell30_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row30
