import SqPack.T2.Atlas12.Part087
import SqPack.T2.Atlas12.Part095
import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part098
import SqPack.T2.Atlas12.Part099
import SqPack.T2.Atlas12.Part100
import SqPack.T2.Atlas12.Part101
import SqPack.T2.Atlas12.Part102
import SqPack.T2.Atlas12.Part103
import SqPack.T2.Atlas12.Part104
import SqPack.T2.Atlas12.Part105
import SqPack.T2.Atlas12.Part106
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part120
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part144
import SqPack.T2.Atlas12.Part145
import SqPack.T2.Atlas12.Part146
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part158
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part186
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row35
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 40 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part178.cell35_0 near signed
  · exact Part179.cell35_1 near signed
  · exact Part154.cell35_2 near signed
  · exact Part158.cell35_3 near signed
  · exact Part181.cell35_4 near signed
  · exact Part087.cell35_5 near signed
  · exact Part106.cell35_6 near signed
  · exact Part105.cell35_7 near signed
  · exact Part104.cell35_8 near signed
  · exact Part095.cell35_9 near signed
  · exact Part168.cell35_10 near signed
  · exact Part169.cell35_11 near signed
  · exact Part170.cell35_12 near signed
  · exact Part171.cell35_13 near signed
  · exact Part135.cell35_14 near signed
  · exact Part107.cell35_15 near signed
  · exact Part106.cell35_16 near signed
  · exact Part105.cell35_17 near signed
  · exact Part104.cell35_18 near signed
  · exact Part103.cell35_19 near signed
  · exact Part102.cell35_20 near signed
  · exact Part100.cell35_21 near signed
  · exact Part101.cell35_22 near signed
  · exact Part146.cell35_23 near signed
  · exact Part145.cell35_24 near signed
  · exact Part099.cell35_25 near signed
  · exact Part098.cell35_26 near signed
  · exact Part097.cell35_27 near signed
  · exact Part144.cell35_28 near signed
  · exact Part120.cell35_29 near signed
  · exact Part127.cell35_30 near signed
  · exact Part146.cell35_31 near signed
  · exact Part156.cell35_32 near signed
  · exact Part177.cell35_33 near signed
  · exact Part178.cell35_34 near signed
  · exact Part179.cell35_35 near signed
  · exact Part191.cell35_36 near signed
  · exact Part155.cell35_37 near signed
  · exact Part134.cell35_38 near signed
  · exact Part186.cell35_39 near signed
  · exact Part169.cell35_40 near signed
  · exact Part170.cell35_41 near signed
  · exact Part171.cell35_42 near signed
  · exact Part190.cell35_43 near signed
  · exact Part191.cell35_44 near signed
  · exact Part156.cell35_45 near signed
  · exact Part157.cell35_46 near signed
  · exact Part158.cell35_47 near signed
  · exact Part179.cell35_48 near signed
  · exact Part186.cell35_49 near signed
  · exact Part155.cell35_50 near signed
  · exact Part148.cell35_51 near signed
  · exact Part149.cell35_52 near signed
  · exact Part142.cell35_53 near signed
  · exact Part141.cell35_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row35
