import SqPack.T2.Atlas11.Part019
import SqPack.T2.Atlas11.Part020
import SqPack.T2.Atlas11.Part053
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part098
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part116
import SqPack.T2.Atlas11.Part118
import SqPack.T2.Atlas11.Part119
import SqPack.T2.Atlas11.Part120
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part122
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part160
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part190
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row36
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 41 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part118.cell36_0 near signed
  · exact Part096.cell36_1 near signed
  · exact Part053.cell36_2 near signed
  · exact Part178.cell36_3 near signed
  · exact Part175.cell36_4 near signed
  · exact Part147.cell36_5 near signed
  · exact Part148.cell36_6 near signed
  · exact Part159.cell36_7 near signed
  · exact Part160.cell36_8 near signed
  · exact Part155.cell36_9 near signed
  · exact Part092.cell36_10 near signed
  · exact Part100.cell36_11 near signed
  · exact Part081.cell36_12 near signed
  · exact Part091.cell36_13 near signed
  · exact Part019.cell36_14 near signed
  · exact Part171.cell36_15 near signed
  · exact Part150.cell36_16 near signed
  · exact Part168.cell36_17 near signed
  · exact Part073.cell36_18 near signed
  · exact Part152.cell36_19 near signed
  · exact Part151.cell36_20 near signed
  · exact Part020.cell36_21 near signed
  · exact Part145.cell36_22 near signed
  · exact Part149.cell36_23 near signed
  · exact Part120.cell36_24 near signed
  · exact Part122.cell36_25 near signed
  · exact Part121.cell36_26 near signed
  · exact Part173.cell36_27 near signed
  · exact Part188.cell36_28 near signed
  · exact Part098.cell36_29 near signed
  · exact Part123.cell36_30 near signed
  · exact Part140.cell36_31 near signed
  · exact Part141.cell36_32 near signed
  · exact Part142.cell36_33 near signed
  · exact Part157.cell36_34 near signed
  · exact Part169.cell36_35 near signed
  · exact Part174.cell36_36 near signed
  · exact Part180.cell36_37 near signed
  · exact Part153.cell36_38 near signed
  · exact Part191.cell36_39 near signed
  · exact Part119.cell36_40 near signed
  · exact Part190.cell36_41 near signed
  · exact Part172.cell36_42 near signed
  · exact Part135.cell36_43 near signed
  · exact Part137.cell36_44 near signed
  · exact Part143.cell36_45 near signed
  · exact Part090.cell36_46 near signed
  · exact Part080.cell36_47 near signed
  · exact Part091.cell36_48 near signed
  · exact Part116.cell36_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row36
