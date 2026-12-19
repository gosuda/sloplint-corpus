import SqPack.Draft.R35WallMacro_70_53_1_0
import SqPack.Draft.R35WallMacro_70_53_2_0
import SqPack.Draft.R35WallMacro_70_53_3_1
import SqPack.Draft.R35WallMacro_70_53_3_660
import SqPack.Draft.R35WallMacro_70_53_4_0
import SqPack.Draft.R35WallMacro_70_54_1_2
import SqPack.Draft.R35WallMacro_70_54_1_2088
import SqPack.Draft.R35WallMacro_70_54_1_657
import SqPack.Draft.R35WallMacro_70_54_2_0
import SqPack.Draft.R35WallMacro_70_54_3_0
import SqPack.Draft.R35WallMacro_70_54_4_0
import SqPack.Draft.R35WallMacro_70_55_1_1626
import SqPack.Draft.R35WallMacro_70_55_1_2287
import SqPack.Draft.R35WallMacro_70_55_1_3042
import SqPack.Draft.R35WallMacro_70_55_1_3735
import SqPack.Draft.R35WallMacro_70_55_1_4
import SqPack.Draft.R35WallMacro_70_55_1_4368
import SqPack.Draft.R35WallMacro_70_55_1_477
import SqPack.Draft.R35WallMacro_70_55_2_0
import SqPack.Draft.R35WallMacro_70_55_3_0
import SqPack.Draft.R35WallMacro_70_55_4_0
import SqPack.Draft.R35WallMacro_70_56_1_0
import SqPack.Draft.R35WallMacro_70_56_2_0
import SqPack.Draft.R35WallMacro_70_56_3_0
import SqPack.Draft.R35WallMacro_70_56_4_0
import SqPack.Draft.R35WallMacro_70_57_1_0
import SqPack.Draft.R35WallMacro_70_57_2_0
import SqPack.Draft.R35WallMacro_70_57_3_0
import SqPack.Draft.R35WallMacro_70_57_4_0
import SqPack.Draft.R35WallMacro_70_58_1_0
import SqPack.Draft.R35WallMacro_70_58_2_0
import SqPack.Draft.R35WallMacro_70_58_3_0
import SqPack.Draft.R35WallMacro_70_58_4_0
import SqPack.Draft.R35WallMacro_70_59_1_0
import SqPack.Draft.R35WallMacro_70_59_2_0
import SqPack.Draft.R35WallMacro_70_59_3_0
import SqPack.Draft.R35WallMacro_70_59_4_0
import SqPack.Draft.R35WallMacro_70_60_1_0
import SqPack.Draft.R35WallMacro_70_60_2_0
import SqPack.Draft.R35WallMacro_70_60_3_0
import SqPack.Draft.R35WallMacro_70_60_4_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem root_70_53_1 : Collar.PhysicalGood (Collar.wallRoot 70 53 131072 524288) := m35_70_53_1_0

#print axioms root_70_53_1

theorem root_70_53_2 : Collar.PhysicalGood (Collar.wallRoot 70 53 524288 2097152) := m35_70_53_2_0

#print axioms root_70_53_2

theorem a35_70_53_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 27787264, 28311552, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 27787264, 28311552, 2097152, 3145728⟩ ⟨36700160, 37224448, 27787264, 28311552, 3145728, 4194304⟩ rfl m35_70_53_3_1 m35_70_53_3_660

theorem root_70_53_3 : Collar.PhysicalGood (Collar.wallRoot 70 53 2097152 4194304) := a35_70_53_3_0

#print axioms root_70_53_3

theorem root_70_53_4 : Collar.PhysicalGood (Collar.wallRoot 70 53 4194304 7340032) := m35_70_53_4_0

#print axioms root_70_53_4

theorem a35_70_54_1_1 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28573696, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 28311552, 28573696, 131072, 524288⟩ ⟨36962304, 37224448, 28311552, 28573696, 131072, 524288⟩ rfl m35_70_54_1_2 m35_70_54_1_657

theorem a35_70_54_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 28311552, 28573696, 131072, 524288⟩ ⟨36700160, 37224448, 28573696, 28835840, 131072, 524288⟩ rfl a35_70_54_1_1 m35_70_54_1_2088

theorem root_70_54_1 : Collar.PhysicalGood (Collar.wallRoot 70 54 131072 524288) := a35_70_54_1_0

#print axioms root_70_54_1

theorem root_70_54_2 : Collar.PhysicalGood (Collar.wallRoot 70 54 524288 2097152) := m35_70_54_2_0

#print axioms root_70_54_2

theorem root_70_54_3 : Collar.PhysicalGood (Collar.wallRoot 70 54 2097152 4194304) := m35_70_54_3_0

#print axioms root_70_54_3

theorem root_70_54_4 : Collar.PhysicalGood (Collar.wallRoot 70 54 4194304 7340032) := m35_70_54_4_0

#print axioms root_70_54_4

theorem a35_70_55_1_476 : Collar.PhysicalGood ⟨36962304, 37224448, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 28835840, 28901376, 131072, 229376⟩ ⟨36962304, 37224448, 28901376, 28966912, 131072, 229376⟩ rfl m35_70_55_1_477 m35_70_55_1_1626

theorem a35_70_55_1_475 : Collar.PhysicalGood ⟨36962304, 37224448, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'T' _ ⟨36962304, 37224448, 28835840, 28966912, 131072, 229376⟩ ⟨36962304, 37224448, 28835840, 28966912, 229376, 327680⟩ rfl a35_70_55_1_476 m35_70_55_1_2287

theorem a35_70_55_1_3 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 28835840, 28966912, 131072, 327680⟩ ⟨36962304, 37224448, 28835840, 28966912, 131072, 327680⟩ rfl m35_70_55_1_4 a35_70_55_1_475

theorem a35_70_55_1_2 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29097984, 131072, 327680⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 28835840, 28966912, 131072, 327680⟩ ⟨36700160, 37224448, 28966912, 29097984, 131072, 327680⟩ rfl a35_70_55_1_3 m35_70_55_1_3042

theorem a35_70_55_1_1 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29097984, 131072, 524288⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 28835840, 29097984, 131072, 327680⟩ ⟨36700160, 37224448, 28835840, 29097984, 327680, 524288⟩ rfl a35_70_55_1_2 m35_70_55_1_3735

theorem a35_70_55_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 28835840, 29097984, 131072, 524288⟩ ⟨36700160, 37224448, 29097984, 29360128, 131072, 524288⟩ rfl a35_70_55_1_1 m35_70_55_1_4368

theorem root_70_55_1 : Collar.PhysicalGood (Collar.wallRoot 70 55 131072 524288) := a35_70_55_1_0

#print axioms root_70_55_1

theorem root_70_55_2 : Collar.PhysicalGood (Collar.wallRoot 70 55 524288 2097152) := m35_70_55_2_0

#print axioms root_70_55_2

theorem root_70_55_3 : Collar.PhysicalGood (Collar.wallRoot 70 55 2097152 4194304) := m35_70_55_3_0

#print axioms root_70_55_3

theorem root_70_55_4 : Collar.PhysicalGood (Collar.wallRoot 70 55 4194304 7340032) := m35_70_55_4_0

#print axioms root_70_55_4

theorem root_70_56_1 : Collar.PhysicalGood (Collar.wallRoot 70 56 131072 524288) := m35_70_56_1_0

#print axioms root_70_56_1

theorem root_70_56_2 : Collar.PhysicalGood (Collar.wallRoot 70 56 524288 2097152) := m35_70_56_2_0

#print axioms root_70_56_2

theorem root_70_56_3 : Collar.PhysicalGood (Collar.wallRoot 70 56 2097152 4194304) := m35_70_56_3_0

#print axioms root_70_56_3

theorem root_70_56_4 : Collar.PhysicalGood (Collar.wallRoot 70 56 4194304 7340032) := m35_70_56_4_0

#print axioms root_70_56_4

theorem root_70_57_1 : Collar.PhysicalGood (Collar.wallRoot 70 57 131072 524288) := m35_70_57_1_0

#print axioms root_70_57_1

theorem root_70_57_2 : Collar.PhysicalGood (Collar.wallRoot 70 57 524288 2097152) := m35_70_57_2_0

#print axioms root_70_57_2

theorem root_70_57_3 : Collar.PhysicalGood (Collar.wallRoot 70 57 2097152 4194304) := m35_70_57_3_0

#print axioms root_70_57_3

theorem root_70_57_4 : Collar.PhysicalGood (Collar.wallRoot 70 57 4194304 7340032) := m35_70_57_4_0

#print axioms root_70_57_4

theorem root_70_58_1 : Collar.PhysicalGood (Collar.wallRoot 70 58 131072 524288) := m35_70_58_1_0

#print axioms root_70_58_1

theorem root_70_58_2 : Collar.PhysicalGood (Collar.wallRoot 70 58 524288 2097152) := m35_70_58_2_0

#print axioms root_70_58_2

theorem root_70_58_3 : Collar.PhysicalGood (Collar.wallRoot 70 58 2097152 4194304) := m35_70_58_3_0

#print axioms root_70_58_3

theorem root_70_58_4 : Collar.PhysicalGood (Collar.wallRoot 70 58 4194304 7340032) := m35_70_58_4_0

#print axioms root_70_58_4

theorem root_70_59_1 : Collar.PhysicalGood (Collar.wallRoot 70 59 131072 524288) := m35_70_59_1_0

#print axioms root_70_59_1

theorem root_70_59_2 : Collar.PhysicalGood (Collar.wallRoot 70 59 524288 2097152) := m35_70_59_2_0

#print axioms root_70_59_2

theorem root_70_59_3 : Collar.PhysicalGood (Collar.wallRoot 70 59 2097152 4194304) := m35_70_59_3_0

#print axioms root_70_59_3

theorem root_70_59_4 : Collar.PhysicalGood (Collar.wallRoot 70 59 4194304 7340032) := m35_70_59_4_0

#print axioms root_70_59_4

theorem root_70_60_1 : Collar.PhysicalGood (Collar.wallRoot 70 60 131072 524288) := m35_70_60_1_0

#print axioms root_70_60_1

theorem root_70_60_2 : Collar.PhysicalGood (Collar.wallRoot 70 60 524288 2097152) := m35_70_60_2_0

#print axioms root_70_60_2

theorem root_70_60_3 : Collar.PhysicalGood (Collar.wallRoot 70 60 2097152 4194304) := m35_70_60_3_0

#print axioms root_70_60_3

theorem root_70_60_4 : Collar.PhysicalGood (Collar.wallRoot 70 60 4194304 7340032) := m35_70_60_4_0

#print axioms root_70_60_4

end SqPack.Funded.Crop.PackedWall.Cert
