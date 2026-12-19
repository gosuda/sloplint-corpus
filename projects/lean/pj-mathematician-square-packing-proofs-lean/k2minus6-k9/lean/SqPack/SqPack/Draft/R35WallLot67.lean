import SqPack.Draft.R35WallMacro_78_53_1_0
import SqPack.Draft.R35WallMacro_78_53_2_0
import SqPack.Draft.R35WallMacro_78_53_3_0
import SqPack.Draft.R35WallMacro_78_53_4_0
import SqPack.Draft.R35WallMacro_78_54_1_1786
import SqPack.Draft.R35WallMacro_78_54_1_2
import SqPack.Draft.R35WallMacro_78_54_1_525
import SqPack.Draft.R35WallMacro_78_54_2_0
import SqPack.Draft.R35WallMacro_78_54_3_0
import SqPack.Draft.R35WallMacro_78_54_4_0
import SqPack.Draft.R35WallMacro_78_55_1_1707
import SqPack.Draft.R35WallMacro_78_55_1_2254
import SqPack.Draft.R35WallMacro_78_55_1_278
import SqPack.Draft.R35WallMacro_78_55_1_2823
import SqPack.Draft.R35WallMacro_78_55_1_3226
import SqPack.Draft.R35WallMacro_78_55_1_4
import SqPack.Draft.R35WallMacro_78_55_2_0
import SqPack.Draft.R35WallMacro_78_55_3_0
import SqPack.Draft.R35WallMacro_78_55_4_0
import SqPack.Draft.R35WallMacro_78_56_1_0
import SqPack.Draft.R35WallMacro_78_56_2_0
import SqPack.Draft.R35WallMacro_78_56_3_0
import SqPack.Draft.R35WallMacro_78_56_4_0
import SqPack.Draft.R35WallMacro_78_57_1_0
import SqPack.Draft.R35WallMacro_78_57_2_0
import SqPack.Draft.R35WallMacro_78_57_3_0
import SqPack.Draft.R35WallMacro_78_57_4_0
import SqPack.Draft.R35WallMacro_78_58_1_0
import SqPack.Draft.R35WallMacro_78_58_2_0
import SqPack.Draft.R35WallMacro_78_58_3_0
import SqPack.Draft.R35WallMacro_78_58_4_0
import SqPack.Draft.R35WallMacro_78_59_1_0
import SqPack.Draft.R35WallMacro_78_59_2_0
import SqPack.Draft.R35WallMacro_78_59_3_0
import SqPack.Draft.R35WallMacro_78_59_4_0
import SqPack.Draft.R35WallMacro_78_60_1_0
import SqPack.Draft.R35WallMacro_78_60_2_0
import SqPack.Draft.R35WallMacro_78_60_3_0
import SqPack.Draft.R35WallMacro_78_60_4_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem root_78_53_1 : Collar.PhysicalGood (Collar.wallRoot 78 53 131072 524288) := m35_78_53_1_0

#print axioms root_78_53_1

theorem root_78_53_2 : Collar.PhysicalGood (Collar.wallRoot 78 53 524288 2097152) := m35_78_53_2_0

#print axioms root_78_53_2

theorem root_78_53_3 : Collar.PhysicalGood (Collar.wallRoot 78 53 2097152 4194304) := m35_78_53_3_0

#print axioms root_78_53_3

theorem root_78_53_4 : Collar.PhysicalGood (Collar.wallRoot 78 53 4194304 7340032) := m35_78_53_4_0

#print axioms root_78_53_4

theorem a35_78_54_1_1 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28573696, 131072, 524288⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 28311552, 28573696, 131072, 524288⟩ ⟨41156608, 41418752, 28311552, 28573696, 131072, 524288⟩ rfl m35_78_54_1_2 m35_78_54_1_525

theorem a35_78_54_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 28311552, 28573696, 131072, 524288⟩ ⟨40894464, 41418752, 28573696, 28835840, 131072, 524288⟩ rfl a35_78_54_1_1 m35_78_54_1_1786

theorem root_78_54_1 : Collar.PhysicalGood (Collar.wallRoot 78 54 131072 524288) := a35_78_54_1_0

#print axioms root_78_54_1

theorem root_78_54_2 : Collar.PhysicalGood (Collar.wallRoot 78 54 524288 2097152) := m35_78_54_2_0

#print axioms root_78_54_2

theorem root_78_54_3 : Collar.PhysicalGood (Collar.wallRoot 78 54 2097152 4194304) := m35_78_54_3_0

#print axioms root_78_54_3

theorem root_78_54_4 : Collar.PhysicalGood (Collar.wallRoot 78 54 4194304 7340032) := m35_78_54_4_0

#print axioms root_78_54_4

theorem a35_78_55_1_277 : Collar.PhysicalGood ⟨41156608, 41418752, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'T' _ ⟨41156608, 41418752, 28835840, 28966912, 131072, 229376⟩ ⟨41156608, 41418752, 28835840, 28966912, 229376, 327680⟩ rfl m35_78_55_1_278 m35_78_55_1_1707

theorem a35_78_55_1_3 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 28835840, 28966912, 131072, 327680⟩ ⟨41156608, 41418752, 28835840, 28966912, 131072, 327680⟩ rfl m35_78_55_1_4 a35_78_55_1_277

theorem a35_78_55_1_2 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29097984, 131072, 327680⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 28835840, 28966912, 131072, 327680⟩ ⟨40894464, 41418752, 28966912, 29097984, 131072, 327680⟩ rfl a35_78_55_1_3 m35_78_55_1_2254

theorem a35_78_55_1_1 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29097984, 131072, 524288⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 28835840, 29097984, 131072, 327680⟩ ⟨40894464, 41418752, 28835840, 29097984, 327680, 524288⟩ rfl a35_78_55_1_2 m35_78_55_1_2823

theorem a35_78_55_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 28835840, 29097984, 131072, 524288⟩ ⟨40894464, 41418752, 29097984, 29360128, 131072, 524288⟩ rfl a35_78_55_1_1 m35_78_55_1_3226

theorem root_78_55_1 : Collar.PhysicalGood (Collar.wallRoot 78 55 131072 524288) := a35_78_55_1_0

#print axioms root_78_55_1

theorem root_78_55_2 : Collar.PhysicalGood (Collar.wallRoot 78 55 524288 2097152) := m35_78_55_2_0

#print axioms root_78_55_2

theorem root_78_55_3 : Collar.PhysicalGood (Collar.wallRoot 78 55 2097152 4194304) := m35_78_55_3_0

#print axioms root_78_55_3

theorem root_78_55_4 : Collar.PhysicalGood (Collar.wallRoot 78 55 4194304 7340032) := m35_78_55_4_0

#print axioms root_78_55_4

theorem root_78_56_1 : Collar.PhysicalGood (Collar.wallRoot 78 56 131072 524288) := m35_78_56_1_0

#print axioms root_78_56_1

theorem root_78_56_2 : Collar.PhysicalGood (Collar.wallRoot 78 56 524288 2097152) := m35_78_56_2_0

#print axioms root_78_56_2

theorem root_78_56_3 : Collar.PhysicalGood (Collar.wallRoot 78 56 2097152 4194304) := m35_78_56_3_0

#print axioms root_78_56_3

theorem root_78_56_4 : Collar.PhysicalGood (Collar.wallRoot 78 56 4194304 7340032) := m35_78_56_4_0

#print axioms root_78_56_4

theorem root_78_57_1 : Collar.PhysicalGood (Collar.wallRoot 78 57 131072 524288) := m35_78_57_1_0

#print axioms root_78_57_1

theorem root_78_57_2 : Collar.PhysicalGood (Collar.wallRoot 78 57 524288 2097152) := m35_78_57_2_0

#print axioms root_78_57_2

theorem root_78_57_3 : Collar.PhysicalGood (Collar.wallRoot 78 57 2097152 4194304) := m35_78_57_3_0

#print axioms root_78_57_3

theorem root_78_57_4 : Collar.PhysicalGood (Collar.wallRoot 78 57 4194304 7340032) := m35_78_57_4_0

#print axioms root_78_57_4

theorem root_78_58_1 : Collar.PhysicalGood (Collar.wallRoot 78 58 131072 524288) := m35_78_58_1_0

#print axioms root_78_58_1

theorem root_78_58_2 : Collar.PhysicalGood (Collar.wallRoot 78 58 524288 2097152) := m35_78_58_2_0

#print axioms root_78_58_2

theorem root_78_58_3 : Collar.PhysicalGood (Collar.wallRoot 78 58 2097152 4194304) := m35_78_58_3_0

#print axioms root_78_58_3

theorem root_78_58_4 : Collar.PhysicalGood (Collar.wallRoot 78 58 4194304 7340032) := m35_78_58_4_0

#print axioms root_78_58_4

theorem root_78_59_1 : Collar.PhysicalGood (Collar.wallRoot 78 59 131072 524288) := m35_78_59_1_0

#print axioms root_78_59_1

theorem root_78_59_2 : Collar.PhysicalGood (Collar.wallRoot 78 59 524288 2097152) := m35_78_59_2_0

#print axioms root_78_59_2

theorem root_78_59_3 : Collar.PhysicalGood (Collar.wallRoot 78 59 2097152 4194304) := m35_78_59_3_0

#print axioms root_78_59_3

theorem root_78_59_4 : Collar.PhysicalGood (Collar.wallRoot 78 59 4194304 7340032) := m35_78_59_4_0

#print axioms root_78_59_4

theorem root_78_60_1 : Collar.PhysicalGood (Collar.wallRoot 78 60 131072 524288) := m35_78_60_1_0

#print axioms root_78_60_1

theorem root_78_60_2 : Collar.PhysicalGood (Collar.wallRoot 78 60 524288 2097152) := m35_78_60_2_0

#print axioms root_78_60_2

theorem root_78_60_3 : Collar.PhysicalGood (Collar.wallRoot 78 60 2097152 4194304) := m35_78_60_3_0

#print axioms root_78_60_3

theorem root_78_60_4 : Collar.PhysicalGood (Collar.wallRoot 78 60 4194304 7340032) := m35_78_60_4_0

#print axioms root_78_60_4

end SqPack.Funded.Crop.PackedWall.Cert
