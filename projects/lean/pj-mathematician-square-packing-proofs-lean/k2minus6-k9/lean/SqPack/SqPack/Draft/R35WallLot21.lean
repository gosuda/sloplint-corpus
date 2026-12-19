import SqPack.Draft.R35WallMacro_72_51_1_0
import SqPack.Draft.R35WallMacro_72_51_2_0
import SqPack.Draft.R35WallMacro_72_51_3_0
import SqPack.Draft.R35WallMacro_72_51_4_1
import SqPack.Draft.R35WallMacro_72_51_4_1666
import SqPack.Draft.R35WallMacro_72_51_4_757
import SqPack.Draft.R35WallMacro_72_52_1_0
import SqPack.Draft.R35WallMacro_72_52_2_0
import SqPack.Draft.R35WallMacro_72_52_3_0
import SqPack.Draft.R35WallMacro_72_52_4_1816
import SqPack.Draft.R35WallMacro_72_52_4_2
import SqPack.Draft.R35WallMacro_72_52_4_799
import SqPack.Draft.R35WallMacro_72_53_1_0
import SqPack.Draft.R35WallMacro_72_53_2_0
import SqPack.Draft.R35WallMacro_72_53_3_0
import SqPack.Draft.R35WallMacro_72_53_4_1
import SqPack.Draft.R35WallMacro_72_53_4_1296
import SqPack.Draft.R35WallMacro_72_54_1_2
import SqPack.Draft.R35WallMacro_72_54_1_2033
import SqPack.Draft.R35WallMacro_72_54_1_2240
import SqPack.Draft.R35WallMacro_72_54_1_658
import SqPack.Draft.R35WallMacro_72_54_2_1
import SqPack.Draft.R35WallMacro_72_54_2_964
import SqPack.Draft.R35WallMacro_72_54_3_0
import SqPack.Draft.R35WallMacro_72_54_4_0
import SqPack.Draft.R35WallMacro_72_55_1_2197
import SqPack.Draft.R35WallMacro_72_55_1_3100
import SqPack.Draft.R35WallMacro_72_55_1_3597
import SqPack.Draft.R35WallMacro_72_55_1_4
import SqPack.Draft.R35WallMacro_72_55_1_4574
import SqPack.Draft.R35WallMacro_72_55_1_5135
import SqPack.Draft.R35WallMacro_72_55_1_6304
import SqPack.Draft.R35WallMacro_72_55_1_871
import SqPack.Draft.R35WallMacro_72_55_1_893
import SqPack.Draft.R35WallMacro_72_55_1_990
import SqPack.Draft.R35WallMacro_72_55_2_0
import SqPack.Draft.R35WallMacro_72_55_3_0
import SqPack.Draft.R35WallMacro_72_55_4_0
import SqPack.Draft.R35WallMacro_72_56_1_0
import SqPack.Draft.R35WallMacro_72_56_2_0
import SqPack.Draft.R35WallMacro_72_56_3_0
import SqPack.Draft.R35WallMacro_72_56_4_0
import SqPack.Draft.R35WallMacro_72_57_1_0
import SqPack.Draft.R35WallMacro_72_57_2_0
import SqPack.Draft.R35WallMacro_72_57_3_0
import SqPack.Draft.R35WallMacro_72_57_4_0
import SqPack.Draft.R35WallMacro_72_58_1_0
import SqPack.Draft.R35WallMacro_72_58_2_0
import SqPack.Draft.R35WallMacro_72_58_3_0
import SqPack.Draft.R35WallMacro_72_58_4_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem root_72_51_1 : Collar.PhysicalGood (Collar.wallRoot 72 51 131072 524288) := m35_72_51_1_0

#print axioms root_72_51_1

theorem root_72_51_2 : Collar.PhysicalGood (Collar.wallRoot 72 51 524288 2097152) := m35_72_51_2_0

#print axioms root_72_51_2

theorem root_72_51_3 : Collar.PhysicalGood (Collar.wallRoot 72 51 2097152 4194304) := m35_72_51_3_0

#print axioms root_72_51_3

theorem a35_72_51_4_756 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26738688, 27262976, 5767168, 6553600⟩ ⟨37748736, 38273024, 26738688, 27262976, 6553600, 7340032⟩ rfl m35_72_51_4_757 m35_72_51_4_1666

theorem a35_72_51_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26738688, 27262976, 4194304, 5767168⟩ ⟨37748736, 38273024, 26738688, 27262976, 5767168, 7340032⟩ rfl m35_72_51_4_1 a35_72_51_4_756

theorem root_72_51_4 : Collar.PhysicalGood (Collar.wallRoot 72 51 4194304 7340032) := a35_72_51_4_0

#print axioms root_72_51_4

theorem root_72_52_1 : Collar.PhysicalGood (Collar.wallRoot 72 52 131072 524288) := m35_72_52_1_0

#print axioms root_72_52_1

theorem root_72_52_2 : Collar.PhysicalGood (Collar.wallRoot 72 52 524288 2097152) := m35_72_52_2_0

#print axioms root_72_52_2

theorem root_72_52_3 : Collar.PhysicalGood (Collar.wallRoot 72 52 2097152 4194304) := m35_72_52_3_0

#print axioms root_72_52_3

theorem a35_72_52_4_1 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 27262976, 27787264, 4194304, 4980736⟩ ⟨37748736, 38273024, 27262976, 27787264, 4980736, 5767168⟩ rfl m35_72_52_4_2 m35_72_52_4_799

theorem a35_72_52_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 27262976, 27787264, 4194304, 5767168⟩ ⟨37748736, 38273024, 27262976, 27787264, 5767168, 7340032⟩ rfl a35_72_52_4_1 m35_72_52_4_1816

theorem root_72_52_4 : Collar.PhysicalGood (Collar.wallRoot 72 52 4194304 7340032) := a35_72_52_4_0

#print axioms root_72_52_4

theorem root_72_53_1 : Collar.PhysicalGood (Collar.wallRoot 72 53 131072 524288) := m35_72_53_1_0

#print axioms root_72_53_1

theorem root_72_53_2 : Collar.PhysicalGood (Collar.wallRoot 72 53 524288 2097152) := m35_72_53_2_0

#print axioms root_72_53_2

theorem root_72_53_3 : Collar.PhysicalGood (Collar.wallRoot 72 53 2097152 4194304) := m35_72_53_3_0

#print axioms root_72_53_3

theorem a35_72_53_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 27787264, 28311552, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 27787264, 28311552, 4194304, 5767168⟩ ⟨37748736, 38273024, 27787264, 28311552, 5767168, 7340032⟩ rfl m35_72_53_4_1 m35_72_53_4_1296

theorem root_72_53_4 : Collar.PhysicalGood (Collar.wallRoot 72 53 4194304 7340032) := a35_72_53_4_0

#print axioms root_72_53_4

theorem a35_72_54_1_657 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 131072, 524288⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 28311552, 28573696, 131072, 327680⟩ ⟨38010880, 38273024, 28311552, 28573696, 327680, 524288⟩ rfl m35_72_54_1_658 m35_72_54_1_2033

theorem a35_72_54_1_1 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28573696, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 28311552, 28573696, 131072, 524288⟩ ⟨38010880, 38273024, 28311552, 28573696, 131072, 524288⟩ rfl m35_72_54_1_2 a35_72_54_1_657

theorem a35_72_54_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28835840, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38273024, 28311552, 28573696, 131072, 524288⟩ ⟨37748736, 38273024, 28573696, 28835840, 131072, 524288⟩ rfl a35_72_54_1_1 m35_72_54_1_2240

theorem root_72_54_1 : Collar.PhysicalGood (Collar.wallRoot 72 54 131072 524288) := a35_72_54_1_0

#print axioms root_72_54_1

theorem a35_72_54_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28835840, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 28311552, 28835840, 524288, 1310720⟩ ⟨37748736, 38273024, 28311552, 28835840, 1310720, 2097152⟩ rfl m35_72_54_2_1 m35_72_54_2_964

theorem root_72_54_2 : Collar.PhysicalGood (Collar.wallRoot 72 54 524288 2097152) := a35_72_54_2_0

#print axioms root_72_54_2

theorem root_72_54_3 : Collar.PhysicalGood (Collar.wallRoot 72 54 2097152 4194304) := m35_72_54_3_0

#print axioms root_72_54_3

theorem root_72_54_4 : Collar.PhysicalGood (Collar.wallRoot 72 54 4194304 7340032) := m35_72_54_4_0

#print axioms root_72_54_4

theorem a35_72_55_1_989 : Collar.PhysicalGood ⟨38207488, 38240256, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'T' _ ⟨38207488, 38240256, 28835840, 28966912, 131072, 180224⟩ ⟨38207488, 38240256, 28835840, 28966912, 180224, 229376⟩ rfl m35_72_55_1_990 m35_72_55_1_2197

theorem a35_72_55_1_988 : Collar.PhysicalGood ⟨38207488, 38273024, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'X' _ ⟨38207488, 38240256, 28835840, 28966912, 131072, 229376⟩ ⟨38240256, 38273024, 28835840, 28966912, 131072, 229376⟩ rfl a35_72_55_1_989 m35_72_55_1_3100

theorem a35_72_55_1_892 : Collar.PhysicalGood ⟨38141952, 38273024, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'X' _ ⟨38141952, 38207488, 28835840, 28966912, 131072, 229376⟩ ⟨38207488, 38273024, 28835840, 28966912, 131072, 229376⟩ rfl m35_72_55_1_893 a35_72_55_1_988

theorem a35_72_55_1_870 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 28835840, 28966912, 131072, 229376⟩ ⟨38141952, 38273024, 28835840, 28966912, 131072, 229376⟩ rfl m35_72_55_1_871 a35_72_55_1_892

theorem a35_72_55_1_869 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 28835840, 28966912, 131072, 229376⟩ ⟨38010880, 38273024, 28835840, 28966912, 229376, 327680⟩ rfl a35_72_55_1_870 m35_72_55_1_3597

theorem a35_72_55_1_3 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 28835840, 28966912, 131072, 327680⟩ ⟨38010880, 38273024, 28835840, 28966912, 131072, 327680⟩ rfl m35_72_55_1_4 a35_72_55_1_869

theorem a35_72_55_1_2 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 28966912, 131072, 524288⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 28835840, 28966912, 131072, 327680⟩ ⟨37748736, 38273024, 28835840, 28966912, 327680, 524288⟩ rfl a35_72_55_1_3 m35_72_55_1_4574

theorem a35_72_55_1_1 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 29097984, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38273024, 28835840, 28966912, 131072, 524288⟩ ⟨37748736, 38273024, 28966912, 29097984, 131072, 524288⟩ rfl a35_72_55_1_2 m35_72_55_1_5135

theorem a35_72_55_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 29360128, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38273024, 28835840, 29097984, 131072, 524288⟩ ⟨37748736, 38273024, 29097984, 29360128, 131072, 524288⟩ rfl a35_72_55_1_1 m35_72_55_1_6304

theorem root_72_55_1 : Collar.PhysicalGood (Collar.wallRoot 72 55 131072 524288) := a35_72_55_1_0

#print axioms root_72_55_1

theorem root_72_55_2 : Collar.PhysicalGood (Collar.wallRoot 72 55 524288 2097152) := m35_72_55_2_0

#print axioms root_72_55_2

theorem root_72_55_3 : Collar.PhysicalGood (Collar.wallRoot 72 55 2097152 4194304) := m35_72_55_3_0

#print axioms root_72_55_3

theorem root_72_55_4 : Collar.PhysicalGood (Collar.wallRoot 72 55 4194304 7340032) := m35_72_55_4_0

#print axioms root_72_55_4

theorem root_72_56_1 : Collar.PhysicalGood (Collar.wallRoot 72 56 131072 524288) := m35_72_56_1_0

#print axioms root_72_56_1

theorem root_72_56_2 : Collar.PhysicalGood (Collar.wallRoot 72 56 524288 2097152) := m35_72_56_2_0

#print axioms root_72_56_2

theorem root_72_56_3 : Collar.PhysicalGood (Collar.wallRoot 72 56 2097152 4194304) := m35_72_56_3_0

#print axioms root_72_56_3

theorem root_72_56_4 : Collar.PhysicalGood (Collar.wallRoot 72 56 4194304 7340032) := m35_72_56_4_0

#print axioms root_72_56_4

theorem root_72_57_1 : Collar.PhysicalGood (Collar.wallRoot 72 57 131072 524288) := m35_72_57_1_0

#print axioms root_72_57_1

theorem root_72_57_2 : Collar.PhysicalGood (Collar.wallRoot 72 57 524288 2097152) := m35_72_57_2_0

#print axioms root_72_57_2

theorem root_72_57_3 : Collar.PhysicalGood (Collar.wallRoot 72 57 2097152 4194304) := m35_72_57_3_0

#print axioms root_72_57_3

theorem root_72_57_4 : Collar.PhysicalGood (Collar.wallRoot 72 57 4194304 7340032) := m35_72_57_4_0

#print axioms root_72_57_4

theorem root_72_58_1 : Collar.PhysicalGood (Collar.wallRoot 72 58 131072 524288) := m35_72_58_1_0

#print axioms root_72_58_1

theorem root_72_58_2 : Collar.PhysicalGood (Collar.wallRoot 72 58 524288 2097152) := m35_72_58_2_0

#print axioms root_72_58_2

theorem root_72_58_3 : Collar.PhysicalGood (Collar.wallRoot 72 58 2097152 4194304) := m35_72_58_3_0

#print axioms root_72_58_3

theorem root_72_58_4 : Collar.PhysicalGood (Collar.wallRoot 72 58 4194304 7340032) := m35_72_58_4_0

#print axioms root_72_58_4

end SqPack.Funded.Crop.PackedWall.Cert
