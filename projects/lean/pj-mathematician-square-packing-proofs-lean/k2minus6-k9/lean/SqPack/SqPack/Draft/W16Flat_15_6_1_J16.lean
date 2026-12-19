import SqPack.Draft.W16Flat_15_6_1_G42

import SqPack.Draft.W16Flat_15_6_1_G43

import SqPack.Draft.W16Flat_15_6_1_G44

import SqPack.Draft.W16Flat_15_6_1_G45

import SqPack.Draft.W16Flat_15_6_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J16

noncomputable def parent1024 : Box := ⟨7897088,7901184,3305472,3309568,143360,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨7897088,7901184,3301376,3309568,143360,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨7897088,7905280,3301376,3309568,143360,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1025) (right := B1032.box) (by decide +kernel) join1025 B1032.good

noncomputable def parent1027 : Box := ⟨7897088,7905280,3301376,3309568,131072,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1027.box) (right := parent1026) (by decide +kernel) B1027.good join1026

noncomputable def parent1028 : Box := ⟨7897088,7905280,3293184,3309568,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := J15.parent1022) (right := parent1027) (by decide +kernel) J15.join1022 join1027

noncomputable def parent1029 : Box := ⟨7897088,7913472,3293184,3309568,131072,155648⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := parent1028) (right := B1033.box) (by decide +kernel) join1028 B1033.good

noncomputable def parent1030 : Box := ⟨7897088,7901184,3293184,3301376,155648,167936⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1031 : Box := ⟨7897088,7905280,3293184,3301376,155648,167936⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1030) (right := B1036.box) (by decide +kernel) join1030 B1036.good

noncomputable def parent1032 : Box := ⟨7897088,7905280,3293184,3301376,155648,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1037.box) (by decide +kernel) join1031 B1037.good

noncomputable def parent1033 : Box := ⟨7901184,7905280,3301376,3309568,155648,167936⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1034 : Box := ⟨7897088,7905280,3301376,3309568,155648,167936⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1038.box) (right := parent1033) (by decide +kernel) B1038.good join1033

noncomputable def parent1035 : Box := ⟨7897088,7905280,3301376,3309568,155648,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1041.box) (by decide +kernel) join1034 B1041.good

noncomputable def parent1036 : Box := ⟨7897088,7905280,3293184,3309568,155648,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1032) (right := parent1035) (by decide +kernel) join1032 join1035

noncomputable def parent1037 : Box := ⟨7897088,7913472,3293184,3309568,155648,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1036) (right := B1042.box) (by decide +kernel) join1036 B1042.good

noncomputable def parent1038 : Box := ⟨7897088,7913472,3293184,3309568,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1037) (by decide +kernel) join1029 join1037

noncomputable def parent1039 : Box := ⟨7897088,7913472,3276800,3309568,131072,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := J15.parent1018) (right := parent1038) (by decide +kernel) J15.join1018 join1038

noncomputable def parent1040 : Box := ⟨7897088,7929856,3276800,3309568,131072,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1039) (right := B1043.box) (by decide +kernel) join1039 B1043.good

noncomputable def parent1041 : Box := ⟨7905280,7909376,3276800,3284992,180224,192512⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1042 : Box := ⟨7905280,7913472,3276800,3284992,180224,192512⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1041) (right := B1047.box) (by decide +kernel) join1041 B1047.good

noncomputable def parent1043 : Box := ⟨7905280,7913472,3276800,3284992,180224,204800⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1048.box) (by decide +kernel) join1042 B1048.good

noncomputable def parent1044 : Box := ⟨7905280,7909376,3284992,3293184,180224,192512⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1045 : Box := ⟨7905280,7913472,3284992,3293184,180224,192512⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1044) (right := B1051.box) (by decide +kernel) join1044 B1051.good

noncomputable def parent1046 : Box := ⟨7905280,7913472,3284992,3293184,180224,204800⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1045) (right := B1052.box) (by decide +kernel) join1045 B1052.good

noncomputable def parent1047 : Box := ⟨7905280,7913472,3276800,3293184,180224,204800⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1043) (right := parent1046) (by decide +kernel) join1043 join1046

noncomputable def parent1048 : Box := ⟨7897088,7913472,3276800,3293184,180224,204800⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1044.box) (right := parent1047) (by decide +kernel) B1044.good join1047

noncomputable def parent1049 : Box := ⟨7905280,7913472,3276800,3293184,204800,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1050 : Box := ⟨7897088,7913472,3276800,3293184,204800,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1053.box) (right := parent1049) (by decide +kernel) B1053.good join1049

noncomputable def parent1051 : Box := ⟨7897088,7913472,3276800,3293184,180224,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1050) (by decide +kernel) join1048 join1050

noncomputable def parent1052 : Box := ⟨7905280,7909376,3293184,3301376,180224,192512⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1053 : Box := ⟨7905280,7913472,3293184,3301376,180224,192512⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1052) (right := B1059.box) (by decide +kernel) join1052 B1059.good

noncomputable def parent1054 : Box := ⟨7905280,7913472,3293184,3301376,192512,204800⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1055 : Box := ⟨7905280,7913472,3293184,3301376,180224,204800⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨7905280,7913472,3301376,3309568,180224,204800⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1057 : Box := ⟨7905280,7913472,3293184,3309568,180224,204800⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨7897088,7913472,3293184,3309568,180224,204800⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1056.box) (right := parent1057) (by decide +kernel) B1056.good join1057

noncomputable def parent1059 : Box := ⟨7905280,7913472,3301376,3309568,204800,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1060 : Box := ⟨7905280,7913472,3293184,3309568,204800,229376⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := parent1059) (by decide +kernel) B1065.good join1059

noncomputable def parent1061 : Box := ⟨7897088,7913472,3293184,3309568,204800,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1064.box) (right := parent1060) (by decide +kernel) B1064.good join1060

noncomputable def parent1062 : Box := ⟨7897088,7913472,3293184,3309568,180224,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1058) (right := parent1061) (by decide +kernel) join1058 join1061

noncomputable def parent1063 : Box := ⟨7897088,7913472,3276800,3309568,180224,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1062) (by decide +kernel) join1051 join1062

noncomputable def parent1064 : Box := ⟨7913472,7921664,3284992,3293184,204800,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1065 : Box := ⟨7913472,7921664,3276800,3293184,204800,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := parent1064) (by decide +kernel) B1069.good join1064

noncomputable def parent1066 : Box := ⟨7913472,7929856,3276800,3293184,204800,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1065) (right := B1072.box) (by decide +kernel) join1065 B1072.good

noncomputable def parent1067 : Box := ⟨7913472,7929856,3276800,3293184,180224,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1068.box) (right := parent1066) (by decide +kernel) B1068.good join1066

noncomputable def parent1068 : Box := ⟨7913472,7921664,3293184,3301376,204800,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1069 : Box := ⟨7913472,7921664,3293184,3309568,204800,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1076.box) (by decide +kernel) join1068 B1076.good

noncomputable def parent1070 : Box := ⟨7913472,7929856,3293184,3309568,204800,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1069) (right := B1077.box) (by decide +kernel) join1069 B1077.good

noncomputable def parent1071 : Box := ⟨7913472,7929856,3293184,3309568,180224,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1073.box) (right := parent1070) (by decide +kernel) B1073.good join1070

noncomputable def parent1072 : Box := ⟨7913472,7929856,3276800,3309568,180224,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1071) (by decide +kernel) join1067 join1071

noncomputable def parent1073 : Box := ⟨7897088,7929856,3276800,3309568,180224,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1072) (by decide +kernel) join1063 join1072

noncomputable def parent1074 : Box := ⟨7897088,7929856,3276800,3309568,131072,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1073) (by decide +kernel) join1040 join1073

noncomputable def parent1075 : Box := ⟨7897088,7901184,3309568,3313664,143360,155648⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1076 : Box := ⟨7897088,7901184,3309568,3317760,143360,155648⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1075) (right := B1081.box) (by decide +kernel) join1075 B1081.good

noncomputable def parent1077 : Box := ⟨7897088,7905280,3309568,3317760,143360,155648⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1076) (right := B1082.box) (by decide +kernel) join1076 B1082.good

noncomputable def parent1078 : Box := ⟨7897088,7905280,3309568,3317760,131072,155648⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1078.box) (right := parent1077) (by decide +kernel) B1078.good join1077

noncomputable def parent1079 : Box := ⟨7897088,7901184,3321856,3325952,143360,155648⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1080 : Box := ⟨7897088,7901184,3317760,3325952,143360,155648⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := parent1079) (by decide +kernel) B1084.good join1079

noncomputable def parent1081 : Box := ⟨7897088,7905280,3317760,3325952,143360,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1080) (right := B1087.box) (by decide +kernel) join1080 B1087.good

noncomputable def parent1082 : Box := ⟨7897088,7905280,3317760,3325952,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1083.box) (right := parent1081) (by decide +kernel) B1083.good join1081

noncomputable def parent1083 : Box := ⟨7897088,7905280,3309568,3325952,131072,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1082) (by decide +kernel) join1078 join1082

noncomputable def parent1084 : Box := ⟨7897088,7913472,3309568,3325952,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1083) (right := B1088.box) (by decide +kernel) join1083 B1088.good

noncomputable def parent1085 : Box := ⟨7901184,7905280,3309568,3317760,155648,167936⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1086 : Box := ⟨7897088,7905280,3309568,3317760,155648,167936⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1089.box) (right := parent1085) (by decide +kernel) B1089.good join1085

noncomputable def parent1087 : Box := ⟨7901184,7905280,3309568,3317760,167936,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J16

