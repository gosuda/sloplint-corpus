import SqPack.Draft.W16Flat_56_15_1_G43

import SqPack.Draft.W16Flat_56_15_1_G44

import SqPack.Draft.W16Flat_56_15_1_G45

import SqPack.Draft.W16Flat_56_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J16

noncomputable def parent1024 : Box := ⟨29868032,29876224,7897088,7913472,131072,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := J15.parent1023) (by decide +kernel) J15.join1020 J15.join1023

noncomputable def parent1025 : Box := ⟨29876224,29884416,7897088,7905280,131072,143360⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨29876224,29884416,7897088,7905280,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1025) (right := B1034.box) (by decide +kernel) join1025 B1034.good

noncomputable def parent1027 : Box := ⟨29876224,29884416,7905280,7913472,131072,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨29876224,29884416,7897088,7913472,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨29868032,29884416,7897088,7913472,131072,155648⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1028) (by decide +kernel) join1024 join1028

noncomputable def parent1030 : Box := ⟨29868032,29876224,7897088,7905280,155648,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1031 : Box := ⟨29868032,29876224,7905280,7913472,155648,167936⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1032 : Box := ⟨29868032,29876224,7905280,7913472,155648,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1041.box) (by decide +kernel) join1031 B1041.good

noncomputable def parent1033 : Box := ⟨29868032,29876224,7897088,7913472,155648,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1032) (by decide +kernel) join1030 join1032

noncomputable def parent1034 : Box := ⟨29876224,29884416,7897088,7913472,155648,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1035 : Box := ⟨29868032,29884416,7897088,7913472,155648,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨29868032,29884416,7897088,7913472,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1035) (by decide +kernel) join1029 join1035

noncomputable def parent1037 : Box := ⟨29868032,29876224,7913472,7921664,167936,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1038 : Box := ⟨29868032,29876224,7913472,7921664,155648,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1045.box) (right := parent1037) (by decide +kernel) B1045.good join1037

noncomputable def parent1039 : Box := ⟨29868032,29876224,7913472,7929856,155648,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1038) (right := B1048.box) (by decide +kernel) join1038 B1048.good

noncomputable def parent1040 : Box := ⟨29876224,29884416,7913472,7921664,155648,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1041 : Box := ⟨29876224,29884416,7913472,7929856,155648,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1051.box) (by decide +kernel) join1040 B1051.good

noncomputable def parent1042 : Box := ⟨29868032,29884416,7913472,7929856,155648,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1041) (by decide +kernel) join1039 join1041

noncomputable def parent1043 : Box := ⟨29868032,29884416,7913472,7929856,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1044.box) (right := parent1042) (by decide +kernel) B1044.good join1042

noncomputable def parent1044 : Box := ⟨29868032,29884416,7897088,7929856,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1043) (by decide +kernel) join1036 join1043

noncomputable def parent1045 : Box := ⟨29851648,29884416,7897088,7929856,131072,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := J15.parent1017) (right := parent1044) (by decide +kernel) J15.join1017 join1044

noncomputable def parent1046 : Box := ⟨29851648,29859840,7897088,7905280,180224,204800⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1047 : Box := ⟨29851648,29859840,7897088,7913472,180224,204800⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1046) (right := B1054.box) (by decide +kernel) join1046 B1054.good

noncomputable def parent1048 : Box := ⟨29859840,29868032,7897088,7905280,180224,192512⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1049 : Box := ⟨29859840,29868032,7897088,7905280,192512,204800⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨29859840,29868032,7897088,7905280,180224,204800⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨29859840,29868032,7897088,7913472,180224,204800⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1050) (right := B1059.box) (by decide +kernel) join1050 B1059.good

noncomputable def parent1052 : Box := ⟨29851648,29868032,7897088,7913472,180224,204800⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1051) (by decide +kernel) join1047 join1051

noncomputable def parent1053 : Box := ⟨29851648,29859840,7897088,7913472,204800,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1054 : Box := ⟨29859840,29868032,7897088,7905280,204800,217088⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1055 : Box := ⟨29859840,29868032,7897088,7905280,204800,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1054) (right := B1064.box) (by decide +kernel) join1054 B1064.good

noncomputable def parent1056 : Box := ⟨29859840,29868032,7897088,7913472,204800,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1065.box) (by decide +kernel) join1055 B1065.good

noncomputable def parent1057 : Box := ⟨29851648,29868032,7897088,7913472,204800,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1056) (by decide +kernel) join1053 join1056

noncomputable def parent1058 : Box := ⟨29851648,29868032,7897088,7913472,180224,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1057) (by decide +kernel) join1052 join1057

noncomputable def parent1059 : Box := ⟨29851648,29859840,7921664,7929856,192512,204800⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1060 : Box := ⟨29851648,29859840,7921664,7929856,180224,204800⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1067.box) (right := parent1059) (by decide +kernel) B1067.good join1059

noncomputable def parent1061 : Box := ⟨29851648,29859840,7913472,7929856,180224,204800⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1060) (by decide +kernel) B1066.good join1060

noncomputable def parent1062 : Box := ⟨29859840,29868032,7913472,7921664,180224,192512⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1063 : Box := ⟨29859840,29868032,7913472,7921664,180224,204800⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1062) (right := B1072.box) (by decide +kernel) join1062 B1072.good

noncomputable def parent1064 : Box := ⟨29859840,29868032,7921664,7929856,192512,204800⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1065 : Box := ⟨29859840,29868032,7921664,7929856,180224,204800⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1073.box) (right := parent1064) (by decide +kernel) B1073.good join1064

noncomputable def parent1066 : Box := ⟨29859840,29868032,7913472,7929856,180224,204800⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1063) (right := parent1065) (by decide +kernel) join1063 join1065

noncomputable def parent1067 : Box := ⟨29851648,29868032,7913472,7929856,180224,204800⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1066) (by decide +kernel) join1061 join1066

noncomputable def parent1068 : Box := ⟨29851648,29859840,7913472,7929856,204800,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1069 : Box := ⟨29859840,29868032,7921664,7929856,204800,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1070 : Box := ⟨29859840,29868032,7913472,7929856,204800,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := parent1069) (by decide +kernel) B1078.good join1069

noncomputable def parent1071 : Box := ⟨29851648,29868032,7913472,7929856,204800,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1070) (by decide +kernel) join1068 join1070

noncomputable def parent1072 : Box := ⟨29851648,29868032,7913472,7929856,180224,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1071) (by decide +kernel) join1067 join1071

noncomputable def parent1073 : Box := ⟨29851648,29868032,7897088,7929856,180224,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1072) (by decide +kernel) join1058 join1072

noncomputable def parent1074 : Box := ⟨29868032,29876224,7897088,7905280,180224,192512⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1075 : Box := ⟨29868032,29876224,7897088,7905280,192512,204800⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1076 : Box := ⟨29868032,29876224,7897088,7905280,180224,204800⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1075) (by decide +kernel) join1074 join1075

noncomputable def parent1077 : Box := ⟨29868032,29876224,7897088,7913472,180224,204800⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1076) (right := B1085.box) (by decide +kernel) join1076 B1085.good

noncomputable def parent1078 : Box := ⟨29868032,29884416,7897088,7913472,180224,204800⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1077) (right := B1086.box) (by decide +kernel) join1077 B1086.good

noncomputable def parent1079 : Box := ⟨29868032,29876224,7897088,7913472,204800,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1080 : Box := ⟨29868032,29884416,7897088,7913472,204800,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1079) (right := B1089.box) (by decide +kernel) join1079 B1089.good

noncomputable def parent1081 : Box := ⟨29868032,29884416,7897088,7913472,180224,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1080) (by decide +kernel) join1078 join1080

noncomputable def parent1082 : Box := ⟨29868032,29876224,7913472,7921664,180224,192512⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1083 : Box := ⟨29868032,29876224,7913472,7921664,180224,204800⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1082) (right := B1092.box) (by decide +kernel) join1082 B1092.good

noncomputable def parent1084 : Box := ⟨29868032,29876224,7921664,7929856,180224,204800⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1085 : Box := ⟨29868032,29876224,7913472,7929856,180224,204800⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨29876224,29884416,7913472,7929856,180224,204800⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1087 : Box := ⟨29868032,29884416,7913472,7929856,180224,204800⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J16

