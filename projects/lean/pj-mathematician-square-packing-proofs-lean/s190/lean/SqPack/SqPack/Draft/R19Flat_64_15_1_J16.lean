import SqPack.Draft.R19Flat_64_15_1_G41

import SqPack.Draft.R19Flat_64_15_1_G42

import SqPack.Draft.R19Flat_64_15_1_G43

import SqPack.Draft.R19Flat_64_15_1_G44

import SqPack.Draft.R19Flat_64_15_1_G45

import SqPack.Draft.R19Flat_64_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J16

noncomputable def parent1024 : Box := ⟨33906688,33914880,7905280,7913472,143360,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨33906688,33914880,7905280,7913472,131072,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨33906688,33914880,7897088,7913472,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := parent1025) (by decide +kernel) B1028.good join1025

noncomputable def parent1027 : Box := ⟨33898496,33914880,7897088,7913472,131072,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1026) (by decide +kernel) J15.join1022 join1026

noncomputable def parent1028 : Box := ⟨33898496,33914880,7897088,7913472,155648,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1029 : Box := ⟨33898496,33914880,7897088,7913472,131072,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨33898496,33906688,7913472,7921664,167936,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1031 : Box := ⟨33898496,33906688,7913472,7921664,155648,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1036.box) (right := parent1030) (by decide +kernel) B1036.good join1030

noncomputable def parent1032 : Box := ⟨33898496,33906688,7913472,7929856,155648,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1039.box) (by decide +kernel) join1031 B1039.good

noncomputable def parent1033 : Box := ⟨33906688,33914880,7913472,7921664,167936,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1034 : Box := ⟨33906688,33914880,7913472,7921664,155648,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1040.box) (right := parent1033) (by decide +kernel) B1040.good join1033

noncomputable def parent1035 : Box := ⟨33906688,33914880,7913472,7929856,155648,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1043.box) (by decide +kernel) join1034 B1043.good

noncomputable def parent1036 : Box := ⟨33898496,33914880,7913472,7929856,155648,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1035) (by decide +kernel) join1032 join1035

noncomputable def parent1037 : Box := ⟨33898496,33914880,7913472,7929856,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1035.box) (right := parent1036) (by decide +kernel) B1035.good join1036

noncomputable def parent1038 : Box := ⟨33898496,33914880,7897088,7929856,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1037) (by decide +kernel) join1029 join1037

noncomputable def parent1039 : Box := ⟨33882112,33914880,7897088,7929856,131072,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := J15.parent1018) (right := parent1038) (by decide +kernel) J15.join1018 join1038

noncomputable def parent1040 : Box := ⟨33882112,33890304,7913472,7921664,180224,204800⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1041 : Box := ⟨33882112,33890304,7913472,7929856,180224,204800⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1047.box) (by decide +kernel) join1040 B1047.good

noncomputable def parent1042 : Box := ⟨33890304,33898496,7913472,7921664,180224,204800⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1043 : Box := ⟨33890304,33898496,7913472,7929856,180224,204800⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1042) (right := B1050.box) (by decide +kernel) join1042 B1050.good

noncomputable def parent1044 : Box := ⟨33882112,33898496,7913472,7929856,180224,204800⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1043) (by decide +kernel) join1041 join1043

noncomputable def parent1045 : Box := ⟨33882112,33898496,7913472,7929856,204800,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1046 : Box := ⟨33882112,33898496,7913472,7929856,180224,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨33882112,33898496,7897088,7929856,180224,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1046) (by decide +kernel) B1044.good join1046

noncomputable def parent1048 : Box := ⟨33898496,33906688,7913472,7929856,180224,204800⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1049 : Box := ⟨33906688,33914880,7913472,7929856,180224,204800⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1050 : Box := ⟨33898496,33914880,7913472,7929856,180224,204800⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨33898496,33914880,7913472,7929856,204800,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1052 : Box := ⟨33898496,33914880,7913472,7929856,180224,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨33898496,33914880,7897088,7929856,180224,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1052) (by decide +kernel) B1053.good join1052

noncomputable def parent1054 : Box := ⟨33882112,33914880,7897088,7929856,180224,229376⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1053) (by decide +kernel) join1047 join1053

noncomputable def parent1055 : Box := ⟨33882112,33914880,7897088,7929856,131072,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1054) (by decide +kernel) join1039 join1054

noncomputable def parent1056 : Box := ⟨33882112,33914880,7864320,7929856,131072,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent1055) (by decide +kernel) B1001.good join1055

noncomputable def parent1057 : Box := ⟨33914880,33923072,7905280,7913472,131072,143360⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1058 : Box := ⟨33914880,33923072,7905280,7913472,143360,155648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1059 : Box := ⟨33914880,33923072,7905280,7913472,131072,155648⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨33914880,33923072,7897088,7913472,131072,155648⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1059) (by decide +kernel) B1061.good join1059

noncomputable def parent1061 : Box := ⟨33923072,33931264,7905280,7913472,131072,143360⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨33923072,33931264,7905280,7913472,143360,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1063 : Box := ⟨33923072,33931264,7905280,7913472,131072,155648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨33923072,33931264,7897088,7913472,131072,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1063) (by decide +kernel) B1066.good join1063

noncomputable def parent1065 : Box := ⟨33914880,33931264,7897088,7913472,131072,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1064) (by decide +kernel) join1060 join1064

noncomputable def parent1066 : Box := ⟨33914880,33923072,7897088,7913472,155648,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1067 : Box := ⟨33914880,33931264,7897088,7913472,155648,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1066) (right := B1073.box) (by decide +kernel) join1066 B1073.good

noncomputable def parent1068 : Box := ⟨33914880,33931264,7897088,7913472,131072,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1067) (by decide +kernel) join1065 join1067

noncomputable def parent1069 : Box := ⟨33914880,33923072,7913472,7921664,167936,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1070 : Box := ⟨33914880,33923072,7913472,7921664,155648,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1075.box) (right := parent1069) (by decide +kernel) B1075.good join1069

noncomputable def parent1071 : Box := ⟨33914880,33923072,7913472,7929856,155648,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1078.box) (by decide +kernel) join1070 B1078.good

noncomputable def parent1072 : Box := ⟨33923072,33931264,7913472,7921664,167936,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1073 : Box := ⟨33923072,33931264,7913472,7921664,155648,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := B1079.box) (right := parent1072) (by decide +kernel) B1079.good join1072

noncomputable def parent1074 : Box := ⟨33923072,33931264,7913472,7929856,155648,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1073) (right := B1082.box) (by decide +kernel) join1073 B1082.good

noncomputable def parent1075 : Box := ⟨33914880,33931264,7913472,7929856,155648,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1074) (by decide +kernel) join1071 join1074

noncomputable def parent1076 : Box := ⟨33914880,33931264,7913472,7929856,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1074.box) (right := parent1075) (by decide +kernel) B1074.good join1075

noncomputable def parent1077 : Box := ⟨33914880,33931264,7897088,7929856,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1068) (right := parent1076) (by decide +kernel) join1068 join1076

noncomputable def parent1078 : Box := ⟨33931264,33939456,7897088,7905280,131072,155648⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1079 : Box := ⟨33931264,33939456,7905280,7913472,131072,143360⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1080 : Box := ⟨33931264,33939456,7905280,7913472,143360,155648⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1081 : Box := ⟨33931264,33939456,7905280,7913472,131072,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨33931264,33939456,7897088,7913472,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1081) (by decide +kernel) join1078 join1081

noncomputable def parent1083 : Box := ⟨33939456,33947648,7897088,7905280,131072,143360⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1084 : Box := ⟨33939456,33947648,7897088,7905280,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1091.box) (by decide +kernel) join1083 B1091.good

noncomputable def parent1085 : Box := ⟨33939456,33947648,7905280,7913472,131072,143360⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1086 : Box := ⟨33939456,33947648,7905280,7913472,143360,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1087 : Box := ⟨33939456,33947648,7905280,7913472,131072,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J16

