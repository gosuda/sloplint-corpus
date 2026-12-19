import SqPack.Draft.R35WallMacro_73_54_1_0
import SqPack.Draft.R35WallMacro_73_54_2_0
import SqPack.Draft.R35WallMacro_73_54_3_1945
import SqPack.Draft.R35WallMacro_73_54_3_2
import SqPack.Draft.R35WallMacro_73_54_3_3106
import SqPack.Draft.R35WallMacro_73_54_3_822
import SqPack.Draft.R35WallMacro_73_54_4_0
import SqPack.Draft.R35WallMacro_73_55_1_1476
import SqPack.Draft.R35WallMacro_73_55_1_1645
import SqPack.Draft.R35WallMacro_73_55_1_1868
import SqPack.Draft.R35WallMacro_73_55_1_3
import SqPack.Draft.R35WallMacro_73_55_2_0
import SqPack.Draft.R35WallMacro_73_55_3_0
import SqPack.Draft.R35WallMacro_73_55_4_1207
import SqPack.Draft.R35WallMacro_73_55_4_1906
import SqPack.Draft.R35WallMacro_73_55_4_2
import SqPack.Draft.R35WallMacro_73_61_1_0
import SqPack.Draft.R35WallMacro_73_61_2_0
import SqPack.Draft.R35WallMacro_73_61_3_0
import SqPack.Draft.R35WallMacro_73_61_4_0
import SqPack.Draft.R35WallRoot_73_56_1
import SqPack.Draft.R35WallRoot_73_56_2
import SqPack.Draft.R35WallRoot_73_56_3
import SqPack.Draft.R35WallRoot_73_56_4
import SqPack.Draft.R35WallRoot_73_57_1
import SqPack.Draft.R35WallRoot_73_57_2
import SqPack.Draft.R35WallRoot_73_57_3
import SqPack.Draft.R35WallRoot_73_57_4
import SqPack.Draft.R35WallRoot_73_58_1
import SqPack.Draft.R35WallRoot_73_58_2
import SqPack.Draft.R35WallRoot_73_58_3
import SqPack.Draft.R35WallRoot_73_58_4
import SqPack.Draft.R35WallRoot_73_59_1
import SqPack.Draft.R35WallRoot_73_59_2
import SqPack.Draft.R35WallRoot_73_59_3
import SqPack.Draft.R35WallRoot_73_59_4
import SqPack.Draft.R35WallRoot_73_60_1
import SqPack.Draft.R35WallRoot_73_60_2
import SqPack.Draft.R35WallRoot_73_60_3
import SqPack.Draft.R35WallRoot_73_60_4

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem root_73_54_1 : Collar.PhysicalGood (Collar.wallRoot 73 54 131072 524288) := m35_73_54_1_0

#print axioms root_73_54_1

theorem root_73_54_2 : Collar.PhysicalGood (Collar.wallRoot 73 54 524288 2097152) := m35_73_54_2_0

#print axioms root_73_54_2

theorem a35_73_54_3_821 : Collar.PhysicalGood ⟨38273024, 38797312, 28311552, 28835840, 2621440, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 28311552, 28835840, 2621440, 2883584⟩ ⟨38273024, 38797312, 28311552, 28835840, 2883584, 3145728⟩ rfl m35_73_54_3_822 m35_73_54_3_1945

theorem a35_73_54_3_1 : Collar.PhysicalGood ⟨38273024, 38797312, 28311552, 28835840, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 28311552, 28835840, 2097152, 2621440⟩ ⟨38273024, 38797312, 28311552, 28835840, 2621440, 3145728⟩ rfl m35_73_54_3_2 a35_73_54_3_821

theorem a35_73_54_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 28311552, 28835840, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 28311552, 28835840, 2097152, 3145728⟩ ⟨38273024, 38797312, 28311552, 28835840, 3145728, 4194304⟩ rfl a35_73_54_3_1 m35_73_54_3_3106

theorem root_73_54_3 : Collar.PhysicalGood (Collar.wallRoot 73 54 2097152 4194304) := a35_73_54_3_0

#print axioms root_73_54_3

theorem root_73_54_4 : Collar.PhysicalGood (Collar.wallRoot 73 54 4194304 7340032) := m35_73_54_4_0

#print axioms root_73_54_4

theorem a35_73_55_1_2 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29097984, 131072, 327680⟩ :=
  fork 'Y' _ ⟨38273024, 38797312, 28835840, 28966912, 131072, 327680⟩ ⟨38273024, 38797312, 28966912, 29097984, 131072, 327680⟩ rfl m35_73_55_1_3 m35_73_55_1_1476

theorem a35_73_55_1_1 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29097984, 131072, 524288⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 28835840, 29097984, 131072, 327680⟩ ⟨38273024, 38797312, 28835840, 29097984, 327680, 524288⟩ rfl a35_73_55_1_2 m35_73_55_1_1645

theorem a35_73_55_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29360128, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38797312, 28835840, 29097984, 131072, 524288⟩ ⟨38273024, 38797312, 29097984, 29360128, 131072, 524288⟩ rfl a35_73_55_1_1 m35_73_55_1_1868

theorem root_73_55_1 : Collar.PhysicalGood (Collar.wallRoot 73 55 131072 524288) := a35_73_55_1_0

#print axioms root_73_55_1

theorem root_73_55_2 : Collar.PhysicalGood (Collar.wallRoot 73 55 524288 2097152) := m35_73_55_2_0

#print axioms root_73_55_2

theorem root_73_55_3 : Collar.PhysicalGood (Collar.wallRoot 73 55 2097152 4194304) := m35_73_55_3_0

#print axioms root_73_55_3

theorem a35_73_55_4_1 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29360128, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 28835840, 29360128, 4194304, 4980736⟩ ⟨38273024, 38797312, 28835840, 29360128, 4980736, 5767168⟩ rfl m35_73_55_4_2 m35_73_55_4_1207

theorem a35_73_55_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29360128, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 28835840, 29360128, 4194304, 5767168⟩ ⟨38273024, 38797312, 28835840, 29360128, 5767168, 7340032⟩ rfl a35_73_55_4_1 m35_73_55_4_1906

theorem root_73_55_4 : Collar.PhysicalGood (Collar.wallRoot 73 55 4194304 7340032) := a35_73_55_4_0

#print axioms root_73_55_4

theorem root_73_56_1 : Collar.PhysicalGood (Collar.wallRoot 73 56 131072 524288) := wall35_73_56_1

#print axioms root_73_56_1

theorem root_73_56_2 : Collar.PhysicalGood (Collar.wallRoot 73 56 524288 2097152) := wall35_73_56_2

#print axioms root_73_56_2

theorem root_73_56_3 : Collar.PhysicalGood (Collar.wallRoot 73 56 2097152 4194304) := wall35_73_56_3

#print axioms root_73_56_3

theorem root_73_56_4 : Collar.PhysicalGood (Collar.wallRoot 73 56 4194304 7340032) := wall35_73_56_4

#print axioms root_73_56_4

theorem root_73_57_1 : Collar.PhysicalGood (Collar.wallRoot 73 57 131072 524288) := wall35_73_57_1

#print axioms root_73_57_1

theorem root_73_57_2 : Collar.PhysicalGood (Collar.wallRoot 73 57 524288 2097152) := wall35_73_57_2

#print axioms root_73_57_2

theorem root_73_57_3 : Collar.PhysicalGood (Collar.wallRoot 73 57 2097152 4194304) := wall35_73_57_3

#print axioms root_73_57_3

theorem root_73_57_4 : Collar.PhysicalGood (Collar.wallRoot 73 57 4194304 7340032) := wall35_73_57_4

#print axioms root_73_57_4

theorem root_73_58_1 : Collar.PhysicalGood (Collar.wallRoot 73 58 131072 524288) := wall35_73_58_1

#print axioms root_73_58_1

theorem root_73_58_2 : Collar.PhysicalGood (Collar.wallRoot 73 58 524288 2097152) := wall35_73_58_2

#print axioms root_73_58_2

theorem root_73_58_3 : Collar.PhysicalGood (Collar.wallRoot 73 58 2097152 4194304) := wall35_73_58_3

#print axioms root_73_58_3

theorem root_73_58_4 : Collar.PhysicalGood (Collar.wallRoot 73 58 4194304 7340032) := wall35_73_58_4

#print axioms root_73_58_4

theorem root_73_59_1 : Collar.PhysicalGood (Collar.wallRoot 73 59 131072 524288) := wall35_73_59_1

#print axioms root_73_59_1

theorem root_73_59_2 : Collar.PhysicalGood (Collar.wallRoot 73 59 524288 2097152) := wall35_73_59_2

#print axioms root_73_59_2

theorem root_73_59_3 : Collar.PhysicalGood (Collar.wallRoot 73 59 2097152 4194304) := wall35_73_59_3

#print axioms root_73_59_3

theorem root_73_59_4 : Collar.PhysicalGood (Collar.wallRoot 73 59 4194304 7340032) := wall35_73_59_4

#print axioms root_73_59_4

theorem root_73_60_1 : Collar.PhysicalGood (Collar.wallRoot 73 60 131072 524288) := wall35_73_60_1

#print axioms root_73_60_1

theorem root_73_60_2 : Collar.PhysicalGood (Collar.wallRoot 73 60 524288 2097152) := wall35_73_60_2

#print axioms root_73_60_2

theorem root_73_60_3 : Collar.PhysicalGood (Collar.wallRoot 73 60 2097152 4194304) := wall35_73_60_3

#print axioms root_73_60_3

theorem root_73_60_4 : Collar.PhysicalGood (Collar.wallRoot 73 60 4194304 7340032) := wall35_73_60_4

#print axioms root_73_60_4

theorem root_73_61_1 : Collar.PhysicalGood (Collar.wallRoot 73 61 131072 524288) := m35_73_61_1_0

#print axioms root_73_61_1

theorem root_73_61_2 : Collar.PhysicalGood (Collar.wallRoot 73 61 524288 2097152) := m35_73_61_2_0

#print axioms root_73_61_2

theorem root_73_61_3 : Collar.PhysicalGood (Collar.wallRoot 73 61 2097152 4194304) := m35_73_61_3_0

#print axioms root_73_61_3

theorem root_73_61_4 : Collar.PhysicalGood (Collar.wallRoot 73 61 4194304 7340032) := m35_73_61_4_0

#print axioms root_73_61_4

end SqPack.Funded.Crop.PackedWall.Cert
