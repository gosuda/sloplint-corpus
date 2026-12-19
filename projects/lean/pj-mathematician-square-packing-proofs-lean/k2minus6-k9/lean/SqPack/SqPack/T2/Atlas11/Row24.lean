import SqPack.T2.Atlas11.Part043
import SqPack.T2.Atlas11.Part047
import SqPack.T2.Atlas11.Part055
import SqPack.T2.Atlas11.Part056
import SqPack.T2.Atlas11.Part071
import SqPack.T2.Atlas11.Part085
import SqPack.T2.Atlas11.Part088
import SqPack.T2.Atlas11.Part092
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
import SqPack.T2.Atlas11.Part123
import SqPack.T2.Atlas11.Part124
import SqPack.T2.Atlas11.Part125
import SqPack.T2.Atlas11.Part126
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part128
import SqPack.T2.Atlas11.Part129
import SqPack.T2.Atlas11.Part130
import SqPack.T2.Atlas11.Part131
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part137
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part139
import SqPack.T2.Atlas11.Part140
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part177
import SqPack.T2.Atlas11.Part179
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row24
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 29 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part163.cell24_0 near signed
  · exact Part162.cell24_1 near signed
  · exact Part176.cell24_2 near signed
  · exact Part177.cell24_3 near signed
  · exact Part179.cell24_4 near signed
  · exact Part056.cell24_5 near signed
  · exact Part125.cell24_6 near signed
  · exact Part088.cell24_7 near signed
  · exact Part055.cell24_8 near signed
  · exact Part043.cell24_9 near signed
  · exact Part047.cell24_10 near signed
  · exact Part108.cell24_11 near signed
  · exact Part085.cell24_12 near signed
  · exact Part071.cell24_13 near signed
  · exact Part133.cell24_14 near signed
  · exact Part092.cell24_15 near signed
  · exact Part100.cell24_16 near signed
  · exact Part140.cell24_17 near signed
  · exact Part137.cell24_18 near signed
  · exact Part138.cell24_19 near signed
  · exact Part139.cell24_20 near signed
  · exact Part120.cell24_21 near signed
  · exact Part119.cell24_22 near signed
  · exact Part118.cell24_23 near signed
  · exact Part117.cell24_24 near signed
  · exact Part115.cell24_25 near signed
  · exact Part116.cell24_26 near signed
  · exact Part114.cell24_27 near signed
  · exact Part113.cell24_28 near signed
  · exact Part112.cell24_29 near signed
  · exact Part111.cell24_30 near signed
  · exact Part110.cell24_31 near signed
  · exact Part109.cell24_32 near signed
  · exact Part108.cell24_33 near signed
  · exact Part107.cell24_34 near signed
  · exact Part106.cell24_35 near signed
  · exact Part105.cell24_36 near signed
  · exact Part129.cell24_37 near signed
  · exact Part130.cell24_38 near signed
  · exact Part131.cell24_39 near signed
  · exact Part104.cell24_40 near signed
  · exact Part103.cell24_41 near signed
  · exact Part102.cell24_42 near signed
  · exact Part128.cell24_43 near signed
  · exact Part101.cell24_44 near signed
  · exact Part127.cell24_45 near signed
  · exact Part126.cell24_46 near signed
  · exact Part125.cell24_47 near signed
  · exact Part124.cell24_48 near signed
  · exact Part123.cell24_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row24
