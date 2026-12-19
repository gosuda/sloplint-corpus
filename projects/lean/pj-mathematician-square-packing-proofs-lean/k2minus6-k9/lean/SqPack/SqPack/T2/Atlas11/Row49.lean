import SqPack.T2.Atlas11.Part028
import SqPack.T2.Atlas11.Part030
import SqPack.T2.Atlas11.Part067
import SqPack.T2.Atlas11.Part074
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part171
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row49
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 54 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part091.cell49_0 near signed
  · exact Part152.cell49_1 near signed
  · exact Part147.cell49_2 near signed
  · exact Part148.cell49_3 near signed
  · exact Part146.cell49_4 near signed
  · exact Part165.cell49_5 near signed
  · exact Part166.cell49_6 near signed
  · exact Part167.cell49_7 near signed
  · exact Part168.cell49_8 near signed
  · exact Part088.cell49_9 near signed
  · exact Part074.cell49_10 near signed
  · exact Part169.cell49_11 near signed
  · exact Part170.cell49_12 near signed
  · exact Part171.cell49_13 near signed
  · exact Part152.cell49_14 near signed
  · exact Part145.cell49_15 near signed
  · exact Part144.cell49_16 near signed
  · exact Part143.cell49_17 near signed
  · exact Part142.cell49_18 near signed
  · exact Part030.cell49_19 near signed
  · exact Part067.cell49_20 near signed
  · exact Part101.cell49_21 near signed
  · exact Part132.cell49_22 near signed
  · exact Part133.cell49_23 near signed
  · exact Part134.cell49_24 near signed
  · exact Part135.cell49_25 near signed
  · exact Part136.cell49_26 near signed
  · exact Part137.cell49_27 near signed
  · exact Part138.cell49_28 near signed
  · exact Part092.cell49_29 near signed
  · exact Part100.cell49_30 near signed
  · exact Part139.cell49_31 near signed
  · exact Part140.cell49_32 near signed
  · exact Part141.cell49_33 near signed
  · exact Part147.cell49_34 near signed
  · exact Part148.cell49_35 near signed
  · exact Part145.cell49_36 near signed
  · exact Part143.cell49_37 near signed
  · exact Part132.cell49_38 near signed
  · exact Part028.cell49_39 near signed
  · exact Part080.cell49_40 near signed
  · exact Part133.cell49_41 near signed
  · exact Part134.cell49_42 near signed
  · exact Part135.cell49_43 near signed
  · exact Part136.cell49_44 near signed
  · exact Part137.cell49_45 near signed
  · exact Part138.cell49_46 near signed
  · exact Part139.cell49_47 near signed
  · exact Part140.cell49_48 near signed
  · exact Part141.cell49_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row49
