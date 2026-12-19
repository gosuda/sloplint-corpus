import SqPack.Draft.R35WallMacro_77_50_1_0
import SqPack.Draft.R35WallMacro_77_50_2_0
import SqPack.Draft.R35WallMacro_77_50_3_0
import SqPack.Draft.R35WallMacro_77_50_4_0
import SqPack.Draft.R35WallMacro_77_51_1_0
import SqPack.Draft.R35WallMacro_77_51_2_0
import SqPack.Draft.R35WallMacro_77_51_3_0
import SqPack.Draft.R35WallMacro_77_51_4_1
import SqPack.Draft.R35WallMacro_77_51_4_161
import SqPack.Draft.R35WallMacro_77_51_4_632
import SqPack.Draft.R35WallMacro_77_52_1_0
import SqPack.Draft.R35WallMacro_77_52_2_0
import SqPack.Draft.R35WallMacro_77_52_3_0
import SqPack.Draft.R35WallMacro_77_52_4_0
import SqPack.Draft.R35WallMacro_77_53_1_0
import SqPack.Draft.R35WallMacro_77_53_2_0
import SqPack.Draft.R35WallMacro_77_53_3_0
import SqPack.Draft.R35WallMacro_77_53_4_0
import SqPack.Draft.R35WallMacro_77_54_1_1590
import SqPack.Draft.R35WallMacro_77_54_1_2
import SqPack.Draft.R35WallMacro_77_54_1_529
import SqPack.Draft.R35WallMacro_77_54_2_0
import SqPack.Draft.R35WallMacro_77_54_3_0
import SqPack.Draft.R35WallMacro_77_54_4_0
import SqPack.Draft.R35WallMacro_77_55_1_1754
import SqPack.Draft.R35WallMacro_77_55_1_2259
import SqPack.Draft.R35WallMacro_77_55_1_2524
import SqPack.Draft.R35WallMacro_77_55_1_311
import SqPack.Draft.R35WallMacro_77_55_1_4
import SqPack.Draft.R35WallMacro_77_55_2_0
import SqPack.Draft.R35WallMacro_77_55_3_0
import SqPack.Draft.R35WallMacro_77_55_4_0
import SqPack.Draft.R35WallMacro_77_56_1_0
import SqPack.Draft.R35WallMacro_77_56_2_0
import SqPack.Draft.R35WallMacro_77_56_3_0
import SqPack.Draft.R35WallMacro_77_56_4_0
import SqPack.Draft.R35WallMacro_77_57_1_0
import SqPack.Draft.R35WallMacro_77_57_2_0
import SqPack.Draft.R35WallMacro_77_57_3_0
import SqPack.Draft.R35WallMacro_77_57_4_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem root_77_50_1 : Collar.PhysicalGood (Collar.wallRoot 77 50 131072 524288) := m35_77_50_1_0

#print axioms root_77_50_1

theorem root_77_50_2 : Collar.PhysicalGood (Collar.wallRoot 77 50 524288 2097152) := m35_77_50_2_0

#print axioms root_77_50_2

theorem root_77_50_3 : Collar.PhysicalGood (Collar.wallRoot 77 50 2097152 4194304) := m35_77_50_3_0

#print axioms root_77_50_3

theorem root_77_50_4 : Collar.PhysicalGood (Collar.wallRoot 77 50 4194304 7340032) := m35_77_50_4_0

#print axioms root_77_50_4

theorem root_77_51_1 : Collar.PhysicalGood (Collar.wallRoot 77 51 131072 524288) := m35_77_51_1_0

#print axioms root_77_51_1

theorem root_77_51_2 : Collar.PhysicalGood (Collar.wallRoot 77 51 524288 2097152) := m35_77_51_2_0

#print axioms root_77_51_2

theorem root_77_51_3 : Collar.PhysicalGood (Collar.wallRoot 77 51 2097152 4194304) := m35_77_51_3_0

#print axioms root_77_51_3

theorem a35_77_51_4_160 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 26738688, 27262976, 5767168, 6553600⟩ ⟨40370176, 40894464, 26738688, 27262976, 6553600, 7340032⟩ rfl m35_77_51_4_161 m35_77_51_4_632

theorem a35_77_51_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 26738688, 27262976, 4194304, 5767168⟩ ⟨40370176, 40894464, 26738688, 27262976, 5767168, 7340032⟩ rfl m35_77_51_4_1 a35_77_51_4_160

theorem root_77_51_4 : Collar.PhysicalGood (Collar.wallRoot 77 51 4194304 7340032) := a35_77_51_4_0

#print axioms root_77_51_4

theorem root_77_52_1 : Collar.PhysicalGood (Collar.wallRoot 77 52 131072 524288) := m35_77_52_1_0

#print axioms root_77_52_1

theorem root_77_52_2 : Collar.PhysicalGood (Collar.wallRoot 77 52 524288 2097152) := m35_77_52_2_0

#print axioms root_77_52_2

theorem root_77_52_3 : Collar.PhysicalGood (Collar.wallRoot 77 52 2097152 4194304) := m35_77_52_3_0

#print axioms root_77_52_3

theorem root_77_52_4 : Collar.PhysicalGood (Collar.wallRoot 77 52 4194304 7340032) := m35_77_52_4_0

#print axioms root_77_52_4

theorem root_77_53_1 : Collar.PhysicalGood (Collar.wallRoot 77 53 131072 524288) := m35_77_53_1_0

#print axioms root_77_53_1

theorem root_77_53_2 : Collar.PhysicalGood (Collar.wallRoot 77 53 524288 2097152) := m35_77_53_2_0

#print axioms root_77_53_2

theorem root_77_53_3 : Collar.PhysicalGood (Collar.wallRoot 77 53 2097152 4194304) := m35_77_53_3_0

#print axioms root_77_53_3

theorem root_77_53_4 : Collar.PhysicalGood (Collar.wallRoot 77 53 4194304 7340032) := m35_77_53_4_0

#print axioms root_77_53_4

theorem a35_77_54_1_1 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28573696, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 28311552, 28573696, 131072, 524288⟩ ⟨40632320, 40894464, 28311552, 28573696, 131072, 524288⟩ rfl m35_77_54_1_2 m35_77_54_1_529

theorem a35_77_54_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40894464, 28311552, 28573696, 131072, 524288⟩ ⟨40370176, 40894464, 28573696, 28835840, 131072, 524288⟩ rfl a35_77_54_1_1 m35_77_54_1_1590

theorem root_77_54_1 : Collar.PhysicalGood (Collar.wallRoot 77 54 131072 524288) := a35_77_54_1_0

#print axioms root_77_54_1

theorem root_77_54_2 : Collar.PhysicalGood (Collar.wallRoot 77 54 524288 2097152) := m35_77_54_2_0

#print axioms root_77_54_2

theorem root_77_54_3 : Collar.PhysicalGood (Collar.wallRoot 77 54 2097152 4194304) := m35_77_54_3_0

#print axioms root_77_54_3

theorem root_77_54_4 : Collar.PhysicalGood (Collar.wallRoot 77 54 4194304 7340032) := m35_77_54_4_0

#print axioms root_77_54_4

theorem a35_77_55_1_3 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 28835840, 28966912, 131072, 327680⟩ ⟨40632320, 40894464, 28835840, 28966912, 131072, 327680⟩ rfl m35_77_55_1_4 m35_77_55_1_311

theorem a35_77_55_1_2 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29097984, 131072, 327680⟩ :=
  fork 'Y' _ ⟨40370176, 40894464, 28835840, 28966912, 131072, 327680⟩ ⟨40370176, 40894464, 28966912, 29097984, 131072, 327680⟩ rfl a35_77_55_1_3 m35_77_55_1_1754

theorem a35_77_55_1_1 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29097984, 131072, 524288⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 28835840, 29097984, 131072, 327680⟩ ⟨40370176, 40894464, 28835840, 29097984, 327680, 524288⟩ rfl a35_77_55_1_2 m35_77_55_1_2259

theorem a35_77_55_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40894464, 28835840, 29097984, 131072, 524288⟩ ⟨40370176, 40894464, 29097984, 29360128, 131072, 524288⟩ rfl a35_77_55_1_1 m35_77_55_1_2524

theorem root_77_55_1 : Collar.PhysicalGood (Collar.wallRoot 77 55 131072 524288) := a35_77_55_1_0

#print axioms root_77_55_1

theorem root_77_55_2 : Collar.PhysicalGood (Collar.wallRoot 77 55 524288 2097152) := m35_77_55_2_0

#print axioms root_77_55_2

theorem root_77_55_3 : Collar.PhysicalGood (Collar.wallRoot 77 55 2097152 4194304) := m35_77_55_3_0

#print axioms root_77_55_3

theorem root_77_55_4 : Collar.PhysicalGood (Collar.wallRoot 77 55 4194304 7340032) := m35_77_55_4_0

#print axioms root_77_55_4

theorem root_77_56_1 : Collar.PhysicalGood (Collar.wallRoot 77 56 131072 524288) := m35_77_56_1_0

#print axioms root_77_56_1

theorem root_77_56_2 : Collar.PhysicalGood (Collar.wallRoot 77 56 524288 2097152) := m35_77_56_2_0

#print axioms root_77_56_2

theorem root_77_56_3 : Collar.PhysicalGood (Collar.wallRoot 77 56 2097152 4194304) := m35_77_56_3_0

#print axioms root_77_56_3

theorem root_77_56_4 : Collar.PhysicalGood (Collar.wallRoot 77 56 4194304 7340032) := m35_77_56_4_0

#print axioms root_77_56_4

theorem root_77_57_1 : Collar.PhysicalGood (Collar.wallRoot 77 57 131072 524288) := m35_77_57_1_0

#print axioms root_77_57_1

theorem root_77_57_2 : Collar.PhysicalGood (Collar.wallRoot 77 57 524288 2097152) := m35_77_57_2_0

#print axioms root_77_57_2

theorem root_77_57_3 : Collar.PhysicalGood (Collar.wallRoot 77 57 2097152 4194304) := m35_77_57_3_0

#print axioms root_77_57_3

theorem root_77_57_4 : Collar.PhysicalGood (Collar.wallRoot 77 57 4194304 7340032) := m35_77_57_4_0

#print axioms root_77_57_4

end SqPack.Funded.Crop.PackedWall.Cert
