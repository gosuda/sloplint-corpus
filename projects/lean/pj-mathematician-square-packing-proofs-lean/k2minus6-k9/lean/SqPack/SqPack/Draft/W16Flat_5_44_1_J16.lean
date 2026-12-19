import SqPack.Draft.W16Flat_5_44_1_G42

import SqPack.Draft.W16Flat_5_44_1_G43

import SqPack.Draft.W16Flat_5_44_1_G44

import SqPack.Draft.W16Flat_5_44_1_G45

import SqPack.Draft.W16Flat_5_44_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J16

noncomputable def parent1024 : Box := ⟨2703360,2719744,23560192,23592960,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := B1031.box) (by decide +kernel) J15.join1023 B1031.good

noncomputable def parent1025 : Box := ⟨2686976,2719744,23560192,23592960,131072,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1007) (right := parent1024) (by decide +kernel) J15.join1007 join1024

noncomputable def parent1026 : Box := ⟨2686976,2703360,23560192,23576576,180224,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1027 : Box := ⟨2686976,2703360,23560192,23592960,180224,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1026) (right := B1034.box) (by decide +kernel) join1026 B1034.good

noncomputable def parent1028 : Box := ⟨2703360,2719744,23560192,23576576,180224,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1029 : Box := ⟨2703360,2719744,23560192,23592960,180224,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1037.box) (by decide +kernel) join1028 B1037.good

noncomputable def parent1030 : Box := ⟨2686976,2719744,23560192,23592960,180224,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1027) (right := parent1029) (by decide +kernel) join1027 join1029

noncomputable def parent1031 : Box := ⟨2686976,2719744,23560192,23592960,131072,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1030) (by decide +kernel) join1025 join1030

noncomputable def parent1032 : Box := ⟨2686976,2719744,23527424,23592960,131072,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := J15.parent991) (right := parent1031) (by decide +kernel) J15.join991 join1031

noncomputable def parent1033 : Box := ⟨2719744,2723840,23539712,23543808,167936,174080⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1034 : Box := ⟨2719744,2723840,23539712,23543808,167936,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1044.box) (by decide +kernel) join1033 B1044.good

noncomputable def parent1035 : Box := ⟨2719744,2723840,23535616,23543808,167936,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := parent1034) (by decide +kernel) B1041.good join1034

noncomputable def parent1036 : Box := ⟨2723840,2727936,23539712,23543808,167936,174080⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1037 : Box := ⟨2723840,2727936,23539712,23543808,167936,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1036) (right := B1048.box) (by decide +kernel) join1036 B1048.good

noncomputable def parent1038 : Box := ⟨2723840,2727936,23535616,23543808,167936,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1037) (by decide +kernel) B1045.good join1037

noncomputable def parent1039 : Box := ⟨2719744,2727936,23535616,23543808,167936,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨2719744,2727936,23535616,23543808,155648,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1040.box) (right := parent1039) (by decide +kernel) B1040.good join1039

noncomputable def parent1041 : Box := ⟨2719744,2727936,23527424,23543808,155648,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1040) (by decide +kernel) B1039.good join1040

noncomputable def parent1042 : Box := ⟨2727936,2736128,23535616,23543808,155648,167936⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1043 : Box := ⟨2727936,2732032,23539712,23543808,167936,174080⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1044 : Box := ⟨2727936,2732032,23539712,23543808,167936,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1043) (right := B1055.box) (by decide +kernel) join1043 B1055.good

noncomputable def parent1045 : Box := ⟨2727936,2732032,23535616,23543808,167936,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := parent1044) (by decide +kernel) B1052.good join1044

noncomputable def parent1046 : Box := ⟨2732032,2736128,23539712,23543808,167936,174080⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1047 : Box := ⟨2732032,2736128,23539712,23543808,167936,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1059.box) (by decide +kernel) join1046 B1059.good

noncomputable def parent1048 : Box := ⟨2732032,2736128,23535616,23543808,167936,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1047) (by decide +kernel) B1056.good join1047

noncomputable def parent1049 : Box := ⟨2727936,2736128,23535616,23543808,167936,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1045) (right := parent1048) (by decide +kernel) join1045 join1048

noncomputable def parent1050 : Box := ⟨2727936,2736128,23535616,23543808,155648,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1049) (by decide +kernel) join1042 join1049

noncomputable def parent1051 : Box := ⟨2727936,2736128,23527424,23543808,155648,180224⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := parent1050) (by decide +kernel) B1049.good join1050

noncomputable def parent1052 : Box := ⟨2719744,2736128,23527424,23543808,155648,180224⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1051) (by decide +kernel) join1041 join1051

noncomputable def parent1053 : Box := ⟨2719744,2736128,23527424,23543808,131072,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1038.box) (right := parent1052) (by decide +kernel) B1038.good join1052

noncomputable def parent1054 : Box := ⟨2719744,2723840,23547904,23552000,137216,143360⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1055 : Box := ⟨2719744,2723840,23547904,23552000,131072,143360⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1061.box) (right := parent1054) (by decide +kernel) B1061.good join1054

noncomputable def parent1056 : Box := ⟨2719744,2723840,23543808,23552000,131072,143360⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := parent1055) (by decide +kernel) B1060.good join1055

noncomputable def parent1057 : Box := ⟨2723840,2727936,23547904,23552000,137216,143360⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1058 : Box := ⟨2723840,2727936,23547904,23552000,131072,143360⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1065.box) (right := parent1057) (by decide +kernel) B1065.good join1057

noncomputable def parent1059 : Box := ⟨2723840,2727936,23543808,23552000,131072,143360⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := parent1058) (by decide +kernel) B1064.good join1058

noncomputable def parent1060 : Box := ⟨2719744,2727936,23543808,23552000,131072,143360⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1059) (by decide +kernel) join1056 join1059

noncomputable def parent1061 : Box := ⟨2719744,2723840,23543808,23547904,149504,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1062 : Box := ⟨2719744,2723840,23543808,23547904,143360,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1068.box) (right := parent1061) (by decide +kernel) B1068.good join1061

noncomputable def parent1063 : Box := ⟨2719744,2723840,23547904,23552000,143360,155648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1064 : Box := ⟨2719744,2723840,23543808,23552000,143360,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1063) (by decide +kernel) join1062 join1063

noncomputable def parent1065 : Box := ⟨2723840,2727936,23547904,23552000,143360,149504⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1066 : Box := ⟨2723840,2727936,23547904,23552000,143360,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1065) (right := B1076.box) (by decide +kernel) join1065 B1076.good

noncomputable def parent1067 : Box := ⟨2723840,2727936,23543808,23552000,143360,155648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1066) (by decide +kernel) B1073.good join1066

noncomputable def parent1068 : Box := ⟨2719744,2727936,23543808,23552000,143360,155648⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1067) (by decide +kernel) join1064 join1067

noncomputable def parent1069 : Box := ⟨2719744,2727936,23543808,23552000,131072,155648⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1068) (by decide +kernel) join1060 join1068

noncomputable def parent1070 : Box := ⟨2719744,2721792,23552000,23554048,131072,137216⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1071 : Box := ⟨2719744,2721792,23552000,23556096,131072,137216⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1079.box) (by decide +kernel) join1070 B1079.good

noncomputable def parent1072 : Box := ⟨2721792,2723840,23552000,23554048,131072,137216⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1073 : Box := ⟨2721792,2723840,23552000,23556096,131072,137216⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1072) (right := B1082.box) (by decide +kernel) join1072 B1082.good

noncomputable def parent1074 : Box := ⟨2719744,2723840,23552000,23556096,131072,137216⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1073) (by decide +kernel) join1071 join1073

noncomputable def parent1075 : Box := ⟨2719744,2723840,23552000,23556096,131072,143360⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1083.box) (by decide +kernel) join1074 B1083.good

noncomputable def parent1076 : Box := ⟨2719744,2723840,23556096,23560192,131072,137216⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1077 : Box := ⟨2719744,2723840,23556096,23560192,131072,143360⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1076) (right := B1086.box) (by decide +kernel) join1076 B1086.good

noncomputable def parent1078 : Box := ⟨2719744,2723840,23552000,23560192,131072,143360⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1075) (right := parent1077) (by decide +kernel) join1075 join1077

noncomputable def parent1079 : Box := ⟨2723840,2725888,23552000,23556096,131072,137216⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1080 : Box := ⟨2725888,2727936,23552000,23556096,131072,137216⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1081 : Box := ⟨2723840,2727936,23552000,23556096,131072,137216⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨2723840,2727936,23552000,23556096,131072,143360⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1091.box) (by decide +kernel) join1081 B1091.good

noncomputable def parent1083 : Box := ⟨2723840,2727936,23556096,23560192,131072,137216⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1084 : Box := ⟨2723840,2727936,23556096,23560192,131072,143360⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1094.box) (by decide +kernel) join1083 B1094.good

noncomputable def parent1085 : Box := ⟨2723840,2727936,23552000,23560192,131072,143360⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1082) (right := parent1084) (by decide +kernel) join1082 join1084

noncomputable def parent1086 : Box := ⟨2719744,2727936,23552000,23560192,131072,143360⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1078) (right := parent1085) (by decide +kernel) join1078 join1085

noncomputable def parent1087 : Box := ⟨2719744,2723840,23556096,23560192,143360,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J16

