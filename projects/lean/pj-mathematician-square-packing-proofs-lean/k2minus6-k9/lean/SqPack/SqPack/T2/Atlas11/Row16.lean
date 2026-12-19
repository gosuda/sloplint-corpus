import SqPack.T2.Atlas11.Part039
import SqPack.T2.Atlas11.Part040
import SqPack.T2.Atlas11.Part041
import SqPack.T2.Atlas11.Part058
import SqPack.T2.Atlas11.Part090
import SqPack.T2.Atlas11.Part109
import SqPack.T2.Atlas11.Part118
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part141
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part149
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part151
import SqPack.T2.Atlas11.Part152
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part156
import SqPack.T2.Atlas11.Part157
import SqPack.T2.Atlas11.Part158
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part160
import SqPack.T2.Atlas11.Part161
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part164
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part178
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row16
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 21 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part171.cell16_0 near signed
  · exact Part160.cell16_1 near signed
  · exact Part161.cell16_2 near signed
  · exact Part170.cell16_3 near signed
  · exact Part178.cell16_4 near signed
  · exact Part126.cell16_5 near signed
  · exact Part041.cell16_6 near signed
  · exact Part040.cell16_7 near signed
  · exact Part039.cell16_8 near signed
  · exact Part058.cell16_9 near signed
  · exact Part109.cell16_10 near signed
  · exact Part118.cell16_11 near signed
  · exact Part147.cell16_12 near signed
  · exact Part090.cell16_13 near signed
  · exact Part172.cell16_14 near signed
  · exact Part154.cell16_15 near signed
  · exact Part171.cell16_16 near signed
  · exact Part160.cell16_17 near signed
  · exact Part161.cell16_18 near signed
  · exact Part162.cell16_19 near signed
  · exact Part163.cell16_20 near signed
  · exact Part164.cell16_21 near signed
  · exact Part165.cell16_22 near signed
  · exact Part166.cell16_23 near signed
  · exact Part167.cell16_24 near signed
  · exact Part168.cell16_25 near signed
  · exact Part159.cell16_26 near signed
  · exact Part153.cell16_27 near signed
  · exact Part154.cell16_28 near signed
  · exact Part155.cell16_29 near signed
  · exact Part156.cell16_30 near signed
  · exact Part157.cell16_31 near signed
  · exact Part158.cell16_32 near signed
  · exact Part149.cell16_33 near signed
  · exact Part150.cell16_34 near signed
  · exact Part151.cell16_35 near signed
  · exact Part152.cell16_36 near signed
  · exact Part147.cell16_37 near signed
  · exact Part148.cell16_38 near signed
  · exact Part146.cell16_39 near signed
  · exact Part145.cell16_40 near signed
  · exact Part144.cell16_41 near signed
  · exact Part141.cell16_42 near signed
  · exact Part143.cell16_43 near signed
  · exact Part140.cell16_44 near signed
  · exact Part142.cell16_45 near signed
  · exact Part132.cell16_46 near signed
  · exact Part133.cell16_47 near signed
  · exact Part134.cell16_48 near signed
  · exact Part135.cell16_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row16
