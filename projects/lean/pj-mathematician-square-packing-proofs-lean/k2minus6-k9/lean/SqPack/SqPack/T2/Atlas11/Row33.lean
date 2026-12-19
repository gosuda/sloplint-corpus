import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part135
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part142
import SqPack.T2.Atlas11.Part143
import SqPack.T2.Atlas11.Part144
import SqPack.T2.Atlas11.Part145
import SqPack.T2.Atlas11.Part146
import SqPack.T2.Atlas11.Part147
import SqPack.T2.Atlas11.Part148
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part155
import SqPack.T2.Atlas11.Part161
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part164
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part179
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
namespace SqPack.T2.Atlas11.Row33
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 38 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part147.cell33_0 near signed
  · exact Part148.cell33_1 near signed
  · exact Part184.cell33_2 near signed
  · exact Part185.cell33_3 near signed
  · exact Part186.cell33_4 near signed
  · exact Part155.cell33_5 near signed
  · exact Part181.cell33_6 near signed
  · exact Part182.cell33_7 near signed
  · exact Part188.cell33_8 near signed
  · exact Part186.cell33_9 near signed
  · exact Part161.cell33_10 near signed
  · exact Part162.cell33_11 near signed
  · exact Part163.cell33_12 near signed
  · exact Part164.cell33_13 near signed
  · exact Part150.cell33_14 near signed
  · exact Part171.cell33_15 near signed
  · exact Part172.cell33_16 near signed
  · exact Part173.cell33_17 near signed
  · exact Part174.cell33_18 near signed
  · exact Part175.cell33_19 near signed
  · exact Part176.cell33_20 near signed
  · exact Part177.cell33_21 near signed
  · exact Part178.cell33_22 near signed
  · exact Part179.cell33_23 near signed
  · exact Part180.cell33_24 near signed
  · exact Part181.cell33_25 near signed
  · exact Part182.cell33_26 near signed
  · exact Part183.cell33_27 near signed
  · exact Part184.cell33_28 near signed
  · exact Part185.cell33_29 near signed
  · exact Part186.cell33_30 near signed
  · exact Part187.cell33_31 near signed
  · exact Part188.cell33_32 near signed
  · exact Part189.cell33_33 near signed
  · exact Part190.cell33_34 near signed
  · exact Part191.cell33_35 near signed
  · exact Part146.cell33_36 near signed
  · exact Part145.cell33_37 near signed
  · exact Part144.cell33_38 near signed
  · exact Part143.cell33_39 near signed
  · exact Part142.cell33_40 near signed
  · exact Part132.cell33_41 near signed
  · exact Part133.cell33_42 near signed
  · exact Part134.cell33_43 near signed
  · exact Part135.cell33_44 near signed
  · exact Part136.cell33_45 near signed
  · exact Part137.cell33_46 near signed
  · exact Part138.cell33_47 near signed
  · exact Part139.cell33_48 near signed
  · exact Part140.cell33_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row33
