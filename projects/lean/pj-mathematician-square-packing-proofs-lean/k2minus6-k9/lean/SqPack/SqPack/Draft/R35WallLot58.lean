import SqPack.Draft.R35WallMacro_77_42_1_0
import SqPack.Draft.R35WallMacro_77_42_2_0
import SqPack.Draft.R35WallMacro_77_42_3_0
import SqPack.Draft.R35WallMacro_77_42_4_1
import SqPack.Draft.R35WallMacro_77_42_4_259
import SqPack.Draft.R35WallMacro_77_42_4_876
import SqPack.Draft.R35WallMacro_77_43_1_0
import SqPack.Draft.R35WallMacro_77_43_2_0
import SqPack.Draft.R35WallMacro_77_43_3_0
import SqPack.Draft.R35WallMacro_77_43_4_0
import SqPack.Draft.R35WallMacro_77_44_1_0
import SqPack.Draft.R35WallMacro_77_44_2_1
import SqPack.Draft.R35WallMacro_77_44_2_1059
import SqPack.Draft.R35WallMacro_77_44_2_2044
import SqPack.Draft.R35WallMacro_77_44_3_0
import SqPack.Draft.R35WallMacro_77_44_4_0
import SqPack.Draft.R35WallMacro_77_45_1_10311
import SqPack.Draft.R35WallMacro_77_45_1_11034
import SqPack.Draft.R35WallMacro_77_45_1_11271
import SqPack.Draft.R35WallMacro_77_45_1_12624
import SqPack.Draft.R35WallMacro_77_45_1_12787
import SqPack.Draft.R35WallMacro_77_45_1_12831
import SqPack.Draft.R35WallMacro_77_45_1_14058
import SqPack.Draft.R35WallMacro_77_45_1_1470
import SqPack.Draft.R35WallMacro_77_45_1_14711
import SqPack.Draft.R35WallMacro_77_45_1_14772
import SqPack.Draft.R35WallMacro_77_45_1_15419
import SqPack.Draft.R35WallMacro_77_45_1_15442
import SqPack.Draft.R35WallMacro_77_45_1_16183
import SqPack.Draft.R35WallMacro_77_45_1_16217
import SqPack.Draft.R35WallMacro_77_45_1_17124
import SqPack.Draft.R35WallMacro_77_45_1_2061
import SqPack.Draft.R35WallMacro_77_45_1_2095
import SqPack.Draft.R35WallMacro_77_45_1_2285
import SqPack.Draft.R35WallMacro_77_45_1_3816
import SqPack.Draft.R35WallMacro_77_45_1_4477
import SqPack.Draft.R35WallMacro_77_45_1_5176
import SqPack.Draft.R35WallMacro_77_45_1_5301
import SqPack.Draft.R35WallMacro_77_45_1_5572
import SqPack.Draft.R35WallMacro_77_45_1_5799
import SqPack.Draft.R35WallMacro_77_45_1_7264
import SqPack.Draft.R35WallMacro_77_45_1_7402
import SqPack.Draft.R35WallMacro_77_45_1_7740
import SqPack.Draft.R35WallMacro_77_45_1_8744
import SqPack.Draft.R35WallMacro_77_45_1_8890
import SqPack.Draft.R35WallMacro_77_45_1_9
import SqPack.Draft.R35WallMacro_77_45_2_1
import SqPack.Draft.R35WallMacro_77_45_2_1152
import SqPack.Draft.R35WallMacro_77_45_3_0
import SqPack.Draft.R35WallMacro_77_45_4_0
import SqPack.Draft.R35WallMacro_77_46_1_0
import SqPack.Draft.R35WallMacro_77_46_2_0
import SqPack.Draft.R35WallMacro_77_46_3_0
import SqPack.Draft.R35WallMacro_77_46_4_0
import SqPack.Draft.R35WallMacro_77_47_1_0
import SqPack.Draft.R35WallMacro_77_47_2_0
import SqPack.Draft.R35WallMacro_77_47_3_0
import SqPack.Draft.R35WallMacro_77_47_4_0
import SqPack.Draft.R35WallMacro_77_48_1_0
import SqPack.Draft.R35WallMacro_77_48_2_0
import SqPack.Draft.R35WallMacro_77_48_3_0
import SqPack.Draft.R35WallMacro_77_48_4_0
import SqPack.Draft.R35WallMacro_77_49_1_0
import SqPack.Draft.R35WallMacro_77_49_2_0
import SqPack.Draft.R35WallMacro_77_49_3_0
import SqPack.Draft.R35WallMacro_77_49_4_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem root_77_42_1 : Collar.PhysicalGood (Collar.wallRoot 77 42 131072 524288) := m35_77_42_1_0

#print axioms root_77_42_1

theorem root_77_42_2 : Collar.PhysicalGood (Collar.wallRoot 77 42 524288 2097152) := m35_77_42_2_0

#print axioms root_77_42_2

theorem root_77_42_3 : Collar.PhysicalGood (Collar.wallRoot 77 42 2097152 4194304) := m35_77_42_3_0

#print axioms root_77_42_3

theorem a35_77_42_4_258 : Collar.PhysicalGood ⟨40370176, 40894464, 22020096, 22544384, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 22020096, 22544384, 5767168, 6553600⟩ ⟨40370176, 40894464, 22020096, 22544384, 6553600, 7340032⟩ rfl m35_77_42_4_259 m35_77_42_4_876

theorem a35_77_42_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 22020096, 22544384, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 22020096, 22544384, 4194304, 5767168⟩ ⟨40370176, 40894464, 22020096, 22544384, 5767168, 7340032⟩ rfl m35_77_42_4_1 a35_77_42_4_258

theorem root_77_42_4 : Collar.PhysicalGood (Collar.wallRoot 77 42 4194304 7340032) := a35_77_42_4_0

#print axioms root_77_42_4

theorem root_77_43_1 : Collar.PhysicalGood (Collar.wallRoot 77 43 131072 524288) := m35_77_43_1_0

#print axioms root_77_43_1

theorem root_77_43_2 : Collar.PhysicalGood (Collar.wallRoot 77 43 524288 2097152) := m35_77_43_2_0

#print axioms root_77_43_2

theorem root_77_43_3 : Collar.PhysicalGood (Collar.wallRoot 77 43 2097152 4194304) := m35_77_43_3_0

#print axioms root_77_43_3

theorem root_77_43_4 : Collar.PhysicalGood (Collar.wallRoot 77 43 4194304 7340032) := m35_77_43_4_0

#print axioms root_77_43_4

theorem root_77_44_1 : Collar.PhysicalGood (Collar.wallRoot 77 44 131072 524288) := m35_77_44_1_0

#print axioms root_77_44_1

theorem a35_77_44_2_1058 : Collar.PhysicalGood ⟨40370176, 40894464, 23068672, 23592960, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 23068672, 23592960, 1310720, 1703936⟩ ⟨40370176, 40894464, 23068672, 23592960, 1703936, 2097152⟩ rfl m35_77_44_2_1059 m35_77_44_2_2044

theorem a35_77_44_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 23068672, 23592960, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 23068672, 23592960, 524288, 1310720⟩ ⟨40370176, 40894464, 23068672, 23592960, 1310720, 2097152⟩ rfl m35_77_44_2_1 a35_77_44_2_1058

theorem root_77_44_2 : Collar.PhysicalGood (Collar.wallRoot 77 44 524288 2097152) := a35_77_44_2_0

#print axioms root_77_44_2

theorem root_77_44_3 : Collar.PhysicalGood (Collar.wallRoot 77 44 2097152 4194304) := m35_77_44_3_0

#print axioms root_77_44_3

theorem root_77_44_4 : Collar.PhysicalGood (Collar.wallRoot 77 44 4194304 7340032) := m35_77_44_4_0

#print axioms root_77_44_4

theorem a35_77_45_1_8 : Collar.PhysicalGood ⟨40370176, 40402944, 23592960, 23724032, 131072, 229376⟩ :=
  fork 'T' _ ⟨40370176, 40402944, 23592960, 23724032, 131072, 180224⟩ ⟨40370176, 40402944, 23592960, 23724032, 180224, 229376⟩ rfl m35_77_45_1_9 m35_77_45_1_1470

theorem a35_77_45_1_7 : Collar.PhysicalGood ⟨40370176, 40402944, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40370176, 40402944, 23592960, 23724032, 131072, 229376⟩ ⟨40370176, 40402944, 23724032, 23855104, 131072, 229376⟩ rfl a35_77_45_1_8 m35_77_45_1_2061

theorem a35_77_45_1_2284 : Collar.PhysicalGood ⟨40402944, 40435712, 23625728, 23658496, 131072, 229376⟩ :=
  fork 'T' _ ⟨40402944, 40435712, 23625728, 23658496, 131072, 180224⟩ ⟨40402944, 40435712, 23625728, 23658496, 180224, 229376⟩ rfl m35_77_45_1_2285 m35_77_45_1_3816

theorem a35_77_45_1_2094 : Collar.PhysicalGood ⟨40402944, 40435712, 23592960, 23658496, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40402944, 40435712, 23592960, 23625728, 131072, 229376⟩ ⟨40402944, 40435712, 23625728, 23658496, 131072, 229376⟩ rfl m35_77_45_1_2095 a35_77_45_1_2284

theorem a35_77_45_1_2093 : Collar.PhysicalGood ⟨40402944, 40435712, 23592960, 23724032, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40402944, 40435712, 23592960, 23658496, 131072, 229376⟩ ⟨40402944, 40435712, 23658496, 23724032, 131072, 229376⟩ rfl a35_77_45_1_2094 m35_77_45_1_4477

theorem a35_77_45_1_2092 : Collar.PhysicalGood ⟨40402944, 40435712, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40402944, 40435712, 23592960, 23724032, 131072, 229376⟩ ⟨40402944, 40435712, 23724032, 23855104, 131072, 229376⟩ rfl a35_77_45_1_2093 m35_77_45_1_5176

theorem a35_77_45_1_6 : Collar.PhysicalGood ⟨40370176, 40435712, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'X' _ ⟨40370176, 40402944, 23592960, 23855104, 131072, 229376⟩ ⟨40402944, 40435712, 23592960, 23855104, 131072, 229376⟩ rfl a35_77_45_1_7 a35_77_45_1_2092

theorem a35_77_45_1_5 : Collar.PhysicalGood ⟨40370176, 40501248, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'X' _ ⟨40370176, 40435712, 23592960, 23855104, 131072, 229376⟩ ⟨40435712, 40501248, 23592960, 23855104, 131072, 229376⟩ rfl a35_77_45_1_6 m35_77_45_1_5301

theorem a35_77_45_1_4 : Collar.PhysicalGood ⟨40370176, 40632320, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 23592960, 23855104, 131072, 229376⟩ ⟨40501248, 40632320, 23592960, 23855104, 131072, 229376⟩ rfl a35_77_45_1_5 m35_77_45_1_5572

theorem a35_77_45_1_3 : Collar.PhysicalGood ⟨40370176, 40632320, 23592960, 23855104, 131072, 327680⟩ :=
  fork 'T' _ ⟨40370176, 40632320, 23592960, 23855104, 131072, 229376⟩ ⟨40370176, 40632320, 23592960, 23855104, 229376, 327680⟩ rfl a35_77_45_1_4 m35_77_45_1_5799

theorem a35_77_45_1_2 : Collar.PhysicalGood ⟨40370176, 40632320, 23592960, 24117248, 131072, 327680⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 23592960, 23855104, 131072, 327680⟩ ⟨40370176, 40632320, 23855104, 24117248, 131072, 327680⟩ rfl a35_77_45_1_3 m35_77_45_1_7264

theorem a35_77_45_1_8889 : Collar.PhysicalGood ⟨40828928, 40861696, 23625728, 23658496, 131072, 180224⟩ :=
  fork 'T' _ ⟨40828928, 40861696, 23625728, 23658496, 131072, 155648⟩ ⟨40828928, 40861696, 23625728, 23658496, 155648, 180224⟩ rfl m35_77_45_1_8890 m35_77_45_1_10311

theorem a35_77_45_1_8743 : Collar.PhysicalGood ⟨40828928, 40861696, 23592960, 23658496, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40828928, 40861696, 23592960, 23625728, 131072, 180224⟩ ⟨40828928, 40861696, 23625728, 23658496, 131072, 180224⟩ rfl m35_77_45_1_8744 a35_77_45_1_8889

theorem a35_77_45_1_8742 : Collar.PhysicalGood ⟨40828928, 40861696, 23592960, 23724032, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40828928, 40861696, 23592960, 23658496, 131072, 180224⟩ ⟨40828928, 40861696, 23658496, 23724032, 131072, 180224⟩ rfl a35_77_45_1_8743 m35_77_45_1_11034

theorem a35_77_45_1_8741 : Collar.PhysicalGood ⟨40828928, 40861696, 23592960, 23724032, 131072, 229376⟩ :=
  fork 'T' _ ⟨40828928, 40861696, 23592960, 23724032, 131072, 180224⟩ ⟨40828928, 40861696, 23592960, 23724032, 180224, 229376⟩ rfl a35_77_45_1_8742 m35_77_45_1_11271

theorem a35_77_45_1_8740 : Collar.PhysicalGood ⟨40828928, 40861696, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40828928, 40861696, 23592960, 23724032, 131072, 229376⟩ ⟨40828928, 40861696, 23724032, 23855104, 131072, 229376⟩ rfl a35_77_45_1_8741 m35_77_45_1_12624

theorem a35_77_45_1_12830 : Collar.PhysicalGood ⟨40861696, 40894464, 23625728, 23658496, 131072, 180224⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 23625728, 23658496, 131072, 155648⟩ ⟨40861696, 40894464, 23625728, 23658496, 155648, 180224⟩ rfl m35_77_45_1_12831 m35_77_45_1_14058

theorem a35_77_45_1_12786 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23658496, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40861696, 40894464, 23592960, 23625728, 131072, 180224⟩ ⟨40861696, 40894464, 23625728, 23658496, 131072, 180224⟩ rfl m35_77_45_1_12787 a35_77_45_1_12830

theorem a35_77_45_1_12785 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23724032, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40861696, 40894464, 23592960, 23658496, 131072, 180224⟩ ⟨40861696, 40894464, 23658496, 23724032, 131072, 180224⟩ rfl a35_77_45_1_12786 m35_77_45_1_14711

theorem a35_77_45_1_12784 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23724032, 131072, 229376⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 23592960, 23724032, 131072, 180224⟩ ⟨40861696, 40894464, 23592960, 23724032, 180224, 229376⟩ rfl a35_77_45_1_12785 m35_77_45_1_14772

theorem a35_77_45_1_12783 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40861696, 40894464, 23592960, 23724032, 131072, 229376⟩ ⟨40861696, 40894464, 23724032, 23855104, 131072, 229376⟩ rfl a35_77_45_1_12784 m35_77_45_1_15419

theorem a35_77_45_1_8739 : Collar.PhysicalGood ⟨40828928, 40894464, 23592960, 23855104, 131072, 229376⟩ :=
  fork 'X' _ ⟨40828928, 40861696, 23592960, 23855104, 131072, 229376⟩ ⟨40861696, 40894464, 23592960, 23855104, 131072, 229376⟩ rfl a35_77_45_1_8740 a35_77_45_1_12783

theorem a35_77_45_1_8738 : Collar.PhysicalGood ⟨40828928, 40894464, 23592960, 23855104, 131072, 327680⟩ :=
  fork 'T' _ ⟨40828928, 40894464, 23592960, 23855104, 131072, 229376⟩ ⟨40828928, 40894464, 23592960, 23855104, 229376, 327680⟩ rfl a35_77_45_1_8739 m35_77_45_1_15442

theorem a35_77_45_1_8737 : Collar.PhysicalGood ⟨40828928, 40894464, 23592960, 24117248, 131072, 327680⟩ :=
  fork 'Y' _ ⟨40828928, 40894464, 23592960, 23855104, 131072, 327680⟩ ⟨40828928, 40894464, 23855104, 24117248, 131072, 327680⟩ rfl a35_77_45_1_8738 m35_77_45_1_16183

theorem a35_77_45_1_7739 : Collar.PhysicalGood ⟨40763392, 40894464, 23592960, 24117248, 131072, 327680⟩ :=
  fork 'X' _ ⟨40763392, 40828928, 23592960, 24117248, 131072, 327680⟩ ⟨40828928, 40894464, 23592960, 24117248, 131072, 327680⟩ rfl m35_77_45_1_7740 a35_77_45_1_8737

theorem a35_77_45_1_7401 : Collar.PhysicalGood ⟨40632320, 40894464, 23592960, 24117248, 131072, 327680⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 23592960, 24117248, 131072, 327680⟩ ⟨40763392, 40894464, 23592960, 24117248, 131072, 327680⟩ rfl m35_77_45_1_7402 a35_77_45_1_7739

theorem a35_77_45_1_1 : Collar.PhysicalGood ⟨40370176, 40894464, 23592960, 24117248, 131072, 327680⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 23592960, 24117248, 131072, 327680⟩ ⟨40632320, 40894464, 23592960, 24117248, 131072, 327680⟩ rfl a35_77_45_1_2 a35_77_45_1_7401

theorem a35_77_45_1_16216 : Collar.PhysicalGood ⟨40370176, 40894464, 23592960, 24117248, 327680, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 23592960, 24117248, 327680, 524288⟩ ⟨40632320, 40894464, 23592960, 24117248, 327680, 524288⟩ rfl m35_77_45_1_16217 m35_77_45_1_17124

theorem a35_77_45_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 23592960, 24117248, 131072, 524288⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 23592960, 24117248, 131072, 327680⟩ ⟨40370176, 40894464, 23592960, 24117248, 327680, 524288⟩ rfl a35_77_45_1_1 a35_77_45_1_16216

theorem root_77_45_1 : Collar.PhysicalGood (Collar.wallRoot 77 45 131072 524288) := a35_77_45_1_0

#print axioms root_77_45_1

theorem a35_77_45_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 23592960, 24117248, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 23592960, 24117248, 524288, 1310720⟩ ⟨40370176, 40894464, 23592960, 24117248, 1310720, 2097152⟩ rfl m35_77_45_2_1 m35_77_45_2_1152

theorem root_77_45_2 : Collar.PhysicalGood (Collar.wallRoot 77 45 524288 2097152) := a35_77_45_2_0

#print axioms root_77_45_2

theorem root_77_45_3 : Collar.PhysicalGood (Collar.wallRoot 77 45 2097152 4194304) := m35_77_45_3_0

#print axioms root_77_45_3

theorem root_77_45_4 : Collar.PhysicalGood (Collar.wallRoot 77 45 4194304 7340032) := m35_77_45_4_0

#print axioms root_77_45_4

theorem root_77_46_1 : Collar.PhysicalGood (Collar.wallRoot 77 46 131072 524288) := m35_77_46_1_0

#print axioms root_77_46_1

theorem root_77_46_2 : Collar.PhysicalGood (Collar.wallRoot 77 46 524288 2097152) := m35_77_46_2_0

#print axioms root_77_46_2

theorem root_77_46_3 : Collar.PhysicalGood (Collar.wallRoot 77 46 2097152 4194304) := m35_77_46_3_0

#print axioms root_77_46_3

theorem root_77_46_4 : Collar.PhysicalGood (Collar.wallRoot 77 46 4194304 7340032) := m35_77_46_4_0

#print axioms root_77_46_4

theorem root_77_47_1 : Collar.PhysicalGood (Collar.wallRoot 77 47 131072 524288) := m35_77_47_1_0

#print axioms root_77_47_1

theorem root_77_47_2 : Collar.PhysicalGood (Collar.wallRoot 77 47 524288 2097152) := m35_77_47_2_0

#print axioms root_77_47_2

theorem root_77_47_3 : Collar.PhysicalGood (Collar.wallRoot 77 47 2097152 4194304) := m35_77_47_3_0

#print axioms root_77_47_3

theorem root_77_47_4 : Collar.PhysicalGood (Collar.wallRoot 77 47 4194304 7340032) := m35_77_47_4_0

#print axioms root_77_47_4

theorem root_77_48_1 : Collar.PhysicalGood (Collar.wallRoot 77 48 131072 524288) := m35_77_48_1_0

#print axioms root_77_48_1

theorem root_77_48_2 : Collar.PhysicalGood (Collar.wallRoot 77 48 524288 2097152) := m35_77_48_2_0

#print axioms root_77_48_2

theorem root_77_48_3 : Collar.PhysicalGood (Collar.wallRoot 77 48 2097152 4194304) := m35_77_48_3_0

#print axioms root_77_48_3

theorem root_77_48_4 : Collar.PhysicalGood (Collar.wallRoot 77 48 4194304 7340032) := m35_77_48_4_0

#print axioms root_77_48_4

theorem root_77_49_1 : Collar.PhysicalGood (Collar.wallRoot 77 49 131072 524288) := m35_77_49_1_0

#print axioms root_77_49_1

theorem root_77_49_2 : Collar.PhysicalGood (Collar.wallRoot 77 49 524288 2097152) := m35_77_49_2_0

#print axioms root_77_49_2

theorem root_77_49_3 : Collar.PhysicalGood (Collar.wallRoot 77 49 2097152 4194304) := m35_77_49_3_0

#print axioms root_77_49_3

theorem root_77_49_4 : Collar.PhysicalGood (Collar.wallRoot 77 49 4194304 7340032) := m35_77_49_4_0

#print axioms root_77_49_4

end SqPack.Funded.Crop.PackedWall.Cert
