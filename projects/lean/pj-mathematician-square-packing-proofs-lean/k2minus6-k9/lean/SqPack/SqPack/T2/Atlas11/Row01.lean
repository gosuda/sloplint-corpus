import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part108
import SqPack.T2.Atlas11.Part109
import SqPack.T2.Atlas11.Part110
import SqPack.T2.Atlas11.Part111
import SqPack.T2.Atlas11.Part112
import SqPack.T2.Atlas11.Part113
import SqPack.T2.Atlas11.Part114
import SqPack.T2.Atlas11.Part115
import SqPack.T2.Atlas11.Part116
import SqPack.T2.Atlas11.Part117
import SqPack.T2.Atlas11.Part118
import SqPack.T2.Atlas11.Part119
import SqPack.T2.Atlas11.Part120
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
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part188
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row01
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 6 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part174.cell1_0 near signed
  · exact Part173.cell1_1 near signed
  · exact Part144.cell1_2 near signed
  · exact Part141.cell1_3 near signed
  · exact Part143.cell1_4 near signed
  · exact Part176.cell1_5 near signed
  · exact Part177.cell1_6 near signed
  · exact Part175.cell1_7 near signed
  · exact Part188.cell1_8 near signed
  · exact Part153.cell1_9 near signed
  · exact Part182.cell1_10 near signed
  · exact Part183.cell1_11 near signed
  · exact Part154.cell1_12 near signed
  · exact Part155.cell1_13 near signed
  · exact Part106.cell1_14 near signed
  · exact Part136.cell1_15 near signed
  · exact Part137.cell1_16 near signed
  · exact Part138.cell1_17 near signed
  · exact Part139.cell1_18 near signed
  · exact Part120.cell1_19 near signed
  · exact Part119.cell1_20 near signed
  · exact Part097.cell1_21 near signed
  · exact Part096.cell1_22 near signed
  · exact Part118.cell1_23 near signed
  · exact Part117.cell1_24 near signed
  · exact Part115.cell1_25 near signed
  · exact Part116.cell1_26 near signed
  · exact Part114.cell1_27 near signed
  · exact Part113.cell1_28 near signed
  · exact Part112.cell1_29 near signed
  · exact Part111.cell1_30 near signed
  · exact Part110.cell1_31 near signed
  · exact Part109.cell1_32 near signed
  · exact Part108.cell1_33 near signed
  · exact Part162.cell1_34 near signed
  · exact Part180.cell1_35 near signed
  · exact Part175.cell1_36 near signed
  · exact Part172.cell1_37 near signed
  · exact Part143.cell1_38 near signed
  · exact Part142.cell1_39 near signed
  · exact Part132.cell1_40 near signed
  · exact Part133.cell1_41 near signed
  · exact Part134.cell1_42 near signed
  · exact Part135.cell1_43 near signed
  · exact Part136.cell1_44 near signed
  · exact Part137.cell1_45 near signed
  · exact Part138.cell1_46 near signed
  · exact Part139.cell1_47 near signed
  · exact Part140.cell1_48 near signed
  · exact Part141.cell1_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row01
