import SqPack.Draft.R35WallMacro_76_55_1_1546
import SqPack.Draft.R35WallMacro_76_55_1_1707
import SqPack.Draft.R35WallMacro_76_55_1_191
import SqPack.Draft.R35WallMacro_76_55_1_2118
import SqPack.Draft.R35WallMacro_76_55_1_4
import SqPack.Draft.R35WallMacro_76_55_2_0
import SqPack.Draft.R35WallMacro_76_55_3_0
import SqPack.Draft.R35WallMacro_76_55_4_0
import SqPack.Draft.R35WallMacro_76_56_1_0
import SqPack.Draft.R35WallMacro_76_56_2_0
import SqPack.Draft.R35WallMacro_76_56_3_0
import SqPack.Draft.R35WallMacro_76_56_4_0
import SqPack.Draft.R35WallMacro_76_57_1_0
import SqPack.Draft.R35WallMacro_76_57_2_0
import SqPack.Draft.R35WallMacro_76_57_3_0
import SqPack.Draft.R35WallMacro_76_57_4_0
import SqPack.Draft.R35WallMacro_76_58_1_0
import SqPack.Draft.R35WallMacro_76_58_2_0
import SqPack.Draft.R35WallMacro_76_58_3_0
import SqPack.Draft.R35WallMacro_76_58_4_0
import SqPack.Draft.R35WallMacro_76_59_1_0
import SqPack.Draft.R35WallMacro_76_59_2_0
import SqPack.Draft.R35WallMacro_76_59_3_0
import SqPack.Draft.R35WallMacro_76_59_4_0
import SqPack.Draft.R35WallMacro_76_60_1_0
import SqPack.Draft.R35WallMacro_76_60_2_0
import SqPack.Draft.R35WallMacro_76_60_3_0
import SqPack.Draft.R35WallMacro_76_60_4_0
import SqPack.Draft.R35WallMacro_76_61_1_0
import SqPack.Draft.R35WallMacro_76_61_2_0
import SqPack.Draft.R35WallMacro_76_61_3_0
import SqPack.Draft.R35WallMacro_76_61_4_0
import SqPack.Draft.R35WallMacro_76_62_1_0
import SqPack.Draft.R35WallMacro_76_62_2_0
import SqPack.Draft.R35WallMacro_76_62_3_0
import SqPack.Draft.R35WallMacro_76_62_4_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem a35_76_55_1_3 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 28835840, 28966912, 131072, 327680⟩ ⟨40108032, 40370176, 28835840, 28966912, 131072, 327680⟩ rfl m35_76_55_1_4 m35_76_55_1_191

theorem a35_76_55_1_2 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 28966912, 131072, 524288⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 28835840, 28966912, 131072, 327680⟩ ⟨39845888, 40370176, 28835840, 28966912, 327680, 524288⟩ rfl a35_76_55_1_3 m35_76_55_1_1546

theorem a35_76_55_1_1 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29097984, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40370176, 28835840, 28966912, 131072, 524288⟩ ⟨39845888, 40370176, 28966912, 29097984, 131072, 524288⟩ rfl a35_76_55_1_2 m35_76_55_1_1707

theorem a35_76_55_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40370176, 28835840, 29097984, 131072, 524288⟩ ⟨39845888, 40370176, 29097984, 29360128, 131072, 524288⟩ rfl a35_76_55_1_1 m35_76_55_1_2118

theorem root_76_55_1 : Collar.PhysicalGood (Collar.wallRoot 76 55 131072 524288) := a35_76_55_1_0

#print axioms root_76_55_1

theorem root_76_55_2 : Collar.PhysicalGood (Collar.wallRoot 76 55 524288 2097152) := m35_76_55_2_0

#print axioms root_76_55_2

theorem root_76_55_3 : Collar.PhysicalGood (Collar.wallRoot 76 55 2097152 4194304) := m35_76_55_3_0

#print axioms root_76_55_3

theorem root_76_55_4 : Collar.PhysicalGood (Collar.wallRoot 76 55 4194304 7340032) := m35_76_55_4_0

#print axioms root_76_55_4

theorem root_76_56_1 : Collar.PhysicalGood (Collar.wallRoot 76 56 131072 524288) := m35_76_56_1_0

#print axioms root_76_56_1

theorem root_76_56_2 : Collar.PhysicalGood (Collar.wallRoot 76 56 524288 2097152) := m35_76_56_2_0

#print axioms root_76_56_2

theorem root_76_56_3 : Collar.PhysicalGood (Collar.wallRoot 76 56 2097152 4194304) := m35_76_56_3_0

#print axioms root_76_56_3

theorem root_76_56_4 : Collar.PhysicalGood (Collar.wallRoot 76 56 4194304 7340032) := m35_76_56_4_0

#print axioms root_76_56_4

theorem root_76_57_1 : Collar.PhysicalGood (Collar.wallRoot 76 57 131072 524288) := m35_76_57_1_0

#print axioms root_76_57_1

theorem root_76_57_2 : Collar.PhysicalGood (Collar.wallRoot 76 57 524288 2097152) := m35_76_57_2_0

#print axioms root_76_57_2

theorem root_76_57_3 : Collar.PhysicalGood (Collar.wallRoot 76 57 2097152 4194304) := m35_76_57_3_0

#print axioms root_76_57_3

theorem root_76_57_4 : Collar.PhysicalGood (Collar.wallRoot 76 57 4194304 7340032) := m35_76_57_4_0

#print axioms root_76_57_4

theorem root_76_58_1 : Collar.PhysicalGood (Collar.wallRoot 76 58 131072 524288) := m35_76_58_1_0

#print axioms root_76_58_1

theorem root_76_58_2 : Collar.PhysicalGood (Collar.wallRoot 76 58 524288 2097152) := m35_76_58_2_0

#print axioms root_76_58_2

theorem root_76_58_3 : Collar.PhysicalGood (Collar.wallRoot 76 58 2097152 4194304) := m35_76_58_3_0

#print axioms root_76_58_3

theorem root_76_58_4 : Collar.PhysicalGood (Collar.wallRoot 76 58 4194304 7340032) := m35_76_58_4_0

#print axioms root_76_58_4

theorem root_76_59_1 : Collar.PhysicalGood (Collar.wallRoot 76 59 131072 524288) := m35_76_59_1_0

#print axioms root_76_59_1

theorem root_76_59_2 : Collar.PhysicalGood (Collar.wallRoot 76 59 524288 2097152) := m35_76_59_2_0

#print axioms root_76_59_2

theorem root_76_59_3 : Collar.PhysicalGood (Collar.wallRoot 76 59 2097152 4194304) := m35_76_59_3_0

#print axioms root_76_59_3

theorem root_76_59_4 : Collar.PhysicalGood (Collar.wallRoot 76 59 4194304 7340032) := m35_76_59_4_0

#print axioms root_76_59_4

theorem root_76_60_1 : Collar.PhysicalGood (Collar.wallRoot 76 60 131072 524288) := m35_76_60_1_0

#print axioms root_76_60_1

theorem root_76_60_2 : Collar.PhysicalGood (Collar.wallRoot 76 60 524288 2097152) := m35_76_60_2_0

#print axioms root_76_60_2

theorem root_76_60_3 : Collar.PhysicalGood (Collar.wallRoot 76 60 2097152 4194304) := m35_76_60_3_0

#print axioms root_76_60_3

theorem root_76_60_4 : Collar.PhysicalGood (Collar.wallRoot 76 60 4194304 7340032) := m35_76_60_4_0

#print axioms root_76_60_4

theorem root_76_61_1 : Collar.PhysicalGood (Collar.wallRoot 76 61 131072 524288) := m35_76_61_1_0

#print axioms root_76_61_1

theorem root_76_61_2 : Collar.PhysicalGood (Collar.wallRoot 76 61 524288 2097152) := m35_76_61_2_0

#print axioms root_76_61_2

theorem root_76_61_3 : Collar.PhysicalGood (Collar.wallRoot 76 61 2097152 4194304) := m35_76_61_3_0

#print axioms root_76_61_3

theorem root_76_61_4 : Collar.PhysicalGood (Collar.wallRoot 76 61 4194304 7340032) := m35_76_61_4_0

#print axioms root_76_61_4

theorem root_76_62_1 : Collar.PhysicalGood (Collar.wallRoot 76 62 131072 524288) := m35_76_62_1_0

#print axioms root_76_62_1

theorem root_76_62_2 : Collar.PhysicalGood (Collar.wallRoot 76 62 524288 2097152) := m35_76_62_2_0

#print axioms root_76_62_2

theorem root_76_62_3 : Collar.PhysicalGood (Collar.wallRoot 76 62 2097152 4194304) := m35_76_62_3_0

#print axioms root_76_62_3

theorem root_76_62_4 : Collar.PhysicalGood (Collar.wallRoot 76 62 4194304 7340032) := m35_76_62_4_0

#print axioms root_76_62_4

end SqPack.Funded.Crop.PackedWall.Cert
