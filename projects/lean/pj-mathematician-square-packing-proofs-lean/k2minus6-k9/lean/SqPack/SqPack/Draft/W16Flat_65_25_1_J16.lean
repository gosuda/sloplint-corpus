import SqPack.Draft.W16Flat_65_25_1_G42

import SqPack.Draft.W16Flat_65_25_1_G43

import SqPack.Draft.W16Flat_65_25_1_G44

import SqPack.Draft.W16Flat_65_25_1_G45

import SqPack.Draft.W16Flat_65_25_1_J14

import SqPack.Draft.W16Flat_65_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J16

noncomputable def parent1024 : Box := ⟨34308096,34324480,13139968,13172736,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := J15.parent1023) (by decide +kernel) J15.join1021 J15.join1023

noncomputable def parent1025 : Box := ⟨34324480,34332672,13139968,13156352,131072,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1026 : Box := ⟨34332672,34340864,13139968,13156352,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1027 : Box := ⟨34324480,34340864,13139968,13156352,131072,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨34324480,34340864,13139968,13156352,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1034.box) (by decide +kernel) join1027 B1034.good

noncomputable def parent1029 : Box := ⟨34324480,34340864,13156352,13172736,155648,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨34324480,34340864,13156352,13172736,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1035.box) (right := parent1029) (by decide +kernel) B1035.good join1029

noncomputable def parent1031 : Box := ⟨34324480,34340864,13139968,13172736,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨34308096,34340864,13139968,13172736,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1031) (by decide +kernel) join1024 join1031

noncomputable def parent1033 : Box := ⟨34308096,34324480,13156352,13172736,180224,204800⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1034 : Box := ⟨34308096,34324480,13156352,13172736,180224,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1041.box) (by decide +kernel) join1033 B1041.good

noncomputable def parent1035 : Box := ⟨34308096,34324480,13139968,13172736,180224,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := parent1034) (by decide +kernel) B1038.good join1034

noncomputable def parent1036 : Box := ⟨34324480,34340864,13156352,13172736,180224,204800⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨34324480,34340864,13156352,13172736,180224,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1036) (right := B1045.box) (by decide +kernel) join1036 B1045.good

noncomputable def parent1038 : Box := ⟨34324480,34340864,13139968,13172736,180224,229376⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1037) (by decide +kernel) B1042.good join1037

noncomputable def parent1039 : Box := ⟨34308096,34340864,13139968,13172736,180224,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨34308096,34340864,13139968,13172736,131072,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1039) (by decide +kernel) join1032 join1039

noncomputable def parent1041 : Box := ⟨34308096,34340864,13107200,13172736,131072,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1040) (by decide +kernel) B1021.good join1040

noncomputable def parent1042 : Box := ⟨34275328,34340864,13107200,13172736,131072,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := J15.parent1017) (right := parent1041) (by decide +kernel) J15.join1017 join1041

noncomputable def parent1043 : Box := ⟨34275328,34340864,13107200,13172736,131072,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1046.box) (by decide +kernel) join1042 B1046.good

noncomputable def parent1044 : Box := ⟨34275328,34340864,13172736,13238272,131072,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1045 : Box := ⟨34275328,34308096,13172736,13205504,278528,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1046 : Box := ⟨34275328,34308096,13172736,13205504,229376,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1049.box) (right := parent1045) (by decide +kernel) B1049.good join1045

noncomputable def parent1047 : Box := ⟨34275328,34308096,13172736,13238272,229376,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1046) (right := B1052.box) (by decide +kernel) join1046 B1052.good

noncomputable def parent1048 : Box := ⟨34308096,34340864,13172736,13205504,278528,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1049 : Box := ⟨34308096,34340864,13172736,13205504,229376,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1053.box) (right := parent1048) (by decide +kernel) B1053.good join1048

noncomputable def parent1050 : Box := ⟨34308096,34340864,13172736,13238272,229376,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1049) (right := B1056.box) (by decide +kernel) join1049 B1056.good

noncomputable def parent1051 : Box := ⟨34275328,34340864,13172736,13238272,229376,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1050) (by decide +kernel) join1047 join1050

noncomputable def parent1052 : Box := ⟨34275328,34340864,13172736,13238272,131072,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1051) (by decide +kernel) join1044 join1051

noncomputable def parent1053 : Box := ⟨34275328,34340864,13107200,13238272,131072,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1043) (right := parent1052) (by decide +kernel) join1043 join1052

noncomputable def parent1054 : Box := ⟨34209792,34340864,13107200,13238272,131072,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := J15.parent993) (right := parent1053) (by decide +kernel) J15.join993 join1053

noncomputable def parent1055 : Box := ⟨34209792,34275328,13107200,13172736,327680,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1056 : Box := ⟨34209792,34242560,13172736,13238272,327680,425984⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1057 : Box := ⟨34242560,34275328,13172736,13238272,327680,425984⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1058 : Box := ⟨34209792,34275328,13172736,13238272,327680,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨34209792,34226176,13205504,13238272,425984,475136⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1060 : Box := ⟨34209792,34242560,13205504,13238272,425984,475136⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1059) (right := B1066.box) (by decide +kernel) join1059 B1066.good

noncomputable def parent1061 : Box := ⟨34209792,34242560,13205504,13238272,475136,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨34209792,34242560,13205504,13238272,425984,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨34209792,34242560,13172736,13238272,425984,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := parent1062) (by decide +kernel) B1063.good join1062

noncomputable def parent1064 : Box := ⟨34209792,34275328,13172736,13238272,425984,524288⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1063) (right := B1069.box) (by decide +kernel) join1063 B1069.good

noncomputable def parent1065 : Box := ⟨34209792,34275328,13172736,13238272,327680,524288⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1058) (right := parent1064) (by decide +kernel) join1058 join1064

noncomputable def parent1066 : Box := ⟨34209792,34275328,13107200,13238272,327680,524288⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1065) (by decide +kernel) join1055 join1065

noncomputable def parent1067 : Box := ⟨34275328,34308096,13172736,13238272,327680,425984⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1068 : Box := ⟨34275328,34340864,13172736,13238272,327680,425984⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1067) (right := B1073.box) (by decide +kernel) join1067 B1073.good

noncomputable def parent1069 : Box := ⟨34275328,34340864,13172736,13238272,327680,524288⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1068) (right := B1074.box) (by decide +kernel) join1068 B1074.good

noncomputable def parent1070 : Box := ⟨34275328,34340864,13107200,13238272,327680,524288⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := parent1069) (by decide +kernel) B1070.good join1069

noncomputable def parent1071 : Box := ⟨34209792,34340864,13107200,13238272,327680,524288⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1070) (by decide +kernel) join1066 join1070

noncomputable def parent1072 : Box := ⟨34209792,34340864,13107200,13238272,131072,524288⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1071) (by decide +kernel) join1054 join1071

noncomputable def parent1073 : Box := ⟨34209792,34242560,13238272,13271040,475136,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1074 : Box := ⟨34209792,34242560,13238272,13271040,425984,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1077.box) (right := parent1073) (by decide +kernel) B1077.good join1073

noncomputable def parent1075 : Box := ⟨34209792,34242560,13238272,13303808,425984,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1074) (right := B1080.box) (by decide +kernel) join1074 B1080.good

noncomputable def parent1076 : Box := ⟨34209792,34275328,13238272,13303808,425984,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1075) (right := B1081.box) (by decide +kernel) join1075 B1081.good

noncomputable def parent1077 : Box := ⟨34209792,34275328,13238272,13303808,327680,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := B1076.box) (right := parent1076) (by decide +kernel) B1076.good join1076

noncomputable def parent1078 : Box := ⟨34209792,34275328,13238272,13369344,327680,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1077) (right := B1082.box) (by decide +kernel) join1077 B1082.good

noncomputable def parent1079 : Box := ⟨34209792,34340864,13238272,13369344,327680,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1078) (right := B1083.box) (by decide +kernel) join1078 B1083.good

noncomputable def parent1080 : Box := ⟨34209792,34340864,13238272,13369344,131072,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1075.box) (right := parent1079) (by decide +kernel) B1075.good join1079

noncomputable def parent1081 : Box := ⟨34209792,34340864,13107200,13369344,131072,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1080) (by decide +kernel) join1072 join1080

noncomputable def parent1082 : Box := ⟨34078720,34340864,13107200,13369344,131072,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := J14.parent933) (right := parent1081) (by decide +kernel) J14.join933 join1081

noncomputable def parent1083 : Box := ⟨34078720,34095104,13369344,13402112,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1084 : Box := ⟨34078720,34111488,13369344,13402112,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1083) (right := B1086.box) (by decide +kernel) join1083 B1086.good

noncomputable def parent1085 : Box := ⟨34078720,34111488,13369344,13402112,131072,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1087.box) (by decide +kernel) join1084 B1087.good

noncomputable def parent1086 : Box := ⟨34078720,34111488,13402112,13434880,131072,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1087 : Box := ⟨34078720,34111488,13402112,13434880,131072,229376⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1090.box) (by decide +kernel) join1086 B1090.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J16

