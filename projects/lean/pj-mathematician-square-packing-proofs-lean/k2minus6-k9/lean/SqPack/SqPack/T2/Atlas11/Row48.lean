import SqPack.T2.Atlas11.Part091
import SqPack.T2.Atlas11.Part099
import SqPack.T2.Atlas11.Part100
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part103
import SqPack.T2.Atlas11.Part104
import SqPack.T2.Atlas11.Part105
import SqPack.T2.Atlas11.Part106
import SqPack.T2.Atlas11.Part107
import SqPack.T2.Atlas11.Part108
import SqPack.T2.Atlas11.Part109
import SqPack.T2.Atlas11.Part121
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part153
import SqPack.T2.Atlas11.Part159
import SqPack.T2.Atlas11.Part161
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part169
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part182
import SqPack.T2.Atlas11.Part183
import SqPack.T2.Atlas11.Part184
import SqPack.T2.Atlas11.Part185
import SqPack.T2.Atlas11.Part186
import SqPack.T2.Atlas11.Part187
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part189
import SqPack.T2.Atlas11.Part190
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row48
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 53 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part165.cell48_0 near signed
  · exact Part166.cell48_1 near signed
  · exact Part167.cell48_2 near signed
  · exact Part168.cell48_3 near signed
  · exact Part181.cell48_4 near signed
  · exact Part100.cell48_5 near signed
  · exact Part091.cell48_6 near signed
  · exact Part127.cell48_7 near signed
  · exact Part099.cell48_8 near signed
  · exact Part107.cell48_9 near signed
  · exact Part159.cell48_10 near signed
  · exact Part169.cell48_11 near signed
  · exact Part121.cell48_12 near signed
  · exact Part153.cell48_13 near signed
  · exact Part161.cell48_14 near signed
  · exact Part109.cell48_15 near signed
  · exact Part108.cell48_16 near signed
  · exact Part107.cell48_17 near signed
  · exact Part106.cell48_18 near signed
  · exact Part105.cell48_19 near signed
  · exact Part129.cell48_20 near signed
  · exact Part130.cell48_21 near signed
  · exact Part131.cell48_22 near signed
  · exact Part104.cell48_23 near signed
  · exact Part103.cell48_24 near signed
  · exact Part102.cell48_25 near signed
  · exact Part128.cell48_26 near signed
  · exact Part101.cell48_27 near signed
  · exact Part100.cell48_28 near signed
  · exact Part127.cell48_29 near signed
  · exact Part099.cell48_30 near signed
  · exact Part126.cell48_31 near signed
  · exact Part125.cell48_32 near signed
  · exact Part124.cell48_33 near signed
  · exact Part123.cell48_34 near signed
  · exact Part183.cell48_35 near signed
  · exact Part121.cell48_36 near signed
  · exact Part180.cell48_37 near signed
  · exact Part181.cell48_38 near signed
  · exact Part182.cell48_39 near signed
  · exact Part183.cell48_40 near signed
  · exact Part184.cell48_41 near signed
  · exact Part185.cell48_42 near signed
  · exact Part186.cell48_43 near signed
  · exact Part187.cell48_44 near signed
  · exact Part188.cell48_45 near signed
  · exact Part189.cell48_46 near signed
  · exact Part190.cell48_47 near signed
  · exact Part191.cell48_48 near signed
  · exact Part146.cell48_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row48
