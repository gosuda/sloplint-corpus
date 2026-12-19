import SqPack.Draft.R19Flat_15_6_1_G42

import SqPack.Draft.R19Flat_15_6_1_G43

import SqPack.Draft.R19Flat_15_6_1_G44

import SqPack.Draft.R19Flat_15_6_1_G45

import SqPack.Draft.R19Flat_15_6_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J16

noncomputable def parent1024 : Box := ⟨7897088,7913472,3293184,3309568,180224,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1021) (right := J15.parent1023) (by decide +kernel) J15.join1021 J15.join1023

noncomputable def parent1025 : Box := ⟨7897088,7913472,3276800,3309568,180224,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1015) (right := parent1024) (by decide +kernel) J15.join1015 join1024

noncomputable def parent1026 : Box := ⟨7913472,7921664,3284992,3293184,204800,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1027 : Box := ⟨7913472,7921664,3276800,3293184,204800,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := parent1026) (by decide +kernel) B1031.good join1026

noncomputable def parent1028 : Box := ⟨7913472,7929856,3276800,3293184,204800,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1027) (right := B1034.box) (by decide +kernel) join1027 B1034.good

noncomputable def parent1029 : Box := ⟨7913472,7929856,3276800,3293184,180224,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1030.box) (right := parent1028) (by decide +kernel) B1030.good join1028

noncomputable def parent1030 : Box := ⟨7913472,7921664,3293184,3301376,204800,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨7913472,7921664,3293184,3309568,204800,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1030) (right := B1038.box) (by decide +kernel) join1030 B1038.good

noncomputable def parent1032 : Box := ⟨7913472,7929856,3293184,3309568,204800,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1031) (right := B1039.box) (by decide +kernel) join1031 B1039.good

noncomputable def parent1033 : Box := ⟨7913472,7929856,3293184,3309568,180224,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1035.box) (right := parent1032) (by decide +kernel) B1035.good join1032

noncomputable def parent1034 : Box := ⟨7913472,7929856,3276800,3309568,180224,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1033) (by decide +kernel) join1029 join1033

noncomputable def parent1035 : Box := ⟨7897088,7929856,3276800,3309568,180224,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1034) (by decide +kernel) join1025 join1034

noncomputable def parent1036 : Box := ⟨7897088,7929856,3276800,3309568,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := J15.parent1004) (right := parent1035) (by decide +kernel) J15.join1004 join1035

noncomputable def parent1037 : Box := ⟨7897088,7901184,3309568,3313664,143360,155648⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1038 : Box := ⟨7897088,7901184,3309568,3317760,143360,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1043.box) (by decide +kernel) join1037 B1043.good

noncomputable def parent1039 : Box := ⟨7897088,7905280,3309568,3317760,143360,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1038) (right := B1044.box) (by decide +kernel) join1038 B1044.good

noncomputable def parent1040 : Box := ⟨7897088,7905280,3309568,3317760,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1040.box) (right := parent1039) (by decide +kernel) B1040.good join1039

noncomputable def parent1041 : Box := ⟨7897088,7901184,3321856,3325952,143360,155648⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1042 : Box := ⟨7897088,7901184,3317760,3325952,143360,155648⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := parent1041) (by decide +kernel) B1046.good join1041

noncomputable def parent1043 : Box := ⟨7897088,7905280,3317760,3325952,143360,155648⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1042) (right := B1049.box) (by decide +kernel) join1042 B1049.good

noncomputable def parent1044 : Box := ⟨7897088,7905280,3317760,3325952,131072,155648⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1045.box) (right := parent1043) (by decide +kernel) B1045.good join1043

noncomputable def parent1045 : Box := ⟨7897088,7905280,3309568,3325952,131072,155648⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1040) (right := parent1044) (by decide +kernel) join1040 join1044

noncomputable def parent1046 : Box := ⟨7897088,7913472,3309568,3325952,131072,155648⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1045) (right := B1050.box) (by decide +kernel) join1045 B1050.good

noncomputable def parent1047 : Box := ⟨7897088,7905280,3309568,3317760,155648,167936⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1048 : Box := ⟨7901184,7905280,3309568,3317760,167936,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1049 : Box := ⟨7897088,7905280,3309568,3317760,167936,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1053.box) (right := parent1048) (by decide +kernel) B1053.good join1048

noncomputable def parent1050 : Box := ⟨7897088,7905280,3309568,3317760,155648,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1049) (by decide +kernel) join1047 join1049

noncomputable def parent1051 : Box := ⟨7897088,7905280,3317760,3325952,155648,167936⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1052 : Box := ⟨7901184,7905280,3317760,3325952,167936,180224⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1053 : Box := ⟨7897088,7905280,3317760,3325952,167936,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1058.box) (right := parent1052) (by decide +kernel) B1058.good join1052

noncomputable def parent1054 : Box := ⟨7897088,7905280,3317760,3325952,155648,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1053) (by decide +kernel) join1051 join1053

noncomputable def parent1055 : Box := ⟨7897088,7905280,3309568,3325952,155648,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1054) (by decide +kernel) join1050 join1054

noncomputable def parent1056 : Box := ⟨7897088,7913472,3309568,3325952,155648,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1055) (right := B1061.box) (by decide +kernel) join1055 B1061.good

noncomputable def parent1057 : Box := ⟨7897088,7913472,3309568,3325952,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1056) (by decide +kernel) join1046 join1056

noncomputable def parent1058 : Box := ⟨7897088,7901184,3325952,3334144,143360,155648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1059 : Box := ⟨7897088,7905280,3325952,3334144,143360,155648⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1058) (right := B1065.box) (by decide +kernel) join1058 B1065.good

noncomputable def parent1060 : Box := ⟨7897088,7905280,3325952,3334144,131072,155648⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1062.box) (right := parent1059) (by decide +kernel) B1062.good join1059

noncomputable def parent1061 : Box := ⟨7897088,7901184,3334144,3342336,143360,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨7897088,7905280,3334144,3342336,143360,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1061) (right := B1069.box) (by decide +kernel) join1061 B1069.good

noncomputable def parent1063 : Box := ⟨7897088,7905280,3334144,3342336,131072,155648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1066.box) (right := parent1062) (by decide +kernel) B1066.good join1062

noncomputable def parent1064 : Box := ⟨7897088,7905280,3325952,3342336,131072,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1063) (by decide +kernel) join1060 join1063

noncomputable def parent1065 : Box := ⟨7897088,7913472,3325952,3342336,131072,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1064) (right := B1070.box) (by decide +kernel) join1064 B1070.good

noncomputable def parent1066 : Box := ⟨7897088,7905280,3325952,3334144,155648,167936⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1067 : Box := ⟨7897088,7905280,3325952,3334144,155648,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1066) (right := B1073.box) (by decide +kernel) join1066 B1073.good

noncomputable def parent1068 : Box := ⟨7897088,7901184,3334144,3342336,155648,167936⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1069 : Box := ⟨7897088,7905280,3334144,3342336,155648,167936⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1068) (right := B1076.box) (by decide +kernel) join1068 B1076.good

noncomputable def parent1070 : Box := ⟨7897088,7905280,3334144,3342336,155648,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1069) (right := B1077.box) (by decide +kernel) join1069 B1077.good

noncomputable def parent1071 : Box := ⟨7897088,7905280,3325952,3342336,155648,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1070) (by decide +kernel) join1067 join1070

noncomputable def parent1072 : Box := ⟨7897088,7913472,3325952,3342336,155648,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1071) (right := B1078.box) (by decide +kernel) join1071 B1078.good

noncomputable def parent1073 : Box := ⟨7897088,7913472,3325952,3342336,131072,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1072) (by decide +kernel) join1065 join1072

noncomputable def parent1074 : Box := ⟨7897088,7913472,3309568,3342336,131072,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1057) (right := parent1073) (by decide +kernel) join1057 join1073

noncomputable def parent1075 : Box := ⟨7897088,7929856,3309568,3342336,131072,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1074) (right := B1079.box) (by decide +kernel) join1074 B1079.good

noncomputable def parent1076 : Box := ⟨7905280,7913472,3309568,3317760,180224,204800⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1077 : Box := ⟨7905280,7909376,3317760,3325952,180224,192512⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1078 : Box := ⟨7905280,7913472,3317760,3325952,180224,192512⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1077) (right := B1085.box) (by decide +kernel) join1077 B1085.good

noncomputable def parent1079 : Box := ⟨7905280,7913472,3317760,3325952,180224,204800⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1078) (right := B1086.box) (by decide +kernel) join1078 B1086.good

noncomputable def parent1080 : Box := ⟨7905280,7913472,3309568,3325952,180224,204800⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1076) (right := parent1079) (by decide +kernel) join1076 join1079

noncomputable def parent1081 : Box := ⟨7897088,7913472,3309568,3325952,180224,204800⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1080.box) (right := parent1080) (by decide +kernel) B1080.good join1080

noncomputable def parent1082 : Box := ⟨7905280,7913472,3309568,3325952,204800,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1083 : Box := ⟨7897088,7913472,3309568,3325952,204800,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1087.box) (right := parent1082) (by decide +kernel) B1087.good join1082

noncomputable def parent1084 : Box := ⟨7897088,7913472,3309568,3325952,180224,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1081) (right := parent1083) (by decide +kernel) join1081 join1083

noncomputable def parent1085 : Box := ⟨7905280,7913472,3325952,3334144,192512,204800⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1086 : Box := ⟨7905280,7913472,3325952,3334144,180224,204800⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1091.box) (right := parent1085) (by decide +kernel) B1091.good join1085

noncomputable def parent1087 : Box := ⟨7905280,7913472,3334144,3342336,180224,204800⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J16

