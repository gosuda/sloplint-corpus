import SqPack.T2.Atlas12.Part005
import SqPack.T2.Atlas12.Part008
import SqPack.T2.Atlas12.Part009
import SqPack.T2.Atlas12.Part021
import SqPack.T2.Atlas12.Part030
import SqPack.T2.Atlas12.Part031
import SqPack.T2.Atlas12.Part036
import SqPack.T2.Atlas12.Part046
import SqPack.T2.Atlas12.Part048
import SqPack.T2.Atlas12.Part049
import SqPack.T2.Atlas12.Part052
import SqPack.T2.Atlas12.Part055
import SqPack.T2.Atlas12.Part057
import SqPack.T2.Atlas12.Part058
import SqPack.T2.Atlas12.Part064
import SqPack.T2.Atlas12.Part065
import SqPack.T2.Atlas12.Part066
import SqPack.T2.Atlas12.Part067
import SqPack.T2.Atlas12.Part068
import SqPack.T2.Atlas12.Part078
import SqPack.T2.Atlas12.Part084
import SqPack.T2.Atlas12.Part093
import SqPack.T2.Atlas12.Part094
import SqPack.T2.Atlas12.Part095
import SqPack.T2.Atlas12.Part096
import SqPack.T2.Atlas12.Part097
import SqPack.T2.Atlas12.Part111
import SqPack.T2.Atlas12.Part112
import SqPack.T2.Atlas12.Part113
import SqPack.T2.Atlas12.Part114
import SqPack.T2.Atlas12.Part116
import SqPack.T2.Atlas12.Part121
import SqPack.T2.Atlas12.Part122
import SqPack.T2.Atlas12.Part147
import SqPack.T2.Atlas12.Part148
import SqPack.T2.Atlas12.Part149
import SqPack.T2.Atlas12.Part155
import SqPack.T2.Atlas12.Part156
import SqPack.T2.Atlas12.Part161
import SqPack.T2.Atlas12.Part162
import SqPack.T2.Atlas12.Part163
import SqPack.T2.Atlas12.Part164
import SqPack.T2.Atlas12.Part165
import SqPack.T2.Atlas12.Part166
import SqPack.T2.Atlas12.Part167
import SqPack.T2.Atlas12.Part177
import SqPack.T2.Atlas12.Part178
import SqPack.T2.Atlas12.Part179
import SqPack.T2.Atlas12.Part187
import SqPack.T2.Atlas12.Part188
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12.Row17
theorem row (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox 22 ((yy.val:ℤ)+5) 0 131072) := by
  intro yy
  fin_cases yy
  · exact Part057.cell17_0 near signed
  · exact Part122.cell17_1 near signed
  · exact Part005.cell17_2 near signed
  · exact Part187.cell17_3 near signed
  · exact Part188.cell17_4 near signed
  · exact Part097.cell17_5 near signed
  · exact Part031.cell17_6 near signed
  · exact Part058.cell17_7 near signed
  · exact Part030.cell17_8 near signed
  · exact Part008.cell17_9 near signed
  · exact Part078.cell17_10 near signed
  · exact Part049.cell17_11 near signed
  · exact Part009.cell17_12 near signed
  · exact Part093.cell17_13 near signed
  · exact Part048.cell17_14 near signed
  · exact Part068.cell17_15 near signed
  · exact Part067.cell17_16 near signed
  · exact Part114.cell17_17 near signed
  · exact Part066.cell17_18 near signed
  · exact Part113.cell17_19 near signed
  · exact Part065.cell17_20 near signed
  · exact Part096.cell17_21 near signed
  · exact Part036.cell17_22 near signed
  · exact Part112.cell17_23 near signed
  · exact Part111.cell17_24 near signed
  · exact Part095.cell17_25 near signed
  · exact Part021.cell17_26 near signed
  · exact Part094.cell17_27 near signed
  · exact Part052.cell17_28 near signed
  · exact Part064.cell17_29 near signed
  · exact Part078.cell17_30 near signed
  · exact Part049.cell17_31 near signed
  · exact Part093.cell17_32 near signed
  · exact Part046.cell17_33 near signed
  · exact Part116.cell17_34 near signed
  · exact Part187.cell17_35 near signed
  · exact Part188.cell17_36 near signed
  · exact Part155.cell17_37 near signed
  · exact Part084.cell17_38 near signed
  · exact Part161.cell17_39 near signed
  · exact Part162.cell17_40 near signed
  · exact Part055.cell17_41 near signed
  · exact Part167.cell17_42 near signed
  · exact Part147.cell17_43 near signed
  · exact Part148.cell17_44 near signed
  · exact Part149.cell17_45 near signed
  · exact Part156.cell17_46 near signed
  · exact Part163.cell17_47 near signed
  · exact Part164.cell17_48 near signed
  · exact Part165.cell17_49 near signed
  · exact Part166.cell17_50 near signed
  · exact Part177.cell17_51 near signed
  · exact Part178.cell17_52 near signed
  · exact Part179.cell17_53 near signed
  · exact Part121.cell17_54 near signed
#print axioms row
end SqPack.T2.Atlas12.Row17
