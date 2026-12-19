import SqPack.T2.Atlas11.Part020
import SqPack.T2.Atlas11.Part050
import SqPack.T2.Atlas11.Part052
import SqPack.T2.Atlas11.Part054
import SqPack.T2.Atlas11.Part055
import SqPack.T2.Atlas11.Part066
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part079
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part098
import SqPack.T2.Atlas11.Part099
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part119
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part189
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row11
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 16 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part119.cell11_0 near signed
  · exact Part097.cell11_1 near signed
  · exact Part096.cell11_2 near signed
  · exact Part052.cell11_3 near signed
  · exact Part050.cell11_4 near signed
  · exact Part144.cell11_5 near signed
  · exact Part172.cell11_6 near signed
  · exact Part098.cell11_7 near signed
  · exact Part141.cell11_8 near signed
  · exact Part138.cell11_9 near signed
  · exact Part125.cell11_10 near signed
  · exact Part088.cell11_11 near signed
  · exact Part055.cell11_12 near signed
  · exact Part054.cell11_13 near signed
  · exact Part079.cell11_14 near signed
  · exact Part101.cell11_15 near signed
  · exact Part092.cell11_16 near signed
  · exact Part100.cell11_17 near signed
  · exact Part081.cell11_18 near signed
  · exact Part091.cell11_19 near signed
  · exact Part127.cell11_20 near signed
  · exact Part080.cell11_21 near signed
  · exact Part099.cell11_22 near signed
  · exact Part066.cell11_23 near signed
  · exact Part137.cell11_24 near signed
  · exact Part179.cell11_25 near signed
  · exact Part130.cell11_26 near signed
  · exact Part168.cell11_27 near signed
  · exact Part132.cell11_28 near signed
  · exact Part133.cell11_29 near signed
  · exact Part189.cell11_30 near signed
  · exact Part170.cell11_31 near signed
  · exact Part171.cell11_32 near signed
  · exact Part052.cell11_33 near signed
  · exact Part152.cell11_34 near signed
  · exact Part136.cell11_35 near signed
  · exact Part150.cell11_36 near signed
  · exact Part151.cell11_37 near signed
  · exact Part168.cell11_38 near signed
  · exact Part073.cell11_39 near signed
  · exact Part134.cell11_40 near signed
  · exact Part020.cell11_41 near signed
  · exact Part145.cell11_42 near signed
  · exact Part149.cell11_43 near signed
  · exact Part153.cell11_44 near signed
  · exact Part191.cell11_45 near signed
  · exact Part180.cell11_46 near signed
  · exact Part097.cell11_47 near signed
  · exact Part119.cell11_48 near signed
  · exact Part174.cell11_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row11
