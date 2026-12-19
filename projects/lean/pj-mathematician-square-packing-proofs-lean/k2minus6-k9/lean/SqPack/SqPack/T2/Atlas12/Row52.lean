import SqPack.T2.Atlas12.Part012
import SqPack.T2.Atlas12.Part013
import SqPack.T2.Atlas12.Part024
import SqPack.T2.Atlas12.Part037
import SqPack.T2.Atlas12.Part050
import SqPack.T2.Atlas12.Part053
import SqPack.T2.Atlas12.Part080
import SqPack.T2.Atlas12.Part081
import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part104
import SqPack.T2.Atlas12.Part105
import SqPack.T2.Atlas12.Part106
import SqPack.T2.Atlas12.Part107
import SqPack.T2.Atlas12.Part117
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part131
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part171
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
import SqPack.T2.Atlas12.Part189
import SqPack.T2.Atlas12.Part190
import SqPack.T2.Atlas12.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row52
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 57 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part187.cell52_0 near signed
  · exact Part188.cell52_1 near signed
  · exact Part189.cell52_2 near signed
  · exact Part190.cell52_3 near signed
  · exact Part117.cell52_4 near signed
  · exact Part107.cell52_5 near signed
  · exact Part106.cell52_6 near signed
  · exact Part105.cell52_7 near signed
  · exact Part104.cell52_8 near signed
  · exact Part132.cell52_9 near signed
  · exact Part131.cell52_10 near signed
  · exact Part131.cell52_11 near signed
  · exact Part133.cell52_12 near signed
  · exact Part130.cell52_13 near signed
  · exact Part148.cell52_14 near signed
  · exact Part188.cell52_15 near signed
  · exact Part189.cell52_16 near signed
  · exact Part154.cell52_17 near signed
  · exact Part181.cell52_18 near signed
  · exact Part182.cell52_19 near signed
  · exact Part156.cell52_20 near signed
  · exact Part177.cell52_21 near signed
  · exact Part178.cell52_22 near signed
  · exact Part179.cell52_23 near signed
  · exact Part191.cell52_24 near signed
  · exact Part155.cell52_25 near signed
  · exact Part162.cell52_26 near signed
  · exact Part169.cell52_27 near signed
  · exact Part170.cell52_28 near signed
  · exact Part171.cell52_29 near signed
  · exact Part151.cell52_30 near signed
  · exact Part152.cell52_31 near signed
  · exact Part153.cell52_32 near signed
  · exact Part159.cell52_33 near signed
  · exact Part118.cell52_34 near signed
  · exact Part132.cell52_35 near signed
  · exact Part187.cell52_36 near signed
  · exact Part188.cell52_37 near signed
  · exact Part189.cell52_38 near signed
  · exact Part154.cell52_39 near signed
  · exact Part142.cell52_40 near signed
  · exact Part141.cell52_41 near signed
  · exact Part147.cell52_42 near signed
  · exact Part097.cell52_43 near signed
  · exact Part013.cell52_44 near signed
  · exact Part081.cell52_45 near signed
  · exact Part012.cell52_46 near signed
  · exact Part037.cell52_47 near signed
  · exact Part080.cell52_48 near signed
  · exact Part134.cell52_49 near signed
  · exact Part053.cell52_50 near signed
  · exact Part024.cell52_51 near signed
  · exact Part131.cell52_52 near signed
  · exact Part132.cell52_53 near signed
  · exact Part050.cell52_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row52
