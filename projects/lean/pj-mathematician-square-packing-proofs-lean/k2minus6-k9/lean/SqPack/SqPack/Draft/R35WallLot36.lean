import SqPack.Draft.R35WallMacro_74_49_1_0
import SqPack.Draft.R35WallMacro_74_49_2_0
import SqPack.Draft.R35WallMacro_74_49_3_0
import SqPack.Draft.R35WallMacro_74_49_4_0
import SqPack.Draft.R35WallMacro_74_50_1_0
import SqPack.Draft.R35WallMacro_74_50_2_0
import SqPack.Draft.R35WallMacro_74_50_3_0
import SqPack.Draft.R35WallMacro_74_50_4_0
import SqPack.Draft.R35WallMacro_74_51_1_0
import SqPack.Draft.R35WallMacro_74_51_2_0
import SqPack.Draft.R35WallMacro_74_51_3_0
import SqPack.Draft.R35WallMacro_74_51_4_0
import SqPack.Draft.R35WallMacro_74_52_1_1
import SqPack.Draft.R35WallMacro_74_52_1_278
import SqPack.Draft.R35WallMacro_74_52_2_0
import SqPack.Draft.R35WallMacro_74_52_3_0
import SqPack.Draft.R35WallMacro_74_52_4_0
import SqPack.Draft.R35WallMacro_74_53_1_0
import SqPack.Draft.R35WallMacro_74_53_2_0
import SqPack.Draft.R35WallMacro_74_53_3_0
import SqPack.Draft.R35WallMacro_74_53_4_0
import SqPack.Draft.R35WallMacro_74_54_1_2180
import SqPack.Draft.R35WallMacro_74_54_1_2343
import SqPack.Draft.R35WallMacro_74_54_1_3018
import SqPack.Draft.R35WallMacro_74_54_1_346
import SqPack.Draft.R35WallMacro_74_54_1_4
import SqPack.Draft.R35WallMacro_74_54_1_466
import SqPack.Draft.R35WallMacro_74_54_1_699
import SqPack.Draft.R35WallMacro_74_54_2_0
import SqPack.Draft.R35WallMacro_74_54_3_0
import SqPack.Draft.R35WallMacro_74_54_4_0
import SqPack.Draft.R35WallMacro_74_55_1_1429
import SqPack.Draft.R35WallMacro_74_55_1_191
import SqPack.Draft.R35WallMacro_74_55_1_2048
import SqPack.Draft.R35WallMacro_74_55_1_205
import SqPack.Draft.R35WallMacro_74_55_1_290
import SqPack.Draft.R35WallMacro_74_55_1_2921
import SqPack.Draft.R35WallMacro_74_55_1_3506
import SqPack.Draft.R35WallMacro_74_55_1_3839
import SqPack.Draft.R35WallMacro_74_55_1_4
import SqPack.Draft.R35WallMacro_74_55_1_4856
import SqPack.Draft.R35WallMacro_74_55_2_0
import SqPack.Draft.R35WallMacro_74_55_3_0
import SqPack.Draft.R35WallMacro_74_55_4_0
import SqPack.Draft.R35WallMacro_74_56_1_0
import SqPack.Draft.R35WallMacro_74_56_2_0
import SqPack.Draft.R35WallMacro_74_56_3_0
import SqPack.Draft.R35WallMacro_74_56_4_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem root_74_49_1 : Collar.PhysicalGood (Collar.wallRoot 74 49 131072 524288) := m35_74_49_1_0

#print axioms root_74_49_1

theorem root_74_49_2 : Collar.PhysicalGood (Collar.wallRoot 74 49 524288 2097152) := m35_74_49_2_0

#print axioms root_74_49_2

theorem root_74_49_3 : Collar.PhysicalGood (Collar.wallRoot 74 49 2097152 4194304) := m35_74_49_3_0

#print axioms root_74_49_3

theorem root_74_49_4 : Collar.PhysicalGood (Collar.wallRoot 74 49 4194304 7340032) := m35_74_49_4_0

#print axioms root_74_49_4

theorem root_74_50_1 : Collar.PhysicalGood (Collar.wallRoot 74 50 131072 524288) := m35_74_50_1_0

#print axioms root_74_50_1

theorem root_74_50_2 : Collar.PhysicalGood (Collar.wallRoot 74 50 524288 2097152) := m35_74_50_2_0

#print axioms root_74_50_2

theorem root_74_50_3 : Collar.PhysicalGood (Collar.wallRoot 74 50 2097152 4194304) := m35_74_50_3_0

#print axioms root_74_50_3

theorem root_74_50_4 : Collar.PhysicalGood (Collar.wallRoot 74 50 4194304 7340032) := m35_74_50_4_0

#print axioms root_74_50_4

theorem root_74_51_1 : Collar.PhysicalGood (Collar.wallRoot 74 51 131072 524288) := m35_74_51_1_0

#print axioms root_74_51_1

theorem root_74_51_2 : Collar.PhysicalGood (Collar.wallRoot 74 51 524288 2097152) := m35_74_51_2_0

#print axioms root_74_51_2

theorem root_74_51_3 : Collar.PhysicalGood (Collar.wallRoot 74 51 2097152 4194304) := m35_74_51_3_0

#print axioms root_74_51_3

theorem root_74_51_4 : Collar.PhysicalGood (Collar.wallRoot 74 51 4194304 7340032) := m35_74_51_4_0

#print axioms root_74_51_4

theorem a35_74_52_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38797312, 39321600, 27262976, 27525120, 131072, 524288⟩ ⟨38797312, 39321600, 27525120, 27787264, 131072, 524288⟩ rfl m35_74_52_1_1 m35_74_52_1_278

theorem root_74_52_1 : Collar.PhysicalGood (Collar.wallRoot 74 52 131072 524288) := a35_74_52_1_0

#print axioms root_74_52_1

theorem root_74_52_2 : Collar.PhysicalGood (Collar.wallRoot 74 52 524288 2097152) := m35_74_52_2_0

#print axioms root_74_52_2

theorem root_74_52_3 : Collar.PhysicalGood (Collar.wallRoot 74 52 2097152 4194304) := m35_74_52_3_0

#print axioms root_74_52_3

theorem root_74_52_4 : Collar.PhysicalGood (Collar.wallRoot 74 52 4194304 7340032) := m35_74_52_4_0

#print axioms root_74_52_4

theorem root_74_53_1 : Collar.PhysicalGood (Collar.wallRoot 74 53 131072 524288) := m35_74_53_1_0

#print axioms root_74_53_1

theorem root_74_53_2 : Collar.PhysicalGood (Collar.wallRoot 74 53 524288 2097152) := m35_74_53_2_0

#print axioms root_74_53_2

theorem root_74_53_3 : Collar.PhysicalGood (Collar.wallRoot 74 53 2097152 4194304) := m35_74_53_3_0

#print axioms root_74_53_3

theorem root_74_53_4 : Collar.PhysicalGood (Collar.wallRoot 74 53 4194304 7340032) := m35_74_53_4_0

#print axioms root_74_53_4

theorem a35_74_54_1_465 : Collar.PhysicalGood ⟨39190528, 39321600, 28311552, 28442624, 131072, 327680⟩ :=
  fork 'X' _ ⟨39190528, 39256064, 28311552, 28442624, 131072, 327680⟩ ⟨39256064, 39321600, 28311552, 28442624, 131072, 327680⟩ rfl m35_74_54_1_466 m35_74_54_1_699

theorem a35_74_54_1_345 : Collar.PhysicalGood ⟨39059456, 39321600, 28311552, 28442624, 131072, 327680⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 28311552, 28442624, 131072, 327680⟩ ⟨39190528, 39321600, 28311552, 28442624, 131072, 327680⟩ rfl m35_74_54_1_346 a35_74_54_1_465

theorem a35_74_54_1_3 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28442624, 131072, 327680⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 28311552, 28442624, 131072, 327680⟩ ⟨39059456, 39321600, 28311552, 28442624, 131072, 327680⟩ rfl m35_74_54_1_4 a35_74_54_1_345

theorem a35_74_54_1_2 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28442624, 131072, 524288⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 28311552, 28442624, 131072, 327680⟩ ⟨38797312, 39321600, 28311552, 28442624, 327680, 524288⟩ rfl a35_74_54_1_3 m35_74_54_1_2180

theorem a35_74_54_1_1 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28573696, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38797312, 39321600, 28311552, 28442624, 131072, 524288⟩ ⟨38797312, 39321600, 28442624, 28573696, 131072, 524288⟩ rfl a35_74_54_1_2 m35_74_54_1_2343

theorem a35_74_54_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28835840, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38797312, 39321600, 28311552, 28573696, 131072, 524288⟩ ⟨38797312, 39321600, 28573696, 28835840, 131072, 524288⟩ rfl a35_74_54_1_1 m35_74_54_1_3018

theorem root_74_54_1 : Collar.PhysicalGood (Collar.wallRoot 74 54 131072 524288) := a35_74_54_1_0

#print axioms root_74_54_1

theorem root_74_54_2 : Collar.PhysicalGood (Collar.wallRoot 74 54 524288 2097152) := m35_74_54_2_0

#print axioms root_74_54_2

theorem root_74_54_3 : Collar.PhysicalGood (Collar.wallRoot 74 54 2097152 4194304) := m35_74_54_3_0

#print axioms root_74_54_3

theorem root_74_54_4 : Collar.PhysicalGood (Collar.wallRoot 74 54 4194304 7340032) := m35_74_54_4_0

#print axioms root_74_54_4

theorem a35_74_55_1_289 : Collar.PhysicalGood ⟨39256064, 39288832, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'T' _ ⟨39256064, 39288832, 28835840, 28966912, 131072, 180224⟩ ⟨39256064, 39288832, 28835840, 28966912, 180224, 229376⟩ rfl m35_74_55_1_290 m35_74_55_1_1429

theorem a35_74_55_1_288 : Collar.PhysicalGood ⟨39256064, 39321600, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'X' _ ⟨39256064, 39288832, 28835840, 28966912, 131072, 229376⟩ ⟨39288832, 39321600, 28835840, 28966912, 131072, 229376⟩ rfl a35_74_55_1_289 m35_74_55_1_2048

theorem a35_74_55_1_204 : Collar.PhysicalGood ⟨39190528, 39321600, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'X' _ ⟨39190528, 39256064, 28835840, 28966912, 131072, 229376⟩ ⟨39256064, 39321600, 28835840, 28966912, 131072, 229376⟩ rfl m35_74_55_1_205 a35_74_55_1_288

theorem a35_74_55_1_190 : Collar.PhysicalGood ⟨39059456, 39321600, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 28835840, 28966912, 131072, 229376⟩ ⟨39190528, 39321600, 28835840, 28966912, 131072, 229376⟩ rfl m35_74_55_1_191 a35_74_55_1_204

theorem a35_74_55_1_189 : Collar.PhysicalGood ⟨39059456, 39321600, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 28835840, 28966912, 131072, 229376⟩ ⟨39059456, 39321600, 28835840, 28966912, 229376, 327680⟩ rfl a35_74_55_1_190 m35_74_55_1_2921

theorem a35_74_55_1_3 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 28966912, 131072, 327680⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 28835840, 28966912, 131072, 327680⟩ ⟨39059456, 39321600, 28835840, 28966912, 131072, 327680⟩ rfl m35_74_55_1_4 a35_74_55_1_189

theorem a35_74_55_1_2 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 28966912, 131072, 524288⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 28835840, 28966912, 131072, 327680⟩ ⟨38797312, 39321600, 28835840, 28966912, 327680, 524288⟩ rfl a35_74_55_1_3 m35_74_55_1_3506

theorem a35_74_55_1_1 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 29097984, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38797312, 39321600, 28835840, 28966912, 131072, 524288⟩ ⟨38797312, 39321600, 28966912, 29097984, 131072, 524288⟩ rfl a35_74_55_1_2 m35_74_55_1_3839

theorem a35_74_55_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 29360128, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38797312, 39321600, 28835840, 29097984, 131072, 524288⟩ ⟨38797312, 39321600, 29097984, 29360128, 131072, 524288⟩ rfl a35_74_55_1_1 m35_74_55_1_4856

theorem root_74_55_1 : Collar.PhysicalGood (Collar.wallRoot 74 55 131072 524288) := a35_74_55_1_0

#print axioms root_74_55_1

theorem root_74_55_2 : Collar.PhysicalGood (Collar.wallRoot 74 55 524288 2097152) := m35_74_55_2_0

#print axioms root_74_55_2

theorem root_74_55_3 : Collar.PhysicalGood (Collar.wallRoot 74 55 2097152 4194304) := m35_74_55_3_0

#print axioms root_74_55_3

theorem root_74_55_4 : Collar.PhysicalGood (Collar.wallRoot 74 55 4194304 7340032) := m35_74_55_4_0

#print axioms root_74_55_4

theorem root_74_56_1 : Collar.PhysicalGood (Collar.wallRoot 74 56 131072 524288) := m35_74_56_1_0

#print axioms root_74_56_1

theorem root_74_56_2 : Collar.PhysicalGood (Collar.wallRoot 74 56 524288 2097152) := m35_74_56_2_0

#print axioms root_74_56_2

theorem root_74_56_3 : Collar.PhysicalGood (Collar.wallRoot 74 56 2097152 4194304) := m35_74_56_3_0

#print axioms root_74_56_3

theorem root_74_56_4 : Collar.PhysicalGood (Collar.wallRoot 74 56 4194304 7340032) := m35_74_56_4_0

#print axioms root_74_56_4

end SqPack.Funded.Crop.PackedWall.Cert
