import SqPack.Draft.R35WallMacro_72_43_1_0
import SqPack.Draft.R35WallMacro_72_43_2_0
import SqPack.Draft.R35WallMacro_72_43_3_0
import SqPack.Draft.R35WallMacro_72_43_4_0
import SqPack.Draft.R35WallMacro_72_44_1_0
import SqPack.Draft.R35WallMacro_72_44_2_1
import SqPack.Draft.R35WallMacro_72_44_2_1216
import SqPack.Draft.R35WallMacro_72_44_3_0
import SqPack.Draft.R35WallMacro_72_44_4_0
import SqPack.Draft.R35WallMacro_72_45_1_10
import SqPack.Draft.R35WallMacro_72_45_1_10382
import SqPack.Draft.R35WallMacro_72_45_1_10937
import SqPack.Draft.R35WallMacro_72_45_1_11380
import SqPack.Draft.R35WallMacro_72_45_1_11445
import SqPack.Draft.R35WallMacro_72_45_1_12774
import SqPack.Draft.R35WallMacro_72_45_1_13225
import SqPack.Draft.R35WallMacro_72_45_1_13248
import SqPack.Draft.R35WallMacro_72_45_1_1349
import SqPack.Draft.R35WallMacro_72_45_1_1678
import SqPack.Draft.R35WallMacro_72_45_1_1885
import SqPack.Draft.R35WallMacro_72_45_1_1926
import SqPack.Draft.R35WallMacro_72_45_1_3057
import SqPack.Draft.R35WallMacro_72_45_1_3676
import SqPack.Draft.R35WallMacro_72_45_1_3917
import SqPack.Draft.R35WallMacro_72_45_1_5004
import SqPack.Draft.R35WallMacro_72_45_1_5243
import SqPack.Draft.R35WallMacro_72_45_1_5952
import SqPack.Draft.R35WallMacro_72_45_1_6775
import SqPack.Draft.R35WallMacro_72_45_1_7444
import SqPack.Draft.R35WallMacro_72_45_1_7789
import SqPack.Draft.R35WallMacro_72_45_1_8162
import SqPack.Draft.R35WallMacro_72_45_1_8420
import SqPack.Draft.R35WallMacro_72_45_1_9127
import SqPack.Draft.R35WallMacro_72_45_2_1
import SqPack.Draft.R35WallMacro_72_45_2_1238
import SqPack.Draft.R35WallMacro_72_45_3_0
import SqPack.Draft.R35WallMacro_72_45_4_0
import SqPack.Draft.R35WallMacro_72_46_1_0
import SqPack.Draft.R35WallMacro_72_46_2_0
import SqPack.Draft.R35WallMacro_72_46_3_0
import SqPack.Draft.R35WallMacro_72_46_4_0
import SqPack.Draft.R35WallMacro_72_47_1_0
import SqPack.Draft.R35WallMacro_72_47_2_0
import SqPack.Draft.R35WallMacro_72_47_3_0
import SqPack.Draft.R35WallMacro_72_47_4_0
import SqPack.Draft.R35WallMacro_72_48_1_0
import SqPack.Draft.R35WallMacro_72_48_2_0
import SqPack.Draft.R35WallMacro_72_48_3_0
import SqPack.Draft.R35WallMacro_72_48_4_0
import SqPack.Draft.R35WallMacro_72_49_1_0
import SqPack.Draft.R35WallMacro_72_49_2_0
import SqPack.Draft.R35WallMacro_72_49_3_0
import SqPack.Draft.R35WallMacro_72_49_4_0
import SqPack.Draft.R35WallMacro_72_50_1_0
import SqPack.Draft.R35WallMacro_72_50_2_0
import SqPack.Draft.R35WallMacro_72_50_3_0
import SqPack.Draft.R35WallMacro_72_50_4_1
import SqPack.Draft.R35WallMacro_72_50_4_1270
import SqPack.Draft.R35WallMacro_72_50_4_177

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem root_72_43_1 : Collar.PhysicalGood (Collar.wallRoot 72 43 131072 524288) := m35_72_43_1_0

#print axioms root_72_43_1

theorem root_72_43_2 : Collar.PhysicalGood (Collar.wallRoot 72 43 524288 2097152) := m35_72_43_2_0

#print axioms root_72_43_2

theorem root_72_43_3 : Collar.PhysicalGood (Collar.wallRoot 72 43 2097152 4194304) := m35_72_43_3_0

#print axioms root_72_43_3

theorem root_72_43_4 : Collar.PhysicalGood (Collar.wallRoot 72 43 4194304 7340032) := m35_72_43_4_0

#print axioms root_72_43_4

theorem root_72_44_1 : Collar.PhysicalGood (Collar.wallRoot 72 44 131072 524288) := m35_72_44_1_0

#print axioms root_72_44_1

theorem a35_72_44_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 23068672, 23592960, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 23068672, 23592960, 524288, 1310720⟩ ⟨37748736, 38273024, 23068672, 23592960, 1310720, 2097152⟩ rfl m35_72_44_2_1 m35_72_44_2_1216

theorem root_72_44_2 : Collar.PhysicalGood (Collar.wallRoot 72 44 524288 2097152) := a35_72_44_2_0

#print axioms root_72_44_2

theorem root_72_44_3 : Collar.PhysicalGood (Collar.wallRoot 72 44 2097152 4194304) := m35_72_44_3_0

#print axioms root_72_44_3

theorem root_72_44_4 : Collar.PhysicalGood (Collar.wallRoot 72 44 4194304 7340032) := m35_72_44_4_0

#print axioms root_72_44_4

theorem a35_72_45_1_9 : Collar.PhysicalGood ⟨37748736, 37781504, 23592960, 23658496, 131072, 229376⟩ :=
  fork 'T' _ ⟨37748736, 37781504, 23592960, 23658496, 131072, 180224⟩ ⟨37748736, 37781504, 23592960, 23658496, 180224, 229376⟩ rfl m35_72_45_1_10 m35_72_45_1_1349

theorem a35_72_45_1_8 : Collar.PhysicalGood ⟨37748736, 37781504, 23592960, 23724032, 131072, 229376⟩ :=
  fork 'Y' _ ⟨37748736, 37781504, 23592960, 23658496, 131072, 229376⟩ ⟨37748736, 37781504, 23658496, 23724032, 131072, 229376⟩ rfl a35_72_45_1_9 m35_72_45_1_1678

theorem a35_72_45_1_7 : Collar.PhysicalGood ⟨37748736, 37781504, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'Y' _ ⟨37748736, 37781504, 23592960, 23724032, 131072, 229376⟩ ⟨37748736, 37781504, 23724032, 23855104, 131072, 229376⟩ rfl a35_72_45_1_8 m35_72_45_1_1885

theorem a35_72_45_1_1925 : Collar.PhysicalGood ⟨37781504, 37814272, 23592960, 23658496, 131072, 180224⟩ :=
  fork 'T' _ ⟨37781504, 37814272, 23592960, 23658496, 131072, 155648⟩ ⟨37781504, 37814272, 23592960, 23658496, 155648, 180224⟩ rfl m35_72_45_1_1926 m35_72_45_1_3057

theorem a35_72_45_1_1924 : Collar.PhysicalGood ⟨37781504, 37814272, 23592960, 23724032, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37781504, 37814272, 23592960, 23658496, 131072, 180224⟩ ⟨37781504, 37814272, 23658496, 23724032, 131072, 180224⟩ rfl a35_72_45_1_1925 m35_72_45_1_3676

theorem a35_72_45_1_1923 : Collar.PhysicalGood ⟨37781504, 37814272, 23592960, 23724032, 131072, 229376⟩ :=
  fork 'T' _ ⟨37781504, 37814272, 23592960, 23724032, 131072, 180224⟩ ⟨37781504, 37814272, 23592960, 23724032, 180224, 229376⟩ rfl a35_72_45_1_1924 m35_72_45_1_3917

theorem a35_72_45_1_1922 : Collar.PhysicalGood ⟨37781504, 37814272, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'Y' _ ⟨37781504, 37814272, 23592960, 23724032, 131072, 229376⟩ ⟨37781504, 37814272, 23724032, 23855104, 131072, 229376⟩ rfl a35_72_45_1_1923 m35_72_45_1_5004

theorem a35_72_45_1_6 : Collar.PhysicalGood ⟨37748736, 37814272, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'X' _ ⟨37748736, 37781504, 23592960, 23855104, 131072, 229376⟩ ⟨37781504, 37814272, 23592960, 23855104, 131072, 229376⟩ rfl a35_72_45_1_7 a35_72_45_1_1922

theorem a35_72_45_1_5 : Collar.PhysicalGood ⟨37748736, 37814272, 23592960, 23855104, 131072, 327680⟩ :=
  fork 'T' _ ⟨37748736, 37814272, 23592960, 23855104, 131072, 229376⟩ ⟨37748736, 37814272, 23592960, 23855104, 229376, 327680⟩ rfl a35_72_45_1_6 m35_72_45_1_5243

theorem a35_72_45_1_4 : Collar.PhysicalGood ⟨37748736, 37879808, 23592960, 23855104, 131072, 327680⟩ :=
  fork 'X' _ ⟨37748736, 37814272, 23592960, 23855104, 131072, 327680⟩ ⟨37814272, 37879808, 23592960, 23855104, 131072, 327680⟩ rfl a35_72_45_1_5 m35_72_45_1_5952

theorem a35_72_45_1_3 : Collar.PhysicalGood ⟨37748736, 37879808, 23592960, 23855104, 131072, 524288⟩ :=
  fork 'T' _ ⟨37748736, 37879808, 23592960, 23855104, 131072, 327680⟩ ⟨37748736, 37879808, 23592960, 23855104, 327680, 524288⟩ rfl a35_72_45_1_4 m35_72_45_1_6775

theorem a35_72_45_1_2 : Collar.PhysicalGood ⟨37748736, 37879808, 23592960, 24117248, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 23592960, 23855104, 131072, 524288⟩ ⟨37748736, 37879808, 23855104, 24117248, 131072, 524288⟩ rfl a35_72_45_1_3 m35_72_45_1_7444

theorem a35_72_45_1_1 : Collar.PhysicalGood ⟨37748736, 38010880, 23592960, 24117248, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 23592960, 24117248, 131072, 524288⟩ ⟨37879808, 38010880, 23592960, 24117248, 131072, 524288⟩ rfl a35_72_45_1_2 m35_72_45_1_7789

theorem a35_72_45_1_9126 : Collar.PhysicalGood ⟨38207488, 38240256, 23592960, 23658496, 131072, 229376⟩ :=
  fork 'T' _ ⟨38207488, 38240256, 23592960, 23658496, 131072, 180224⟩ ⟨38207488, 38240256, 23592960, 23658496, 180224, 229376⟩ rfl m35_72_45_1_9127 m35_72_45_1_10382

theorem a35_72_45_1_9125 : Collar.PhysicalGood ⟨38207488, 38240256, 23592960, 23724032, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38207488, 38240256, 23592960, 23658496, 131072, 229376⟩ ⟨38207488, 38240256, 23658496, 23724032, 131072, 229376⟩ rfl a35_72_45_1_9126 m35_72_45_1_10937

theorem a35_72_45_1_9124 : Collar.PhysicalGood ⟨38207488, 38240256, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38207488, 38240256, 23592960, 23724032, 131072, 229376⟩ ⟨38207488, 38240256, 23724032, 23855104, 131072, 229376⟩ rfl a35_72_45_1_9125 m35_72_45_1_11380

theorem a35_72_45_1_9123 : Collar.PhysicalGood ⟨38207488, 38273024, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'X' _ ⟨38207488, 38240256, 23592960, 23855104, 131072, 229376⟩ ⟨38240256, 38273024, 23592960, 23855104, 131072, 229376⟩ rfl a35_72_45_1_9124 m35_72_45_1_11445

theorem a35_72_45_1_9122 : Collar.PhysicalGood ⟨38207488, 38273024, 23592960, 23855104, 131072, 327680⟩ :=
  fork 'T' _ ⟨38207488, 38273024, 23592960, 23855104, 131072, 229376⟩ ⟨38207488, 38273024, 23592960, 23855104, 229376, 327680⟩ rfl a35_72_45_1_9123 m35_72_45_1_12774

theorem a35_72_45_1_9121 : Collar.PhysicalGood ⟨38207488, 38273024, 23592960, 24117248, 131072, 327680⟩ :=
  fork 'Y' _ ⟨38207488, 38273024, 23592960, 23855104, 131072, 327680⟩ ⟨38207488, 38273024, 23855104, 24117248, 131072, 327680⟩ rfl a35_72_45_1_9122 m35_72_45_1_13225

theorem a35_72_45_1_8419 : Collar.PhysicalGood ⟨38141952, 38273024, 23592960, 24117248, 131072, 327680⟩ :=
  fork 'X' _ ⟨38141952, 38207488, 23592960, 24117248, 131072, 327680⟩ ⟨38207488, 38273024, 23592960, 24117248, 131072, 327680⟩ rfl m35_72_45_1_8420 a35_72_45_1_9121

theorem a35_72_45_1_8161 : Collar.PhysicalGood ⟨38010880, 38273024, 23592960, 24117248, 131072, 327680⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 23592960, 24117248, 131072, 327680⟩ ⟨38141952, 38273024, 23592960, 24117248, 131072, 327680⟩ rfl m35_72_45_1_8162 a35_72_45_1_8419

theorem a35_72_45_1_8160 : Collar.PhysicalGood ⟨38010880, 38273024, 23592960, 24117248, 131072, 524288⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 23592960, 24117248, 131072, 327680⟩ ⟨38010880, 38273024, 23592960, 24117248, 327680, 524288⟩ rfl a35_72_45_1_8161 m35_72_45_1_13248

theorem a35_72_45_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 23592960, 24117248, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 23592960, 24117248, 131072, 524288⟩ ⟨38010880, 38273024, 23592960, 24117248, 131072, 524288⟩ rfl a35_72_45_1_1 a35_72_45_1_8160

theorem root_72_45_1 : Collar.PhysicalGood (Collar.wallRoot 72 45 131072 524288) := a35_72_45_1_0

#print axioms root_72_45_1

theorem a35_72_45_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 23592960, 24117248, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 23592960, 24117248, 524288, 1310720⟩ ⟨37748736, 38273024, 23592960, 24117248, 1310720, 2097152⟩ rfl m35_72_45_2_1 m35_72_45_2_1238

theorem root_72_45_2 : Collar.PhysicalGood (Collar.wallRoot 72 45 524288 2097152) := a35_72_45_2_0

#print axioms root_72_45_2

theorem root_72_45_3 : Collar.PhysicalGood (Collar.wallRoot 72 45 2097152 4194304) := m35_72_45_3_0

#print axioms root_72_45_3

theorem root_72_45_4 : Collar.PhysicalGood (Collar.wallRoot 72 45 4194304 7340032) := m35_72_45_4_0

#print axioms root_72_45_4

theorem root_72_46_1 : Collar.PhysicalGood (Collar.wallRoot 72 46 131072 524288) := m35_72_46_1_0

#print axioms root_72_46_1

theorem root_72_46_2 : Collar.PhysicalGood (Collar.wallRoot 72 46 524288 2097152) := m35_72_46_2_0

#print axioms root_72_46_2

theorem root_72_46_3 : Collar.PhysicalGood (Collar.wallRoot 72 46 2097152 4194304) := m35_72_46_3_0

#print axioms root_72_46_3

theorem root_72_46_4 : Collar.PhysicalGood (Collar.wallRoot 72 46 4194304 7340032) := m35_72_46_4_0

#print axioms root_72_46_4

theorem root_72_47_1 : Collar.PhysicalGood (Collar.wallRoot 72 47 131072 524288) := m35_72_47_1_0

#print axioms root_72_47_1

theorem root_72_47_2 : Collar.PhysicalGood (Collar.wallRoot 72 47 524288 2097152) := m35_72_47_2_0

#print axioms root_72_47_2

theorem root_72_47_3 : Collar.PhysicalGood (Collar.wallRoot 72 47 2097152 4194304) := m35_72_47_3_0

#print axioms root_72_47_3

theorem root_72_47_4 : Collar.PhysicalGood (Collar.wallRoot 72 47 4194304 7340032) := m35_72_47_4_0

#print axioms root_72_47_4

theorem root_72_48_1 : Collar.PhysicalGood (Collar.wallRoot 72 48 131072 524288) := m35_72_48_1_0

#print axioms root_72_48_1

theorem root_72_48_2 : Collar.PhysicalGood (Collar.wallRoot 72 48 524288 2097152) := m35_72_48_2_0

#print axioms root_72_48_2

theorem root_72_48_3 : Collar.PhysicalGood (Collar.wallRoot 72 48 2097152 4194304) := m35_72_48_3_0

#print axioms root_72_48_3

theorem root_72_48_4 : Collar.PhysicalGood (Collar.wallRoot 72 48 4194304 7340032) := m35_72_48_4_0

#print axioms root_72_48_4

theorem root_72_49_1 : Collar.PhysicalGood (Collar.wallRoot 72 49 131072 524288) := m35_72_49_1_0

#print axioms root_72_49_1

theorem root_72_49_2 : Collar.PhysicalGood (Collar.wallRoot 72 49 524288 2097152) := m35_72_49_2_0

#print axioms root_72_49_2

theorem root_72_49_3 : Collar.PhysicalGood (Collar.wallRoot 72 49 2097152 4194304) := m35_72_49_3_0

#print axioms root_72_49_3

theorem root_72_49_4 : Collar.PhysicalGood (Collar.wallRoot 72 49 4194304 7340032) := m35_72_49_4_0

#print axioms root_72_49_4

theorem root_72_50_1 : Collar.PhysicalGood (Collar.wallRoot 72 50 131072 524288) := m35_72_50_1_0

#print axioms root_72_50_1

theorem root_72_50_2 : Collar.PhysicalGood (Collar.wallRoot 72 50 524288 2097152) := m35_72_50_2_0

#print axioms root_72_50_2

theorem root_72_50_3 : Collar.PhysicalGood (Collar.wallRoot 72 50 2097152 4194304) := m35_72_50_3_0

#print axioms root_72_50_3

theorem a35_72_50_4_176 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26738688, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26214400, 26738688, 5767168, 6553600⟩ ⟨37748736, 38273024, 26214400, 26738688, 6553600, 7340032⟩ rfl m35_72_50_4_177 m35_72_50_4_1270

theorem a35_72_50_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26738688, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26214400, 26738688, 4194304, 5767168⟩ ⟨37748736, 38273024, 26214400, 26738688, 5767168, 7340032⟩ rfl m35_72_50_4_1 a35_72_50_4_176

theorem root_72_50_4 : Collar.PhysicalGood (Collar.wallRoot 72 50 4194304 7340032) := a35_72_50_4_0

#print axioms root_72_50_4

end SqPack.Funded.Crop.PackedWall.Cert
