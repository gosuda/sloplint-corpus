import SqPack.T2.Atlas11.Part018
import SqPack.T2.Atlas11.Part023
import SqPack.T2.Atlas11.Part038
import SqPack.T2.Atlas11.Part043
import SqPack.T2.Atlas11.Part047
import SqPack.T2.Atlas11.Part048
import SqPack.T2.Atlas11.Part049
import SqPack.T2.Atlas11.Part050
import SqPack.T2.Atlas11.Part051
import SqPack.T2.Atlas11.Part052
import SqPack.T2.Atlas11.Part053
import SqPack.T2.Atlas11.Part062
import SqPack.T2.Atlas11.Part071
import SqPack.T2.Atlas11.Part072
import SqPack.T2.Atlas11.Part073
import SqPack.T2.Atlas11.Part077
import SqPack.T2.Atlas11.Part081
import SqPack.T2.Atlas11.Part085
import SqPack.T2.Atlas11.Part086
import SqPack.T2.Atlas11.Part087
import SqPack.T2.Atlas11.Part089
import SqPack.T2.Atlas11.Part094
import SqPack.T2.Atlas11.Part095
import SqPack.T2.Atlas11.Part096
import SqPack.T2.Atlas11.Part097
import SqPack.T2.Atlas11.Part098
import SqPack.T2.Atlas11.Part101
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
import SqPack.T2.Atlas11.Part138
import SqPack.T2.Atlas11.Part164
import SqPack.T2.Atlas11.Part165
import SqPack.T2.Atlas11.Part166
import SqPack.T2.Atlas11.Part170
import SqPack.T2.Atlas11.Part181
import SqPack.T2.Atlas11.Part186
import SqPack.T2.Atlas11.Part187
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11.Row29
theorem row (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox 34 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part053.cell29_0 near signed
  · exact Part186.cell29_1 near signed
  · exact Part138.cell29_2 near signed
  · exact Part181.cell29_3 near signed
  · exact Part187.cell29_4 near signed
  · exact Part170.cell29_5 near signed
  · exact Part081.cell29_6 near signed
  · exact Part101.cell29_7 near signed
  · exact Part087.cell29_8 near signed
  · exact Part097.cell29_9 near signed
  · exact Part094.cell29_10 near signed
  · exact Part164.cell29_11 near signed
  · exact Part165.cell29_12 near signed
  · exact Part166.cell29_13 near signed
  · exact Part043.cell29_14 near signed
  · exact Part097.cell29_15 near signed
  · exact Part096.cell29_16 near signed
  · exact Part052.cell29_17 near signed
  · exact Part051.cell29_18 near signed
  · exact Part095.cell29_19 near signed
  · exact Part018.cell29_20 near signed
  · exact Part098.cell29_21 near signed
  · exact Part050.cell29_22 near signed
  · exact Part118.cell29_23 near signed
  · exact Part087.cell29_24 near signed
  · exact Part072.cell29_25 near signed
  · exact Part038.cell29_26 near signed
  · exact Part116.cell29_27 near signed
  · exact Part115.cell29_28 near signed
  · exact Part086.cell29_29 near signed
  · exact Part073.cell29_30 near signed
  · exact Part117.cell29_31 near signed
  · exact Part114.cell29_32 near signed
  · exact Part049.cell29_33 near signed
  · exact Part113.cell29_34 near signed
  · exact Part112.cell29_35 near signed
  · exact Part086.cell29_36 near signed
  · exact Part111.cell29_37 near signed
  · exact Part048.cell29_38 near signed
  · exact Part077.cell29_39 near signed
  · exact Part062.cell29_40 near signed
  · exact Part110.cell29_41 near signed
  · exact Part023.cell29_42 near signed
  · exact Part109.cell29_43 near signed
  · exact Part047.cell29_44 near signed
  · exact Part108.cell29_45 near signed
  · exact Part071.cell29_46 near signed
  · exact Part085.cell29_47 near signed
  · exact Part095.cell29_48 near signed
  · exact Part089.cell29_49 near signed
#print axioms row
end SqPack.T2.Atlas11.Row29
