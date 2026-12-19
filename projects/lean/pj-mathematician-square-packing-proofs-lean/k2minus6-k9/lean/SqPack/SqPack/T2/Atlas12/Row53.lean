import SqPack.T2.Atlas12.Part010
import SqPack.T2.Atlas12.Part011
import SqPack.T2.Atlas12.Part017
import SqPack.T2.Atlas12.Part022
import SqPack.T2.Atlas12.Part023
import SqPack.T2.Atlas12.Part025
import SqPack.T2.Atlas12.Part026
import SqPack.T2.Atlas12.Part029
import SqPack.T2.Atlas12.Part038
import SqPack.T2.Atlas12.Part047
import SqPack.T2.Atlas12.Part048
import SqPack.T2.Atlas12.Part063
import SqPack.T2.Atlas12.Part073
import SqPack.T2.Atlas12.Part074
import SqPack.T2.Atlas12.Part082
import SqPack.T2.Atlas12.Part090
import SqPack.T2.Atlas12.Part091
import SqPack.T2.Atlas12.Part110
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part123
import SqPack.T2.Atlas12.Part124
import SqPack.T2.Atlas12.Part127
import SqPack.T2.Atlas12.Part128
import SqPack.T2.Atlas12.Part129
import SqPack.T2.Atlas12.Part130
import SqPack.T2.Atlas12.Part133
import SqPack.T2.Atlas12.Part135
import SqPack.T2.Atlas12.Part136
import SqPack.T2.Atlas12.Part137
import SqPack.T2.Atlas12.Part152
import SqPack.T2.Atlas12.Part153
import SqPack.T2.Atlas12.Part157
import SqPack.T2.Atlas12.Part159
import SqPack.T2.Atlas12.Part160
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part168
import SqPack.T2.Atlas12.Part169
import SqPack.T2.Atlas12.Part170
import SqPack.T2.Atlas12.Part172
import SqPack.T2.Atlas12.Part175
import SqPack.T2.Atlas12.Part176
import SqPack.T2.Atlas12.Part180
import SqPack.T2.Atlas12.Part181
import SqPack.T2.Atlas12.Part182
import SqPack.T2.Atlas12.Part183
import SqPack.T2.Atlas12.Part184
import SqPack.T2.Atlas12.Part185
import SqPack.T2.Atlas12.Part186
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row53
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 58 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part167.cell53_0 near signed
  · exact Part168.cell53_1 near signed
  · exact Part169.cell53_2 near signed
  · exact Part170.cell53_3 near signed
  · exact Part186.cell53_4 near signed
  · exact Part038.cell53_5 near signed
  · exact Part124.cell53_6 near signed
  · exact Part029.cell53_7 near signed
  · exact Part123.cell53_8 near signed
  · exact Part017.cell53_9 near signed
  · exact Part090.cell53_10 near signed
  · exact Part091.cell53_11 near signed
  · exact Part063.cell53_12 near signed
  · exact Part110.cell53_13 near signed
  · exact Part127.cell53_14 near signed
  · exact Part011.cell53_15 near signed
  · exact Part023.cell53_16 near signed
  · exact Part133.cell53_17 near signed
  · exact Part010.cell53_18 near signed
  · exact Part130.cell53_19 near signed
  · exact Part129.cell53_20 near signed
  · exact Part074.cell53_21 near signed
  · exact Part116.cell53_22 near signed
  · exact Part073.cell53_23 near signed
  · exact Part128.cell53_24 near signed
  · exact Part022.cell53_25 near signed
  · exact Part047.cell53_26 near signed
  · exact Part048.cell53_27 near signed
  · exact Part137.cell53_28 near signed
  · exact Part136.cell53_29 near signed
  · exact Part026.cell53_30 near signed
  · exact Part025.cell53_31 near signed
  · exact Part135.cell53_32 near signed
  · exact Part082.cell53_33 near signed
  · exact Part182.cell53_34 near signed
  · exact Part172.cell53_35 near signed
  · exact Part172.cell53_36 near signed
  · exact Part175.cell53_37 near signed
  · exact Part176.cell53_38 near signed
  · exact Part169.cell53_39 near signed
  · exact Part170.cell53_40 near signed
  · exact Part186.cell53_41 near signed
  · exact Part168.cell53_42 near signed
  · exact Part152.cell53_43 near signed
  · exact Part153.cell53_44 near signed
  · exact Part157.cell53_45 near signed
  · exact Part159.cell53_46 near signed
  · exact Part160.cell53_47 near signed
  · exact Part167.cell53_48 near signed
  · exact Part180.cell53_49 near signed
  · exact Part181.cell53_50 near signed
  · exact Part182.cell53_51 near signed
  · exact Part183.cell53_52 near signed
  · exact Part184.cell53_53 near signed
  · exact Part185.cell53_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row53
