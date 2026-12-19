import SqPack.Draft.R35WallMacro_73_22_1_0
import SqPack.Draft.R35WallMacro_73_22_2_0
import SqPack.Draft.R35WallMacro_73_22_3_0
import SqPack.Draft.R35WallMacro_73_22_4_0
import SqPack.Draft.R35WallMacro_73_23_1_0
import SqPack.Draft.R35WallMacro_73_23_2_0
import SqPack.Draft.R35WallMacro_73_23_3_0
import SqPack.Draft.R35WallMacro_73_23_4_0
import SqPack.Draft.R35WallMacro_73_24_1_0
import SqPack.Draft.R35WallMacro_73_24_2_0
import SqPack.Draft.R35WallMacro_73_24_3_0
import SqPack.Draft.R35WallMacro_73_24_4_0
import SqPack.Draft.R35WallMacro_73_25_1_1420
import SqPack.Draft.R35WallMacro_73_25_1_2861
import SqPack.Draft.R35WallMacro_73_25_1_3246
import SqPack.Draft.R35WallMacro_73_25_1_3377
import SqPack.Draft.R35WallMacro_73_25_1_3720
import SqPack.Draft.R35WallMacro_73_25_1_4249
import SqPack.Draft.R35WallMacro_73_25_1_5436
import SqPack.Draft.R35WallMacro_73_25_1_5660
import SqPack.Draft.R35WallMacro_73_25_1_6203
import SqPack.Draft.R35WallMacro_73_25_1_7
import SqPack.Draft.R35WallMacro_73_25_1_7738
import SqPack.Draft.R35WallMacro_73_25_1_7877
import SqPack.Draft.R35WallMacro_73_25_1_7892
import SqPack.Draft.R35WallMacro_73_25_1_8363
import SqPack.Draft.R35WallMacro_73_25_1_8518
import SqPack.Draft.R35WallMacro_73_25_2_0
import SqPack.Draft.R35WallMacro_73_25_3_1
import SqPack.Draft.R35WallMacro_73_25_3_1418
import SqPack.Draft.R35WallMacro_73_25_4_0
import SqPack.Draft.R35WallMacro_73_26_1_0
import SqPack.Draft.R35WallMacro_73_26_2_0
import SqPack.Draft.R35WallMacro_73_26_3_0
import SqPack.Draft.R35WallMacro_73_26_4_0
import SqPack.Draft.R35WallMacro_73_27_1_0
import SqPack.Draft.R35WallMacro_73_27_2_0
import SqPack.Draft.R35WallMacro_73_27_3_0
import SqPack.Draft.R35WallMacro_73_27_4_0
import SqPack.Draft.R35WallMacro_73_28_1_0
import SqPack.Draft.R35WallMacro_73_28_2_0
import SqPack.Draft.R35WallMacro_73_28_3_0
import SqPack.Draft.R35WallMacro_73_28_4_0
import SqPack.Draft.R35WallMacro_73_29_1_0
import SqPack.Draft.R35WallMacro_73_29_2_0
import SqPack.Draft.R35WallMacro_73_29_3_0
import SqPack.Draft.R35WallMacro_73_29_4_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem root_73_22_1 : Collar.PhysicalGood (Collar.wallRoot 73 22 131072 524288) := m35_73_22_1_0

#print axioms root_73_22_1

theorem root_73_22_2 : Collar.PhysicalGood (Collar.wallRoot 73 22 524288 2097152) := m35_73_22_2_0

#print axioms root_73_22_2

theorem root_73_22_3 : Collar.PhysicalGood (Collar.wallRoot 73 22 2097152 4194304) := m35_73_22_3_0

#print axioms root_73_22_3

theorem root_73_22_4 : Collar.PhysicalGood (Collar.wallRoot 73 22 4194304 7340032) := m35_73_22_4_0

#print axioms root_73_22_4

theorem root_73_23_1 : Collar.PhysicalGood (Collar.wallRoot 73 23 131072 524288) := m35_73_23_1_0

#print axioms root_73_23_1

theorem root_73_23_2 : Collar.PhysicalGood (Collar.wallRoot 73 23 524288 2097152) := m35_73_23_2_0

#print axioms root_73_23_2

theorem root_73_23_3 : Collar.PhysicalGood (Collar.wallRoot 73 23 2097152 4194304) := m35_73_23_3_0

#print axioms root_73_23_3

theorem root_73_23_4 : Collar.PhysicalGood (Collar.wallRoot 73 23 4194304 7340032) := m35_73_23_4_0

#print axioms root_73_23_4

theorem root_73_24_1 : Collar.PhysicalGood (Collar.wallRoot 73 24 131072 524288) := m35_73_24_1_0

#print axioms root_73_24_1

theorem root_73_24_2 : Collar.PhysicalGood (Collar.wallRoot 73 24 524288 2097152) := m35_73_24_2_0

#print axioms root_73_24_2

theorem root_73_24_3 : Collar.PhysicalGood (Collar.wallRoot 73 24 2097152 4194304) := m35_73_24_3_0

#print axioms root_73_24_3

theorem root_73_24_4 : Collar.PhysicalGood (Collar.wallRoot 73 24 4194304 7340032) := m35_73_24_4_0

#print axioms root_73_24_4

theorem a35_73_25_1_1419 : Collar.PhysicalGood ⟨38305792, 38338560, 13107200, 13238272, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38305792, 38338560, 13107200, 13172736, 131072, 229376⟩ ⟨38305792, 38338560, 13172736, 13238272, 131072, 229376⟩ rfl m35_73_25_1_1420 m35_73_25_1_2861

theorem a35_73_25_1_1418 : Collar.PhysicalGood ⟨38305792, 38338560, 13107200, 13369344, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38305792, 38338560, 13107200, 13238272, 131072, 229376⟩ ⟨38305792, 38338560, 13238272, 13369344, 131072, 229376⟩ rfl a35_73_25_1_1419 m35_73_25_1_3246

theorem a35_73_25_1_6 : Collar.PhysicalGood ⟨38273024, 38338560, 13107200, 13369344, 131072, 229376⟩ :=
  fork 'X' _ ⟨38273024, 38305792, 13107200, 13369344, 131072, 229376⟩ ⟨38305792, 38338560, 13107200, 13369344, 131072, 229376⟩ rfl m35_73_25_1_7 a35_73_25_1_1418

theorem a35_73_25_1_5 : Collar.PhysicalGood ⟨38273024, 38404096, 13107200, 13369344, 131072, 229376⟩ :=
  fork 'X' _ ⟨38273024, 38338560, 13107200, 13369344, 131072, 229376⟩ ⟨38338560, 38404096, 13107200, 13369344, 131072, 229376⟩ rfl a35_73_25_1_6 m35_73_25_1_3377

theorem a35_73_25_1_4 : Collar.PhysicalGood ⟨38273024, 38535168, 13107200, 13369344, 131072, 229376⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 13107200, 13369344, 131072, 229376⟩ ⟨38404096, 38535168, 13107200, 13369344, 131072, 229376⟩ rfl a35_73_25_1_5 m35_73_25_1_3720

theorem a35_73_25_1_3 : Collar.PhysicalGood ⟨38273024, 38535168, 13107200, 13369344, 131072, 327680⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 13107200, 13369344, 131072, 229376⟩ ⟨38273024, 38535168, 13107200, 13369344, 229376, 327680⟩ rfl a35_73_25_1_4 m35_73_25_1_4249

theorem a35_73_25_1_5659 : Collar.PhysicalGood ⟨38535168, 38797312, 13139968, 13172736, 131072, 229376⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 13139968, 13172736, 131072, 229376⟩ ⟨38666240, 38797312, 13139968, 13172736, 131072, 229376⟩ rfl m35_73_25_1_5660 m35_73_25_1_6203

theorem a35_73_25_1_5435 : Collar.PhysicalGood ⟨38535168, 38797312, 13107200, 13172736, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 13107200, 13139968, 131072, 229376⟩ ⟨38535168, 38797312, 13139968, 13172736, 131072, 229376⟩ rfl m35_73_25_1_5436 a35_73_25_1_5659

theorem a35_73_25_1_5434 : Collar.PhysicalGood ⟨38535168, 38797312, 13107200, 13238272, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 13107200, 13172736, 131072, 229376⟩ ⟨38535168, 38797312, 13172736, 13238272, 131072, 229376⟩ rfl a35_73_25_1_5435 m35_73_25_1_7738

theorem a35_73_25_1_5433 : Collar.PhysicalGood ⟨38535168, 38797312, 13107200, 13369344, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 13107200, 13238272, 131072, 229376⟩ ⟨38535168, 38797312, 13238272, 13369344, 131072, 229376⟩ rfl a35_73_25_1_5434 m35_73_25_1_7877

theorem a35_73_25_1_5432 : Collar.PhysicalGood ⟨38535168, 38797312, 13107200, 13369344, 131072, 327680⟩ :=
  fork 'T' _ ⟨38535168, 38797312, 13107200, 13369344, 131072, 229376⟩ ⟨38535168, 38797312, 13107200, 13369344, 229376, 327680⟩ rfl a35_73_25_1_5433 m35_73_25_1_7892

theorem a35_73_25_1_2 : Collar.PhysicalGood ⟨38273024, 38797312, 13107200, 13369344, 131072, 327680⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 13107200, 13369344, 131072, 327680⟩ ⟨38535168, 38797312, 13107200, 13369344, 131072, 327680⟩ rfl a35_73_25_1_3 a35_73_25_1_5432

theorem a35_73_25_1_1 : Collar.PhysicalGood ⟨38273024, 38797312, 13107200, 13631488, 131072, 327680⟩ :=
  fork 'Y' _ ⟨38273024, 38797312, 13107200, 13369344, 131072, 327680⟩ ⟨38273024, 38797312, 13369344, 13631488, 131072, 327680⟩ rfl a35_73_25_1_2 m35_73_25_1_8363

theorem a35_73_25_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 13107200, 13631488, 131072, 524288⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 13107200, 13631488, 131072, 327680⟩ ⟨38273024, 38797312, 13107200, 13631488, 327680, 524288⟩ rfl a35_73_25_1_1 m35_73_25_1_8518

theorem root_73_25_1 : Collar.PhysicalGood (Collar.wallRoot 73 25 131072 524288) := a35_73_25_1_0

#print axioms root_73_25_1

theorem root_73_25_2 : Collar.PhysicalGood (Collar.wallRoot 73 25 524288 2097152) := m35_73_25_2_0

#print axioms root_73_25_2

theorem a35_73_25_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 13107200, 13631488, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 13107200, 13631488, 2097152, 3145728⟩ ⟨38273024, 38797312, 13107200, 13631488, 3145728, 4194304⟩ rfl m35_73_25_3_1 m35_73_25_3_1418

theorem root_73_25_3 : Collar.PhysicalGood (Collar.wallRoot 73 25 2097152 4194304) := a35_73_25_3_0

#print axioms root_73_25_3

theorem root_73_25_4 : Collar.PhysicalGood (Collar.wallRoot 73 25 4194304 7340032) := m35_73_25_4_0

#print axioms root_73_25_4

theorem root_73_26_1 : Collar.PhysicalGood (Collar.wallRoot 73 26 131072 524288) := m35_73_26_1_0

#print axioms root_73_26_1

theorem root_73_26_2 : Collar.PhysicalGood (Collar.wallRoot 73 26 524288 2097152) := m35_73_26_2_0

#print axioms root_73_26_2

theorem root_73_26_3 : Collar.PhysicalGood (Collar.wallRoot 73 26 2097152 4194304) := m35_73_26_3_0

#print axioms root_73_26_3

theorem root_73_26_4 : Collar.PhysicalGood (Collar.wallRoot 73 26 4194304 7340032) := m35_73_26_4_0

#print axioms root_73_26_4

theorem root_73_27_1 : Collar.PhysicalGood (Collar.wallRoot 73 27 131072 524288) := m35_73_27_1_0

#print axioms root_73_27_1

theorem root_73_27_2 : Collar.PhysicalGood (Collar.wallRoot 73 27 524288 2097152) := m35_73_27_2_0

#print axioms root_73_27_2

theorem root_73_27_3 : Collar.PhysicalGood (Collar.wallRoot 73 27 2097152 4194304) := m35_73_27_3_0

#print axioms root_73_27_3

theorem root_73_27_4 : Collar.PhysicalGood (Collar.wallRoot 73 27 4194304 7340032) := m35_73_27_4_0

#print axioms root_73_27_4

theorem root_73_28_1 : Collar.PhysicalGood (Collar.wallRoot 73 28 131072 524288) := m35_73_28_1_0

#print axioms root_73_28_1

theorem root_73_28_2 : Collar.PhysicalGood (Collar.wallRoot 73 28 524288 2097152) := m35_73_28_2_0

#print axioms root_73_28_2

theorem root_73_28_3 : Collar.PhysicalGood (Collar.wallRoot 73 28 2097152 4194304) := m35_73_28_3_0

#print axioms root_73_28_3

theorem root_73_28_4 : Collar.PhysicalGood (Collar.wallRoot 73 28 4194304 7340032) := m35_73_28_4_0

#print axioms root_73_28_4

theorem root_73_29_1 : Collar.PhysicalGood (Collar.wallRoot 73 29 131072 524288) := m35_73_29_1_0

#print axioms root_73_29_1

theorem root_73_29_2 : Collar.PhysicalGood (Collar.wallRoot 73 29 524288 2097152) := m35_73_29_2_0

#print axioms root_73_29_2

theorem root_73_29_3 : Collar.PhysicalGood (Collar.wallRoot 73 29 2097152 4194304) := m35_73_29_3_0

#print axioms root_73_29_3

theorem root_73_29_4 : Collar.PhysicalGood (Collar.wallRoot 73 29 4194304 7340032) := m35_73_29_4_0

#print axioms root_73_29_4

end SqPack.Funded.Crop.PackedWall.Cert
