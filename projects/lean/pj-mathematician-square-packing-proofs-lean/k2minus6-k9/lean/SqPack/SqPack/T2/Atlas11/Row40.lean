import SqPack.T2.Atlas11.Part005
import SqPack.T2.Atlas11.Part011
import SqPack.T2.Atlas11.Part021
import SqPack.T2.Atlas11.Part023
import SqPack.T2.Atlas11.Part038
import SqPack.T2.Atlas11.Part066
import SqPack.T2.Atlas11.Part068
import SqPack.T2.Atlas11.Part071
import SqPack.T2.Atlas11.Part072
import SqPack.T2.Atlas11.Part079
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part093
import SqPack.T2.Atlas11.Part101
import SqPack.T2.Atlas11.Part102
import SqPack.T2.Atlas11.Part128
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
import SqPack.T2.Atlas11.Part156
import SqPack.T2.Atlas11.Part160
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part172
import SqPack.T2.Atlas11.Part173
import SqPack.T2.Atlas11.Part174
import SqPack.T2.Atlas11.Part175
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part178
import SqPack.T2.Atlas11.Part179
import SqPack.T2.Atlas11.Part180
import SqPack.T2.Atlas11.Part187
import SqPack.T2.Atlas11.Part188
import SqPack.T2.Atlas11.Part189
import SqPack.T2.Atlas11.Part190
import SqPack.T2.Atlas11.Part191
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row40
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 45 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part005.cell40_0 near signed
  · exact Part135.cell40_1 near signed
  · exact Part136.cell40_2 near signed
  · exact Part142.cell40_3 near signed
  · exact Part156.cell40_4 near signed
  · exact Part093.cell40_5 near signed
  · exact Part128.cell40_6 near signed
  · exact Part101.cell40_7 near signed
  · exact Part092.cell40_8 near signed
  · exact Part071.cell40_9 near signed
  · exact Part011.cell40_10 near signed
  · exact Part168.cell40_11 near signed
  · exact Part170.cell40_12 near signed
  · exact Part187.cell40_13 near signed
  · exact Part160.cell40_14 near signed
  · exact Part145.cell40_15 near signed
  · exact Part180.cell40_16 near signed
  · exact Part179.cell40_17 near signed
  · exact Part178.cell40_18 near signed
  · exact Part072.cell40_19 near signed
  · exact Part023.cell40_20 near signed
  · exact Part102.cell40_21 near signed
  · exact Part176.cell40_22 near signed
  · exact Part177.cell40_23 near signed
  · exact Part175.cell40_24 near signed
  · exact Part188.cell40_25 near signed
  · exact Part174.cell40_26 near signed
  · exact Part173.cell40_27 near signed
  · exact Part144.cell40_28 near signed
  · exact Part021.cell40_29 near signed
  · exact Part038.cell40_30 near signed
  · exact Part141.cell40_31 near signed
  · exact Part143.cell40_32 near signed
  · exact Part140.cell40_33 near signed
  · exact Part172.cell40_34 near signed
  · exact Part190.cell40_35 near signed
  · exact Part191.cell40_36 near signed
  · exact Part142.cell40_37 near signed
  · exact Part189.cell40_38 near signed
  · exact Part068.cell40_39 near signed
  · exact Part079.cell40_40 near signed
  · exact Part132.cell40_41 near signed
  · exact Part133.cell40_42 near signed
  · exact Part134.cell40_43 near signed
  · exact Part135.cell40_44 near signed
  · exact Part136.cell40_45 near signed
  · exact Part137.cell40_46 near signed
  · exact Part138.cell40_47 near signed
  · exact Part139.cell40_48 near signed
  · exact Part066.cell40_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row40
