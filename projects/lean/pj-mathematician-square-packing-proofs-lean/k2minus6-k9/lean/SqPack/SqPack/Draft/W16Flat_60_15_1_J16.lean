import SqPack.Draft.W16Flat_60_15_1_G42

import SqPack.Draft.W16Flat_60_15_1_G43

import SqPack.Draft.W16Flat_60_15_1_G44

import SqPack.Draft.W16Flat_60_15_1_G45

import SqPack.Draft.W16Flat_60_15_1_J13

import SqPack.Draft.W16Flat_60_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J16

noncomputable def parent1024 : Box := ⟨31932416,31940608,7897088,7905280,192512,204800⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨31932416,31940608,7897088,7905280,180224,204800⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨31932416,31940608,7905280,7913472,180224,192512⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨31932416,31940608,7905280,7913472,192512,204800⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨31932416,31940608,7905280,7913472,180224,204800⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨31932416,31940608,7897088,7913472,180224,204800⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1025) (right := parent1028) (by decide +kernel) join1025 join1028

noncomputable def parent1030 : Box := ⟨31940608,31948800,7905280,7913472,180224,192512⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1031 : Box := ⟨31940608,31948800,7905280,7913472,180224,204800⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1030) (right := B1040.box) (by decide +kernel) join1030 B1040.good

noncomputable def parent1032 : Box := ⟨31940608,31948800,7897088,7913472,180224,204800⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := parent1031) (by decide +kernel) B1037.good join1031

noncomputable def parent1033 : Box := ⟨31932416,31948800,7897088,7913472,180224,204800⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1032) (by decide +kernel) join1029 join1032

noncomputable def parent1034 : Box := ⟨31932416,31940608,7905280,7913472,204800,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1035 : Box := ⟨31932416,31940608,7897088,7913472,204800,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := parent1034) (by decide +kernel) B1041.good join1034

noncomputable def parent1036 : Box := ⟨31932416,31948800,7897088,7913472,204800,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1035) (right := B1044.box) (by decide +kernel) join1035 B1044.good

noncomputable def parent1037 : Box := ⟨31932416,31948800,7897088,7913472,180224,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1036) (by decide +kernel) join1033 join1036

noncomputable def parent1038 : Box := ⟨31932416,31940608,7913472,7921664,180224,192512⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1039 : Box := ⟨31932416,31940608,7913472,7921664,192512,204800⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨31932416,31940608,7913472,7921664,180224,204800⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨31932416,31940608,7921664,7929856,192512,204800⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1042 : Box := ⟨31932416,31940608,7921664,7929856,180224,204800⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1049.box) (right := parent1041) (by decide +kernel) B1049.good join1041

noncomputable def parent1043 : Box := ⟨31932416,31940608,7913472,7929856,180224,204800⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1040) (right := parent1042) (by decide +kernel) join1040 join1042

noncomputable def parent1044 : Box := ⟨31940608,31948800,7913472,7921664,180224,192512⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1045 : Box := ⟨31940608,31948800,7913472,7921664,192512,204800⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1046 : Box := ⟨31940608,31948800,7913472,7921664,180224,204800⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨31940608,31948800,7913472,7929856,180224,204800⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1046) (right := B1056.box) (by decide +kernel) join1046 B1056.good

noncomputable def parent1048 : Box := ⟨31932416,31948800,7913472,7929856,180224,204800⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1047) (by decide +kernel) join1043 join1047

noncomputable def parent1049 : Box := ⟨31932416,31940608,7913472,7921664,204800,217088⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨31932416,31940608,7913472,7921664,217088,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1051 : Box := ⟨31932416,31940608,7913472,7921664,204800,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1050) (by decide +kernel) join1049 join1050

noncomputable def parent1052 : Box := ⟨31932416,31940608,7921664,7929856,204800,217088⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1053 : Box := ⟨31932416,31940608,7921664,7929856,204800,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1063.box) (by decide +kernel) join1052 B1063.good

noncomputable def parent1054 : Box := ⟨31932416,31940608,7913472,7929856,204800,229376⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1053) (by decide +kernel) join1051 join1053

noncomputable def parent1055 : Box := ⟨31940608,31948800,7913472,7929856,204800,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1056 : Box := ⟨31932416,31948800,7913472,7929856,204800,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨31932416,31948800,7913472,7929856,180224,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1056) (by decide +kernel) join1048 join1056

noncomputable def parent1058 : Box := ⟨31932416,31948800,7897088,7929856,180224,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1057) (by decide +kernel) join1037 join1057

noncomputable def parent1059 : Box := ⟨31916032,31948800,7897088,7929856,180224,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1058) (by decide +kernel) J15.join1022 join1058

noncomputable def parent1060 : Box := ⟨31916032,31948800,7897088,7929856,131072,229376⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := J15.parent969) (right := parent1059) (by decide +kernel) J15.join969 join1059

noncomputable def parent1061 : Box := ⟨31916032,31948800,7864320,7929856,131072,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := J13.parent881) (right := parent1060) (by decide +kernel) J13.join881 join1060

noncomputable def parent1062 : Box := ⟨31948800,31956992,7888896,7897088,131072,143360⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1063 : Box := ⟨31948800,31956992,7888896,7897088,143360,155648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨31948800,31956992,7888896,7897088,131072,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1063) (by decide +kernel) join1062 join1063

noncomputable def parent1065 : Box := ⟨31948800,31956992,7880704,7897088,131072,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := parent1064) (by decide +kernel) B1067.good join1064

noncomputable def parent1066 : Box := ⟨31956992,31965184,7880704,7897088,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1067 : Box := ⟨31948800,31965184,7880704,7897088,131072,155648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨31948800,31965184,7880704,7897088,155648,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1069 : Box := ⟨31948800,31965184,7880704,7897088,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨31948800,31965184,7864320,7897088,131072,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1069) (by decide +kernel) B1066.good join1069

noncomputable def parent1071 : Box := ⟨31965184,31981568,7880704,7897088,131072,155648⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1072 : Box := ⟨31965184,31981568,7880704,7897088,131072,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1079.box) (by decide +kernel) join1071 B1079.good

noncomputable def parent1073 : Box := ⟨31965184,31981568,7864320,7897088,131072,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := parent1072) (by decide +kernel) B1076.good join1072

noncomputable def parent1074 : Box := ⟨31948800,31981568,7864320,7897088,131072,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1073) (by decide +kernel) join1070 join1073

noncomputable def parent1075 : Box := ⟨31948800,31981568,7864320,7897088,131072,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1080.box) (by decide +kernel) join1074 B1080.good

noncomputable def parent1076 : Box := ⟨31948800,31952896,7897088,7905280,131072,143360⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1077 : Box := ⟨31948800,31956992,7897088,7905280,131072,143360⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1076) (right := B1083.box) (by decide +kernel) join1076 B1083.good

noncomputable def parent1078 : Box := ⟨31948800,31956992,7897088,7905280,143360,155648⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1079 : Box := ⟨31948800,31956992,7897088,7905280,131072,155648⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1078) (by decide +kernel) join1077 join1078

noncomputable def parent1080 : Box := ⟨31948800,31956992,7905280,7913472,131072,143360⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1081 : Box := ⟨31948800,31956992,7905280,7913472,143360,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨31948800,31956992,7905280,7913472,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨31948800,31956992,7897088,7913472,131072,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1079) (right := parent1082) (by decide +kernel) join1079 join1082

noncomputable def parent1084 : Box := ⟨31956992,31965184,7897088,7905280,131072,143360⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1085 : Box := ⟨31956992,31965184,7897088,7905280,131072,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1092.box) (by decide +kernel) join1084 B1092.good

noncomputable def parent1086 : Box := ⟨31956992,31965184,7905280,7913472,131072,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1087 : Box := ⟨31956992,31965184,7897088,7913472,131072,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J16

