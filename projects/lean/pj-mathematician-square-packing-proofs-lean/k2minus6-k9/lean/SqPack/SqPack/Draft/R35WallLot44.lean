import SqPack.Draft.R35WallMacro_75_52_1_1
import SqPack.Draft.R35WallMacro_75_52_1_1214
import SqPack.Draft.R35WallMacro_75_52_2_0
import SqPack.Draft.R35WallMacro_75_52_3_0
import SqPack.Draft.R35WallMacro_75_52_4_0
import SqPack.Draft.R35WallMacro_75_53_1_0
import SqPack.Draft.R35WallMacro_75_53_2_0
import SqPack.Draft.R35WallMacro_75_53_3_0
import SqPack.Draft.R35WallMacro_75_53_4_0
import SqPack.Draft.R35WallMacro_75_54_1_1285
import SqPack.Draft.R35WallMacro_75_54_1_1606
import SqPack.Draft.R35WallMacro_75_54_1_1965
import SqPack.Draft.R35WallMacro_75_54_1_2212
import SqPack.Draft.R35WallMacro_75_54_1_4
import SqPack.Draft.R35WallMacro_75_54_2_0
import SqPack.Draft.R35WallMacro_75_54_3_0
import SqPack.Draft.R35WallMacro_75_54_4_0
import SqPack.Draft.R35WallMacro_75_55_1_1314
import SqPack.Draft.R35WallMacro_75_55_1_1819
import SqPack.Draft.R35WallMacro_75_55_1_1844
import SqPack.Draft.R35WallMacro_75_55_1_2097
import SqPack.Draft.R35WallMacro_75_55_1_2290
import SqPack.Draft.R35WallMacro_75_55_1_2737
import SqPack.Draft.R35WallMacro_75_55_1_3212
import SqPack.Draft.R35WallMacro_75_55_1_7
import SqPack.Draft.R35WallMacro_75_55_2_0
import SqPack.Draft.R35WallMacro_75_55_3_0
import SqPack.Draft.R35WallMacro_75_55_4_0
import SqPack.Draft.R35WallMacro_75_56_1_0
import SqPack.Draft.R35WallMacro_75_56_2_0
import SqPack.Draft.R35WallMacro_75_56_3_0
import SqPack.Draft.R35WallMacro_75_56_4_0
import SqPack.Draft.R35WallMacro_75_57_1_0
import SqPack.Draft.R35WallMacro_75_57_2_0
import SqPack.Draft.R35WallMacro_75_57_3_0
import SqPack.Draft.R35WallMacro_75_57_4_0
import SqPack.Draft.R35WallMacro_75_58_1_0
import SqPack.Draft.R35WallMacro_75_58_2_0
import SqPack.Draft.R35WallMacro_75_58_3_0
import SqPack.Draft.R35WallMacro_75_58_4_0
import SqPack.Draft.R35WallMacro_75_59_1_0
import SqPack.Draft.R35WallMacro_75_59_2_0
import SqPack.Draft.R35WallMacro_75_59_3_0
import SqPack.Draft.R35WallMacro_75_59_4_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem a35_75_52_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 27262976, 27787264, 131072, 327680⟩ ⟨39321600, 39845888, 27262976, 27787264, 327680, 524288⟩ rfl m35_75_52_1_1 m35_75_52_1_1214

theorem root_75_52_1 : Collar.PhysicalGood (Collar.wallRoot 75 52 131072 524288) := a35_75_52_1_0

#print axioms root_75_52_1

theorem root_75_52_2 : Collar.PhysicalGood (Collar.wallRoot 75 52 524288 2097152) := m35_75_52_2_0

#print axioms root_75_52_2

theorem root_75_52_3 : Collar.PhysicalGood (Collar.wallRoot 75 52 2097152 4194304) := m35_75_52_3_0

#print axioms root_75_52_3

theorem root_75_52_4 : Collar.PhysicalGood (Collar.wallRoot 75 52 4194304 7340032) := m35_75_52_4_0

#print axioms root_75_52_4

theorem root_75_53_1 : Collar.PhysicalGood (Collar.wallRoot 75 53 131072 524288) := m35_75_53_1_0

#print axioms root_75_53_1

theorem root_75_53_2 : Collar.PhysicalGood (Collar.wallRoot 75 53 524288 2097152) := m35_75_53_2_0

#print axioms root_75_53_2

theorem root_75_53_3 : Collar.PhysicalGood (Collar.wallRoot 75 53 2097152 4194304) := m35_75_53_3_0

#print axioms root_75_53_3

theorem root_75_53_4 : Collar.PhysicalGood (Collar.wallRoot 75 53 4194304 7340032) := m35_75_53_4_0

#print axioms root_75_53_4

theorem a35_75_54_1_3 : Collar.PhysicalGood ⟨39321600, 39583744, 28311552, 28573696, 131072, 327680⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 28311552, 28573696, 131072, 229376⟩ ⟨39321600, 39583744, 28311552, 28573696, 229376, 327680⟩ rfl m35_75_54_1_4 m35_75_54_1_1285

theorem a35_75_54_1_2 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28573696, 131072, 327680⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 28311552, 28573696, 131072, 327680⟩ ⟨39583744, 39845888, 28311552, 28573696, 131072, 327680⟩ rfl a35_75_54_1_3 m35_75_54_1_1606

theorem a35_75_54_1_1 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28573696, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 28311552, 28573696, 131072, 327680⟩ ⟨39321600, 39845888, 28311552, 28573696, 327680, 524288⟩ rfl a35_75_54_1_2 m35_75_54_1_1965

theorem a35_75_54_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39845888, 28311552, 28573696, 131072, 524288⟩ ⟨39321600, 39845888, 28573696, 28835840, 131072, 524288⟩ rfl a35_75_54_1_1 m35_75_54_1_2212

theorem root_75_54_1 : Collar.PhysicalGood (Collar.wallRoot 75 54 131072 524288) := a35_75_54_1_0

#print axioms root_75_54_1

theorem root_75_54_2 : Collar.PhysicalGood (Collar.wallRoot 75 54 524288 2097152) := m35_75_54_2_0

#print axioms root_75_54_2

theorem root_75_54_3 : Collar.PhysicalGood (Collar.wallRoot 75 54 2097152 4194304) := m35_75_54_3_0

#print axioms root_75_54_3

theorem root_75_54_4 : Collar.PhysicalGood (Collar.wallRoot 75 54 4194304 7340032) := m35_75_54_4_0

#print axioms root_75_54_4

theorem a35_75_55_1_6 : Collar.PhysicalGood ⟨39321600, 39452672, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 28835840, 28966912, 131072, 180224⟩ ⟨39321600, 39452672, 28835840, 28966912, 180224, 229376⟩ rfl m35_75_55_1_7 m35_75_55_1_1314

theorem a35_75_55_1_5 : Collar.PhysicalGood ⟨39321600, 39583744, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 28835840, 28966912, 131072, 229376⟩ ⟨39452672, 39583744, 28835840, 28966912, 131072, 229376⟩ rfl a35_75_55_1_6 m35_75_55_1_1819

theorem a35_75_55_1_4 : Collar.PhysicalGood ⟨39321600, 39583744, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 28835840, 28966912, 131072, 229376⟩ ⟨39321600, 39583744, 28835840, 28966912, 229376, 327680⟩ rfl a35_75_55_1_5 m35_75_55_1_1844

theorem a35_75_55_1_3 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 28835840, 28966912, 131072, 327680⟩ ⟨39583744, 39845888, 28835840, 28966912, 131072, 327680⟩ rfl a35_75_55_1_4 m35_75_55_1_2097

theorem a35_75_55_1_2 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29097984, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39321600, 39845888, 28835840, 28966912, 131072, 327680⟩ ⟨39321600, 39845888, 28966912, 29097984, 131072, 327680⟩ rfl a35_75_55_1_3 m35_75_55_1_2290

theorem a35_75_55_1_1 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29097984, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 28835840, 29097984, 131072, 327680⟩ ⟨39321600, 39845888, 28835840, 29097984, 327680, 524288⟩ rfl a35_75_55_1_2 m35_75_55_1_2737

theorem a35_75_55_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39845888, 28835840, 29097984, 131072, 524288⟩ ⟨39321600, 39845888, 29097984, 29360128, 131072, 524288⟩ rfl a35_75_55_1_1 m35_75_55_1_3212

theorem root_75_55_1 : Collar.PhysicalGood (Collar.wallRoot 75 55 131072 524288) := a35_75_55_1_0

#print axioms root_75_55_1

theorem root_75_55_2 : Collar.PhysicalGood (Collar.wallRoot 75 55 524288 2097152) := m35_75_55_2_0

#print axioms root_75_55_2

theorem root_75_55_3 : Collar.PhysicalGood (Collar.wallRoot 75 55 2097152 4194304) := m35_75_55_3_0

#print axioms root_75_55_3

theorem root_75_55_4 : Collar.PhysicalGood (Collar.wallRoot 75 55 4194304 7340032) := m35_75_55_4_0

#print axioms root_75_55_4

theorem root_75_56_1 : Collar.PhysicalGood (Collar.wallRoot 75 56 131072 524288) := m35_75_56_1_0

#print axioms root_75_56_1

theorem root_75_56_2 : Collar.PhysicalGood (Collar.wallRoot 75 56 524288 2097152) := m35_75_56_2_0

#print axioms root_75_56_2

theorem root_75_56_3 : Collar.PhysicalGood (Collar.wallRoot 75 56 2097152 4194304) := m35_75_56_3_0

#print axioms root_75_56_3

theorem root_75_56_4 : Collar.PhysicalGood (Collar.wallRoot 75 56 4194304 7340032) := m35_75_56_4_0

#print axioms root_75_56_4

theorem root_75_57_1 : Collar.PhysicalGood (Collar.wallRoot 75 57 131072 524288) := m35_75_57_1_0

#print axioms root_75_57_1

theorem root_75_57_2 : Collar.PhysicalGood (Collar.wallRoot 75 57 524288 2097152) := m35_75_57_2_0

#print axioms root_75_57_2

theorem root_75_57_3 : Collar.PhysicalGood (Collar.wallRoot 75 57 2097152 4194304) := m35_75_57_3_0

#print axioms root_75_57_3

theorem root_75_57_4 : Collar.PhysicalGood (Collar.wallRoot 75 57 4194304 7340032) := m35_75_57_4_0

#print axioms root_75_57_4

theorem root_75_58_1 : Collar.PhysicalGood (Collar.wallRoot 75 58 131072 524288) := m35_75_58_1_0

#print axioms root_75_58_1

theorem root_75_58_2 : Collar.PhysicalGood (Collar.wallRoot 75 58 524288 2097152) := m35_75_58_2_0

#print axioms root_75_58_2

theorem root_75_58_3 : Collar.PhysicalGood (Collar.wallRoot 75 58 2097152 4194304) := m35_75_58_3_0

#print axioms root_75_58_3

theorem root_75_58_4 : Collar.PhysicalGood (Collar.wallRoot 75 58 4194304 7340032) := m35_75_58_4_0

#print axioms root_75_58_4

theorem root_75_59_1 : Collar.PhysicalGood (Collar.wallRoot 75 59 131072 524288) := m35_75_59_1_0

#print axioms root_75_59_1

theorem root_75_59_2 : Collar.PhysicalGood (Collar.wallRoot 75 59 524288 2097152) := m35_75_59_2_0

#print axioms root_75_59_2

theorem root_75_59_3 : Collar.PhysicalGood (Collar.wallRoot 75 59 2097152 4194304) := m35_75_59_3_0

#print axioms root_75_59_3

theorem root_75_59_4 : Collar.PhysicalGood (Collar.wallRoot 75 59 4194304 7340032) := m35_75_59_4_0

#print axioms root_75_59_4

end SqPack.Funded.Crop.PackedWall.Cert
