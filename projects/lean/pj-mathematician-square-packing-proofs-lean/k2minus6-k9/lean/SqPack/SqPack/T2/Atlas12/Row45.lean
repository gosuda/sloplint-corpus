import SqPack.T2.Atlas12.Part014
import SqPack.T2.Atlas12.Part015
import SqPack.T2.Atlas12.Part025
import SqPack.T2.Atlas12.Part026
import SqPack.T2.Atlas12.Part027
import SqPack.T2.Atlas12.Part054
import SqPack.T2.Atlas12.Part082
import SqPack.T2.Atlas12.Part108
import SqPack.T2.Atlas12.Part109
import SqPack.T2.Atlas12.Part110
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part118
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part132
import SqPack.T2.Atlas12.Part134
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part138
import SqPack.T2.Atlas12.Part139
import SqPack.T2.Atlas12.Part140
import SqPack.T2.Atlas12.Part141
import SqPack.T2.Atlas12.Part142
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part151
import SqPack.T2.Atlas12.Part154
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part158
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
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row45
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 50 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part154.cell45_0 near signed
  · exact Part158.cell45_1 near signed
  · exact Part181.cell45_2 near signed
  · exact Part182.cell45_3 near signed
  · exact Part185.cell45_4 near signed
  · exact Part111.cell45_5 near signed
  · exact Part110.cell45_6 near signed
  · exact Part109.cell45_7 near signed
  · exact Part108.cell45_8 near signed
  · exact Part139.cell45_9 near signed
  · exact Part136.cell45_10 near signed
  · exact Part135.cell45_11 near signed
  · exact Part134.cell45_12 near signed
  · exact Part132.cell45_13 near signed
  · exact Part174.cell45_14 near signed
  · exact Part165.cell45_15 near signed
  · exact Part166.cell45_16 near signed
  · exact Part167.cell45_17 near signed
  · exact Part168.cell45_18 near signed
  · exact Part172.cell45_19 near signed
  · exact Part175.cell45_20 near signed
  · exact Part121.cell45_21 near signed
  · exact Part167.cell45_22 near signed
  · exact Part168.cell45_23 near signed
  · exact Part172.cell45_24 near signed
  · exact Part175.cell45_25 near signed
  · exact Part176.cell45_26 near signed
  · exact Part183.cell45_27 near signed
  · exact Part184.cell45_28 near signed
  · exact Part122.cell45_29 near signed
  · exact Part118.cell45_30 near signed
  · exact Part151.cell45_31 near signed
  · exact Part154.cell45_32 near signed
  · exact Part147.cell45_33 near signed
  · exact Part148.cell45_34 near signed
  · exact Part149.cell45_35 near signed
  · exact Part156.cell45_36 near signed
  · exact Part163.cell45_37 near signed
  · exact Part164.cell45_38 near signed
  · exact Part165.cell45_39 near signed
  · exact Part142.cell45_40 near signed
  · exact Part141.cell45_41 near signed
  · exact Part139.cell45_42 near signed
  · exact Part140.cell45_43 near signed
  · exact Part027.cell45_44 near signed
  · exact Part138.cell45_45 near signed
  · exact Part054.cell45_46 near signed
  · exact Part015.cell45_47 near signed
  · exact Part137.cell45_48 near signed
  · exact Part136.cell45_49 near signed
  · exact Part026.cell45_50 near signed
  · exact Part025.cell45_51 near signed
  · exact Part014.cell45_52 near signed
  · exact Part135.cell45_53 near signed
  · exact Part082.cell45_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row45
