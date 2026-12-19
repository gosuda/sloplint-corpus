import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part092
import SqPack.T2.Atlas12.Part096
import SqPack.T2.Atlas12.Part110
import SqPack.T2.Atlas12.Part119
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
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
import SqPack.T2.Atlas12.Part143
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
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
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row21
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 26 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part119.cell21_0 near signed
  · exact Part124.cell21_1 near signed
  · exact Part123.cell21_2 near signed
  · exact Part122.cell21_3 near signed
  · exact Part152.cell21_4 near signed
  · exact Part092.cell21_5 near signed
  · exact Part090.cell21_6 near signed
  · exact Part091.cell21_7 near signed
  · exact Part110.cell21_8 near signed
  · exact Part096.cell21_9 near signed
  · exact Part157.cell21_10 near signed
  · exact Part161.cell21_11 near signed
  · exact Part162.cell21_12 near signed
  · exact Part163.cell21_13 near signed
  · exact Part137.cell21_14 near signed
  · exact Part172.cell21_15 near signed
  · exact Part175.cell21_16 near signed
  · exact Part176.cell21_17 near signed
  · exact Part180.cell21_18 near signed
  · exact Part133.cell21_19 near signed
  · exact Part135.cell21_20 near signed
  · exact Part183.cell21_21 near signed
  · exact Part149.cell21_22 near signed
  · exact Part160.cell21_23 near signed
  · exact Part132.cell21_24 near signed
  · exact Part162.cell21_25 near signed
  · exact Part169.cell21_26 near signed
  · exact Part170.cell21_27 near signed
  · exact Part171.cell21_28 near signed
  · exact Part140.cell21_29 near signed
  · exact Part142.cell21_30 near signed
  · exact Part163.cell21_31 near signed
  · exact Part164.cell21_32 near signed
  · exact Part165.cell21_33 near signed
  · exact Part166.cell21_34 near signed
  · exact Part167.cell21_35 near signed
  · exact Part168.cell21_36 near signed
  · exact Part183.cell21_37 near signed
  · exact Part184.cell21_38 near signed
  · exact Part185.cell21_39 near signed
  · exact Part142.cell21_40 near signed
  · exact Part141.cell21_41 near signed
  · exact Part140.cell21_42 near signed
  · exact Part139.cell21_43 near signed
  · exact Part138.cell21_44 near signed
  · exact Part137.cell21_45 near signed
  · exact Part136.cell21_46 near signed
  · exact Part135.cell21_47 near signed
  · exact Part134.cell21_48 near signed
  · exact Part133.cell21_49 near signed
  · exact Part145.cell21_50 near signed
  · exact Part146.cell21_51 near signed
  · exact Part144.cell21_52 near signed
  · exact Part143.cell21_53 near signed
  · exact Part153.cell21_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row21
