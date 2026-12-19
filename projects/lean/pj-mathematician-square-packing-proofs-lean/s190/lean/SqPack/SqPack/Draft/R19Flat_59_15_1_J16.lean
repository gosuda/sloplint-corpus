import SqPack.Draft.R19Flat_59_15_1_G42

import SqPack.Draft.R19Flat_59_15_1_G43

import SqPack.Draft.R19Flat_59_15_1_G44

import SqPack.Draft.R19Flat_59_15_1_G45

import SqPack.Draft.R19Flat_59_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J16

noncomputable def parent1024 : Box := ⟨31424512,31432704,7888896,7897088,131072,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨31424512,31432704,7880704,7897088,131072,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := parent1024) (by decide +kernel) J15.join1021 join1024

noncomputable def parent1026 : Box := ⟨31432704,31440896,7880704,7888896,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1027 : Box := ⟨31432704,31440896,7888896,7897088,131072,143360⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1028 : Box := ⟨31432704,31440896,7888896,7897088,143360,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1029 : Box := ⟨31432704,31440896,7888896,7897088,131072,155648⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨31432704,31440896,7880704,7897088,131072,155648⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1029) (by decide +kernel) join1026 join1029

noncomputable def parent1031 : Box := ⟨31424512,31440896,7880704,7897088,131072,155648⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1030) (by decide +kernel) join1025 join1030

noncomputable def parent1032 : Box := ⟨31424512,31432704,7888896,7897088,155648,167936⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨31424512,31432704,7888896,7897088,155648,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1041.box) (by decide +kernel) join1032 B1041.good

noncomputable def parent1034 : Box := ⟨31424512,31432704,7880704,7897088,155648,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := parent1033) (by decide +kernel) B1038.good join1033

noncomputable def parent1035 : Box := ⟨31432704,31440896,7888896,7897088,155648,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨31432704,31440896,7880704,7897088,155648,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1035) (by decide +kernel) B1042.good join1035

noncomputable def parent1037 : Box := ⟨31424512,31440896,7880704,7897088,155648,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1036) (by decide +kernel) join1034 join1036

noncomputable def parent1038 : Box := ⟨31424512,31440896,7880704,7897088,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1037) (by decide +kernel) join1031 join1037

noncomputable def parent1039 : Box := ⟨31424512,31440896,7864320,7897088,131072,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1038) (by decide +kernel) B1024.good join1038

noncomputable def parent1040 : Box := ⟨31440896,31457280,7880704,7897088,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨31440896,31457280,7880704,7897088,131072,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨31440896,31457280,7864320,7897088,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1041) (by decide +kernel) B1045.good join1041

noncomputable def parent1043 : Box := ⟨31424512,31457280,7864320,7897088,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1042) (by decide +kernel) join1039 join1042

noncomputable def parent1044 : Box := ⟨31424512,31440896,7880704,7897088,180224,204800⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1045 : Box := ⟨31424512,31440896,7880704,7897088,180224,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1044) (right := B1052.box) (by decide +kernel) join1044 B1052.good

noncomputable def parent1046 : Box := ⟨31424512,31440896,7864320,7897088,180224,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := parent1045) (by decide +kernel) B1049.good join1045

noncomputable def parent1047 : Box := ⟨31424512,31457280,7864320,7897088,180224,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1046) (right := B1053.box) (by decide +kernel) join1046 B1053.good

noncomputable def parent1048 : Box := ⟨31424512,31457280,7864320,7897088,131072,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1047) (by decide +kernel) join1043 join1047

noncomputable def parent1049 : Box := ⟨31424512,31428608,7897088,7905280,131072,143360⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1050 : Box := ⟨31424512,31432704,7897088,7905280,131072,143360⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1049) (right := B1056.box) (by decide +kernel) join1049 B1056.good

noncomputable def parent1051 : Box := ⟨31424512,31432704,7897088,7905280,143360,155648⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1052 : Box := ⟨31424512,31432704,7897088,7905280,131072,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨31424512,31432704,7905280,7913472,131072,143360⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨31424512,31432704,7905280,7913472,143360,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1055 : Box := ⟨31424512,31432704,7905280,7913472,131072,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨31424512,31432704,7897088,7913472,131072,155648⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1055) (by decide +kernel) join1052 join1055

noncomputable def parent1057 : Box := ⟨31432704,31440896,7897088,7905280,131072,143360⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1058 : Box := ⟨31432704,31440896,7897088,7905280,143360,155648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1059 : Box := ⟨31432704,31440896,7897088,7905280,131072,155648⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨31432704,31440896,7905280,7913472,131072,143360⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1061 : Box := ⟨31432704,31440896,7905280,7913472,143360,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1062 : Box := ⟨31432704,31440896,7905280,7913472,131072,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨31432704,31440896,7897088,7913472,131072,155648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1062) (by decide +kernel) join1059 join1062

noncomputable def parent1064 : Box := ⟨31424512,31440896,7897088,7913472,131072,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1063) (by decide +kernel) join1056 join1063

noncomputable def parent1065 : Box := ⟨31424512,31432704,7897088,7905280,155648,167936⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1066 : Box := ⟨31424512,31432704,7897088,7905280,155648,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1065) (right := B1073.box) (by decide +kernel) join1065 B1073.good

noncomputable def parent1067 : Box := ⟨31424512,31432704,7905280,7913472,155648,167936⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨31424512,31432704,7905280,7913472,167936,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1069 : Box := ⟨31424512,31432704,7905280,7913472,155648,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨31424512,31432704,7897088,7913472,155648,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1069) (by decide +kernel) join1066 join1069

noncomputable def parent1071 : Box := ⟨31432704,31440896,7897088,7905280,155648,167936⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨31432704,31440896,7897088,7905280,155648,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1080.box) (by decide +kernel) join1071 B1080.good

noncomputable def parent1073 : Box := ⟨31432704,31440896,7905280,7913472,155648,167936⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1074 : Box := ⟨31432704,31440896,7905280,7913472,155648,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1073) (right := B1083.box) (by decide +kernel) join1073 B1083.good

noncomputable def parent1075 : Box := ⟨31432704,31440896,7897088,7913472,155648,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1074) (by decide +kernel) join1072 join1074

noncomputable def parent1076 : Box := ⟨31424512,31440896,7897088,7913472,155648,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1075) (by decide +kernel) join1070 join1075

noncomputable def parent1077 : Box := ⟨31424512,31440896,7897088,7913472,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1076) (by decide +kernel) join1064 join1076

noncomputable def parent1078 : Box := ⟨31424512,31432704,7913472,7921664,167936,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1079 : Box := ⟨31424512,31432704,7913472,7921664,155648,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1085.box) (right := parent1078) (by decide +kernel) B1085.good join1078

noncomputable def parent1080 : Box := ⟨31424512,31432704,7913472,7929856,155648,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1079) (right := B1088.box) (by decide +kernel) join1079 B1088.good

noncomputable def parent1081 : Box := ⟨31432704,31440896,7913472,7921664,155648,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1082 : Box := ⟨31432704,31440896,7913472,7929856,155648,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1081) (right := B1091.box) (by decide +kernel) join1081 B1091.good

noncomputable def parent1083 : Box := ⟨31424512,31440896,7913472,7929856,155648,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1080) (right := parent1082) (by decide +kernel) join1080 join1082

noncomputable def parent1084 : Box := ⟨31424512,31440896,7913472,7929856,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1084.box) (right := parent1083) (by decide +kernel) B1084.good join1083

noncomputable def parent1085 : Box := ⟨31424512,31440896,7897088,7929856,131072,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1077) (right := parent1084) (by decide +kernel) join1077 join1084

noncomputable def parent1086 : Box := ⟨31440896,31449088,7897088,7905280,131072,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1087 : Box := ⟨31440896,31449088,7897088,7913472,131072,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1086) (right := B1094.box) (by decide +kernel) join1086 B1094.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J16

