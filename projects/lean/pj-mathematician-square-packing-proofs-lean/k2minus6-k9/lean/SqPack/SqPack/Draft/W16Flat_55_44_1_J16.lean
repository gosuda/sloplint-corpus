import SqPack.Draft.W16Flat_55_44_1_G41

import SqPack.Draft.W16Flat_55_44_1_G42

import SqPack.Draft.W16Flat_55_44_1_G43

import SqPack.Draft.W16Flat_55_44_1_G44

import SqPack.Draft.W16Flat_55_44_1_G45

import SqPack.Draft.W16Flat_55_44_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J16

noncomputable def parent1024 : Box := ⟨29130752,29163520,23560192,23592960,229376,327680⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨29130752,29163520,23527424,23592960,229376,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨29097984,29163520,23527424,23592960,229376,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1025) (by decide +kernel) J15.join1022 join1025

noncomputable def parent1027 : Box := ⟨29097984,29163520,23527424,23592960,131072,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := parent1026) (by decide +kernel) J15.join1019 join1026

noncomputable def parent1028 : Box := ⟨29097984,29163520,23461888,23592960,131072,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent1027) (by decide +kernel) B999.good join1027

noncomputable def parent1029 : Box := ⟨29163520,29196288,23527424,23560192,131072,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨29163520,29179904,23560192,23576576,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨29163520,29179904,23576576,23592960,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1032 : Box := ⟨29163520,29179904,23560192,23592960,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1031) (by decide +kernel) join1030 join1031

noncomputable def parent1033 : Box := ⟨29179904,29196288,23560192,23576576,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1034 : Box := ⟨29179904,29196288,23560192,23576576,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1042.box) (by decide +kernel) join1033 B1042.good

noncomputable def parent1035 : Box := ⟨29179904,29196288,23576576,23592960,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨29179904,29196288,23560192,23592960,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1035) (by decide +kernel) join1034 join1035

noncomputable def parent1037 : Box := ⟨29163520,29196288,23560192,23592960,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1036) (by decide +kernel) join1032 join1036

noncomputable def parent1038 : Box := ⟨29179904,29196288,23560192,23592960,180224,229376⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1039 : Box := ⟨29163520,29196288,23560192,23592960,180224,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1045.box) (right := parent1038) (by decide +kernel) B1045.good join1038

noncomputable def parent1040 : Box := ⟨29163520,29196288,23560192,23592960,131072,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1039) (by decide +kernel) join1037 join1039

noncomputable def parent1041 : Box := ⟨29163520,29196288,23527424,23592960,131072,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1040) (by decide +kernel) join1029 join1040

noncomputable def parent1042 : Box := ⟨29196288,29212672,23560192,23576576,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨29196288,29212672,23576576,23592960,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1044 : Box := ⟨29196288,29212672,23560192,23592960,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨29212672,29229056,23560192,23576576,131072,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1046 : Box := ⟨29212672,29229056,23576576,23592960,131072,155648⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1047 : Box := ⟨29212672,29229056,23576576,23592960,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1057.box) (by decide +kernel) join1046 B1057.good

noncomputable def parent1048 : Box := ⟨29212672,29229056,23560192,23592960,131072,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1047) (by decide +kernel) join1045 join1047

noncomputable def parent1049 : Box := ⟨29196288,29229056,23560192,23592960,131072,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1048) (by decide +kernel) join1044 join1048

noncomputable def parent1050 : Box := ⟨29196288,29212672,23560192,23592960,180224,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1051 : Box := ⟨29212672,29229056,23560192,23592960,180224,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1052 : Box := ⟨29196288,29229056,23560192,23592960,180224,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨29196288,29229056,23560192,23592960,131072,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1052) (by decide +kernel) join1049 join1052

noncomputable def parent1054 : Box := ⟨29196288,29229056,23527424,23592960,131072,229376⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := parent1053) (by decide +kernel) B1048.good join1053

noncomputable def parent1055 : Box := ⟨29163520,29229056,23527424,23592960,131072,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1054) (by decide +kernel) join1041 join1054

noncomputable def parent1056 : Box := ⟨29163520,29196288,23527424,23560192,229376,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1057 : Box := ⟨29163520,29196288,23527424,23560192,229376,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1056) (right := B1064.box) (by decide +kernel) join1056 B1064.good

noncomputable def parent1058 : Box := ⟨29163520,29196288,23560192,23592960,229376,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1059 : Box := ⟨29163520,29196288,23527424,23592960,229376,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨29196288,29229056,23527424,23560192,229376,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1061 : Box := ⟨29196288,29229056,23560192,23592960,229376,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1062 : Box := ⟨29196288,29229056,23527424,23592960,229376,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨29163520,29229056,23527424,23592960,229376,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1062) (by decide +kernel) join1059 join1062

noncomputable def parent1064 : Box := ⟨29163520,29229056,23527424,23592960,131072,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1063) (by decide +kernel) join1055 join1063

noncomputable def parent1065 : Box := ⟨29163520,29229056,23461888,23592960,131072,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := parent1064) (by decide +kernel) B1033.good join1064

noncomputable def parent1066 : Box := ⟨29097984,29229056,23461888,23592960,131072,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1065) (by decide +kernel) join1028 join1065

noncomputable def parent1067 : Box := ⟨29097984,29163520,23461888,23527424,327680,524288⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1068 : Box := ⟨29097984,29163520,23527424,23592960,327680,425984⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1069 : Box := ⟨29097984,29163520,23527424,23592960,327680,524288⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1068) (right := B1075.box) (by decide +kernel) join1068 B1075.good

noncomputable def parent1070 : Box := ⟨29097984,29163520,23461888,23592960,327680,524288⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1069) (by decide +kernel) join1067 join1069

noncomputable def parent1071 : Box := ⟨29163520,29229056,23461888,23527424,327680,524288⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1072 : Box := ⟨29163520,29229056,23527424,23592960,327680,425984⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1073 : Box := ⟨29163520,29229056,23527424,23592960,327680,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1080.box) (by decide +kernel) join1072 B1080.good

noncomputable def parent1074 : Box := ⟨29163520,29229056,23461888,23592960,327680,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1071) (right := parent1073) (by decide +kernel) join1071 join1073

noncomputable def parent1075 : Box := ⟨29097984,29229056,23461888,23592960,327680,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1074) (by decide +kernel) join1070 join1074

noncomputable def parent1076 : Box := ⟨29097984,29229056,23461888,23592960,131072,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1075) (by decide +kernel) join1066 join1075

noncomputable def parent1077 : Box := ⟨29097984,29229056,23330816,23592960,131072,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent1076) (by decide +kernel) B998.good join1076

noncomputable def parent1078 : Box := ⟨29229056,29261824,23527424,23560192,131072,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1079 : Box := ⟨29229056,29245440,23560192,23576576,131072,155648⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1080 : Box := ⟨29229056,29245440,23560192,23576576,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1079) (right := B1087.box) (by decide +kernel) join1079 B1087.good

noncomputable def parent1081 : Box := ⟨29229056,29245440,23576576,23592960,131072,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨29229056,29245440,23576576,23592960,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1090.box) (by decide +kernel) join1081 B1090.good

noncomputable def parent1083 : Box := ⟨29229056,29245440,23560192,23592960,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1080) (right := parent1082) (by decide +kernel) join1080 join1082

noncomputable def parent1084 : Box := ⟨29245440,29261824,23560192,23576576,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1085 : Box := ⟨29245440,29261824,23560192,23576576,131072,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1093.box) (by decide +kernel) join1084 B1093.good

noncomputable def parent1086 : Box := ⟨29245440,29261824,23576576,23592960,131072,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1087 : Box := ⟨29245440,29261824,23576576,23592960,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1096.box) (by decide +kernel) join1086 B1096.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J16

