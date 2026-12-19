import SqPack.Draft.W16Flat_25_65_1_G42

import SqPack.Draft.W16Flat_25_65_1_G43

import SqPack.Draft.W16Flat_25_65_1_G44

import SqPack.Draft.W16Flat_25_65_1_J13

import SqPack.Draft.W16Flat_25_65_1_J14

import SqPack.Draft.W16Flat_25_65_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J16

noncomputable def parent1024 : Box := ⟨13172736,13205504,34570240,34603008,229376,327680⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨13172736,13205504,34537472,34603008,229376,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨13172736,13238272,34537472,34603008,229376,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1025) (right := B1032.box) (by decide +kernel) join1025 B1032.good

noncomputable def parent1027 : Box := ⟨13172736,13238272,34537472,34603008,131072,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := parent1026) (by decide +kernel) J15.join1022 join1026

noncomputable def parent1028 : Box := ⟨13172736,13238272,34471936,34603008,131072,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := parent1027) (by decide +kernel) J15.join1020 join1027

noncomputable def parent1029 : Box := ⟨13107200,13238272,34471936,34603008,131072,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := J15.parent1012) (right := parent1028) (by decide +kernel) J15.join1012 join1028

noncomputable def parent1030 : Box := ⟨13205504,13238272,34471936,34537472,327680,425984⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1031 : Box := ⟨13172736,13238272,34471936,34537472,327680,425984⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1034.box) (right := parent1030) (by decide +kernel) B1034.good join1030

noncomputable def parent1032 : Box := ⟨13172736,13238272,34471936,34537472,327680,524288⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1037.box) (by decide +kernel) join1031 B1037.good

noncomputable def parent1033 : Box := ⟨13172736,13238272,34537472,34603008,327680,425984⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1034 : Box := ⟨13172736,13238272,34537472,34603008,327680,524288⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1040.box) (by decide +kernel) join1033 B1040.good

noncomputable def parent1035 : Box := ⟨13172736,13238272,34471936,34603008,327680,524288⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1032) (right := parent1034) (by decide +kernel) join1032 join1034

noncomputable def parent1036 : Box := ⟨13107200,13238272,34471936,34603008,327680,524288⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1033.box) (right := parent1035) (by decide +kernel) B1033.good join1035

noncomputable def parent1037 : Box := ⟨13107200,13238272,34471936,34603008,131072,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1036) (by decide +kernel) join1029 join1036

noncomputable def parent1038 : Box := ⟨13107200,13238272,34340864,34603008,131072,524288⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := J14.parent940) (right := parent1037) (by decide +kernel) J14.join940 join1037

noncomputable def parent1039 : Box := ⟨13238272,13369344,34340864,34603008,131072,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1040 : Box := ⟨13107200,13369344,34340864,34603008,131072,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨13107200,13369344,34078720,34603008,131072,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := J13.parent859) (right := parent1040) (by decide +kernel) J13.join859 join1040

noncomputable def parent1042 : Box := ⟨13369344,13402112,34078720,34111488,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1043 : Box := ⟨13369344,13402112,34078720,34111488,131072,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1045.box) (by decide +kernel) join1042 B1045.good

noncomputable def parent1044 : Box := ⟨13369344,13402112,34078720,34144256,131072,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1046.box) (by decide +kernel) join1043 B1046.good

noncomputable def parent1045 : Box := ⟨13402112,13434880,34078720,34111488,131072,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1046 : Box := ⟨13402112,13434880,34078720,34144256,131072,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1049.box) (by decide +kernel) join1045 B1049.good

noncomputable def parent1047 : Box := ⟨13369344,13434880,34078720,34144256,131072,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1046) (by decide +kernel) join1044 join1046

noncomputable def parent1048 : Box := ⟨13369344,13434880,34078720,34144256,229376,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1049 : Box := ⟨13369344,13434880,34078720,34144256,131072,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨13369344,13434880,34078720,34209792,131072,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1049) (right := B1052.box) (by decide +kernel) join1049 B1052.good

noncomputable def parent1051 : Box := ⟨13434880,13467648,34078720,34144256,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1052 : Box := ⟨13467648,13500416,34078720,34144256,131072,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1053 : Box := ⟨13434880,13500416,34078720,34144256,131072,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨13434880,13500416,34078720,34144256,229376,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1055 : Box := ⟨13434880,13500416,34078720,34144256,131072,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨13434880,13500416,34078720,34209792,131072,327680⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1059.box) (by decide +kernel) join1055 B1059.good

noncomputable def parent1057 : Box := ⟨13369344,13500416,34078720,34209792,131072,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1056) (by decide +kernel) join1050 join1056

noncomputable def parent1058 : Box := ⟨13369344,13434880,34078720,34209792,327680,524288⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1059 : Box := ⟨13369344,13500416,34078720,34209792,327680,524288⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1058) (right := B1062.box) (by decide +kernel) join1058 B1062.good

noncomputable def parent1060 : Box := ⟨13369344,13500416,34078720,34209792,131072,524288⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1059) (by decide +kernel) join1057 join1059

noncomputable def parent1061 : Box := ⟨13369344,13500416,34078720,34340864,131072,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1060) (right := B1063.box) (by decide +kernel) join1060 B1063.good

noncomputable def parent1062 : Box := ⟨13500416,13533184,34078720,34144256,131072,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1063 : Box := ⟨13533184,13565952,34078720,34144256,131072,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1064 : Box := ⟨13500416,13565952,34078720,34144256,131072,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1063) (by decide +kernel) join1062 join1063

noncomputable def parent1065 : Box := ⟨13500416,13565952,34078720,34144256,131072,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1064) (right := B1068.box) (by decide +kernel) join1064 B1068.good

noncomputable def parent1066 : Box := ⟨13500416,13565952,34078720,34209792,131072,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1065) (right := B1069.box) (by decide +kernel) join1065 B1069.good

noncomputable def parent1067 : Box := ⟨13565952,13631488,34078720,34144256,131072,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1068 : Box := ⟨13565952,13631488,34078720,34144256,131072,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1072.box) (by decide +kernel) join1067 B1072.good

noncomputable def parent1069 : Box := ⟨13565952,13631488,34078720,34209792,131072,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1073.box) (by decide +kernel) join1068 B1073.good

noncomputable def parent1070 : Box := ⟨13500416,13631488,34078720,34209792,131072,327680⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1069) (by decide +kernel) join1066 join1069

noncomputable def parent1071 : Box := ⟨13500416,13631488,34078720,34209792,327680,524288⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1072 : Box := ⟨13500416,13631488,34078720,34209792,131072,524288⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨13500416,13631488,34078720,34340864,131072,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1072) (right := B1076.box) (by decide +kernel) join1072 B1076.good

noncomputable def parent1074 : Box := ⟨13369344,13631488,34078720,34340864,131072,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1073) (by decide +kernel) join1061 join1073

noncomputable def parent1075 : Box := ⟨13369344,13631488,34078720,34603008,131072,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1074) (right := B1077.box) (by decide +kernel) join1074 B1077.good

noncomputable def parent1076 : Box := ⟨13107200,13631488,34078720,34603008,131072,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1075) (by decide +kernel) join1041 join1075

#print axioms join1076

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J16

