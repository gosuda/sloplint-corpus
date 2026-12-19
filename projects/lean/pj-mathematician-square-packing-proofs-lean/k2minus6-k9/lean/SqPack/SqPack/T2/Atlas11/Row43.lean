import SqPack.T2.Atlas11.Part028
import SqPack.T2.Atlas11.Part030
import SqPack.T2.Atlas11.Part034
import SqPack.T2.Atlas11.Part035
import SqPack.T2.Atlas11.Part051
import SqPack.T2.Atlas11.Part052
import SqPack.T2.Atlas11.Part054
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part117
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part154
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part156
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
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part186
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row43
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 48 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part028.cell43_0 near signed
  · exact Part101.cell43_1 near signed
  · exact Part092.cell43_2 near signed
  · exact Part100.cell43_3 near signed
  · exact Part081.cell43_4 near signed
  · exact Part102.cell43_5 near signed
  · exact Part035.cell43_6 near signed
  · exact Part030.cell43_7 near signed
  · exact Part034.cell43_8 near signed
  · exact Part131.cell43_9 near signed
  · exact Part121.cell43_10 near signed
  · exact Part123.cell43_11 near signed
  · exact Part140.cell43_12 near signed
  · exact Part051.cell43_13 near signed
  · exact Part175.cell43_14 near signed
  · exact Part054.cell43_15 near signed
  · exact Part124.cell43_16 near signed
  · exact Part158.cell43_17 near signed
  · exact Part164.cell43_18 near signed
  · exact Part165.cell43_19 near signed
  · exact Part166.cell43_20 near signed
  · exact Part139.cell43_21 near signed
  · exact Part146.cell43_22 near signed
  · exact Part147.cell43_23 near signed
  · exact Part148.cell43_24 near signed
  · exact Part159.cell43_25 near signed
  · exact Part160.cell43_26 near signed
  · exact Part161.cell43_27 near signed
  · exact Part163.cell43_28 near signed
  · exact Part167.cell43_29 near signed
  · exact Part177.cell43_30 near signed
  · exact Part179.cell43_31 near signed
  · exact Part182.cell43_32 near signed
  · exact Part183.cell43_33 near signed
  · exact Part184.cell43_34 near signed
  · exact Part185.cell43_35 near signed
  · exact Part186.cell43_36 near signed
  · exact Part154.cell43_37 near signed
  · exact Part155.cell43_38 near signed
  · exact Part156.cell43_39 near signed
  · exact Part162.cell43_40 near signed
  · exact Part176.cell43_41 near signed
  · exact Part138.cell43_42 near signed
  · exact Part181.cell43_43 near signed
  · exact Part117.cell43_44 near signed
  · exact Part052.cell43_45 near signed
  · exact Part136.cell43_46 near signed
  · exact Part161.cell43_47 near signed
  · exact Part144.cell43_48 near signed
  · exact Part096.cell43_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row43
