import SqPack.T2.Atlas11.Part023
import SqPack.T2.Atlas11.Part028
import SqPack.T2.Atlas11.Part029
import SqPack.T2.Atlas11.Part038
import SqPack.T2.Atlas11.Part048
import SqPack.T2.Atlas11.Part049
import SqPack.T2.Atlas11.Part050
import SqPack.T2.Atlas11.Part051
import SqPack.T2.Atlas11.Part052
import SqPack.T2.Atlas11.Part066
import SqPack.T2.Atlas11.Part071
import SqPack.T2.Atlas11.Part072
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part080
import SqPack.T2.Atlas11.Part082
import SqPack.T2.Atlas11.Part086
import SqPack.T2.Atlas11.Part087
import SqPack.T2.Atlas11.Part092
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part099
import SqPack.T2.Atlas11.Part101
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
import SqPack.T2.Atlas11.Part127
import SqPack.T2.Atlas11.Part132
import SqPack.T2.Atlas11.Part133
import SqPack.T2.Atlas11.Part134
import SqPack.T2.Atlas11.Part136
import SqPack.T2.Atlas11.Part150
import SqPack.T2.Atlas11.Part156
import SqPack.T2.Atlas11.Part162
import SqPack.T2.Atlas11.Part163
import SqPack.T2.Atlas11.Part167
import SqPack.T2.Atlas11.Part168
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part171
import SqPack.T2.Atlas11.Part176
import SqPack.T2.Atlas11.Part189
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row44
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 49 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part170.cell44_0 near signed
  · exact Part171.cell44_1 near signed
  · exact Part150.cell44_2 near signed
  · exact Part168.cell44_3 near signed
  · exact Part073.cell44_4 near signed
  · exact Part163.cell44_5 near signed
  · exact Part167.cell44_6 near signed
  · exact Part162.cell44_7 near signed
  · exact Part176.cell44_8 near signed
  · exact Part156.cell44_9 near signed
  · exact Part127.cell44_10 near signed
  · exact Part080.cell44_11 near signed
  · exact Part099.cell44_12 near signed
  · exact Part066.cell44_13 near signed
  · exact Part071.cell44_14 near signed
  · exact Part097.cell44_15 near signed
  · exact Part134.cell44_16 near signed
  · exact Part136.cell44_17 near signed
  · exact Part189.cell44_18 near signed
  · exact Part132.cell44_19 near signed
  · exact Part133.cell44_20 near signed
  · exact Part052.cell44_21 near signed
  · exact Part051.cell44_22 near signed
  · exact Part050.cell44_23 near signed
  · exact Part118.cell44_24 near signed
  · exact Part087.cell44_25 near signed
  · exact Part072.cell44_26 near signed
  · exact Part038.cell44_27 near signed
  · exact Part116.cell44_28 near signed
  · exact Part115.cell44_29 near signed
  · exact Part117.cell44_30 near signed
  · exact Part114.cell44_31 near signed
  · exact Part049.cell44_32 near signed
  · exact Part113.cell44_33 near signed
  · exact Part112.cell44_34 near signed
  · exact Part086.cell44_35 near signed
  · exact Part111.cell44_36 near signed
  · exact Part048.cell44_37 near signed
  · exact Part110.cell44_38 near signed
  · exact Part023.cell44_39 near signed
  · exact Part109.cell44_40 near signed
  · exact Part077.cell44_41 near signed
  · exact Part099.cell44_42 near signed
  · exact Part066.cell44_43 near signed
  · exact Part092.cell44_44 near signed
  · exact Part029.cell44_45 near signed
  · exact Part082.cell44_46 near signed
  · exact Part101.cell44_47 near signed
  · exact Part092.cell44_48 near signed
  · exact Part028.cell44_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row44
