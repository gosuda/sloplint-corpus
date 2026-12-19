import SqPack.Draft.W16Flat_44_25_1_G42

import SqPack.Draft.W16Flat_44_25_1_G43

import SqPack.Draft.W16Flat_44_25_1_G44

import SqPack.Draft.W16Flat_44_25_1_G45

import SqPack.Draft.W16Flat_44_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J16

noncomputable def parent1024 : Box := ⟨23527424,23560192,13172736,13238272,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1017) (right := J15.parent1023) (by decide +kernel) J15.join1017 J15.join1023

noncomputable def parent1025 : Box := ⟨23568384,23576576,13172736,13189120,131072,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨23560192,23576576,13172736,13189120,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1030.box) (right := parent1025) (by decide +kernel) B1030.good join1025

noncomputable def parent1027 : Box := ⟨23560192,23576576,13172736,13189120,131072,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1033.box) (by decide +kernel) join1026 B1033.good

noncomputable def parent1028 : Box := ⟨23560192,23576576,13189120,13205504,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1029 : Box := ⟨23560192,23576576,13189120,13205504,131072,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1028) (right := B1036.box) (by decide +kernel) join1028 B1036.good

noncomputable def parent1030 : Box := ⟨23560192,23576576,13172736,13205504,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1029) (by decide +kernel) join1027 join1029

noncomputable def parent1031 : Box := ⟨23576576,23584768,13172736,13189120,131072,155648⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨23576576,23592960,13172736,13189120,131072,155648⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1031) (right := B1039.box) (by decide +kernel) join1031 B1039.good

noncomputable def parent1033 : Box := ⟨23576576,23592960,13172736,13189120,131072,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1040.box) (by decide +kernel) join1032 B1040.good

noncomputable def parent1034 : Box := ⟨23576576,23584768,13189120,13205504,131072,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨23576576,23592960,13189120,13205504,131072,155648⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1034) (right := B1043.box) (by decide +kernel) join1034 B1043.good

noncomputable def parent1036 : Box := ⟨23576576,23592960,13189120,13205504,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1035) (right := B1044.box) (by decide +kernel) join1035 B1044.good

noncomputable def parent1037 : Box := ⟨23576576,23592960,13172736,13205504,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1036) (by decide +kernel) join1033 join1036

noncomputable def parent1038 : Box := ⟨23560192,23592960,13172736,13205504,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1037) (by decide +kernel) join1030 join1037

noncomputable def parent1039 : Box := ⟨23560192,23568384,13172736,13180928,217088,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨23560192,23568384,13172736,13180928,204800,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1046.box) (right := parent1039) (by decide +kernel) B1046.good join1039

noncomputable def parent1041 : Box := ⟨23560192,23568384,13172736,13189120,204800,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1049.box) (by decide +kernel) join1040 B1049.good

noncomputable def parent1042 : Box := ⟨23568384,23576576,13172736,13180928,217088,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1043 : Box := ⟨23568384,23576576,13172736,13180928,204800,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1050.box) (right := parent1042) (by decide +kernel) B1050.good join1042

noncomputable def parent1044 : Box := ⟨23568384,23576576,13172736,13189120,204800,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1053.box) (by decide +kernel) join1043 B1053.good

noncomputable def parent1045 : Box := ⟨23560192,23576576,13172736,13189120,204800,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1044) (by decide +kernel) join1041 join1044

noncomputable def parent1046 : Box := ⟨23560192,23576576,13172736,13189120,180224,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1045.box) (right := parent1045) (by decide +kernel) B1045.good join1045

noncomputable def parent1047 : Box := ⟨23560192,23576576,13172736,13205504,180224,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1046) (right := B1054.box) (by decide +kernel) join1046 B1054.good

noncomputable def parent1048 : Box := ⟨23576576,23592960,13172736,13189120,180224,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1049 : Box := ⟨23576576,23592960,13172736,13205504,180224,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1057.box) (by decide +kernel) join1048 B1057.good

noncomputable def parent1050 : Box := ⟨23560192,23592960,13172736,13205504,180224,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1049) (by decide +kernel) join1047 join1049

noncomputable def parent1051 : Box := ⟨23560192,23592960,13172736,13205504,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1050) (by decide +kernel) join1038 join1050

noncomputable def parent1052 : Box := ⟨23560192,23576576,13205504,13221888,131072,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1053 : Box := ⟨23560192,23576576,13205504,13221888,131072,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1060.box) (by decide +kernel) join1052 B1060.good

noncomputable def parent1054 : Box := ⟨23560192,23576576,13221888,13238272,131072,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1055 : Box := ⟨23560192,23576576,13221888,13238272,131072,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1054) (right := B1063.box) (by decide +kernel) join1054 B1063.good

noncomputable def parent1056 : Box := ⟨23560192,23576576,13205504,13238272,131072,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1055) (by decide +kernel) join1053 join1055

noncomputable def parent1057 : Box := ⟨23576576,23592960,13205504,13221888,131072,155648⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1058 : Box := ⟨23576576,23592960,13205504,13221888,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1066.box) (by decide +kernel) join1057 B1066.good

noncomputable def parent1059 : Box := ⟨23576576,23592960,13221888,13238272,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1060 : Box := ⟨23576576,23592960,13205504,13238272,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1059) (by decide +kernel) join1058 join1059

noncomputable def parent1061 : Box := ⟨23560192,23592960,13205504,13238272,131072,180224⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1060) (by decide +kernel) join1056 join1060

noncomputable def parent1062 : Box := ⟨23560192,23576576,13205504,13238272,180224,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1063 : Box := ⟨23560192,23592960,13205504,13238272,180224,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1062) (right := B1071.box) (by decide +kernel) join1062 B1071.good

noncomputable def parent1064 : Box := ⟨23560192,23592960,13205504,13238272,131072,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1061) (right := parent1063) (by decide +kernel) join1061 join1063

noncomputable def parent1065 : Box := ⟨23560192,23592960,13172736,13238272,131072,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1064) (by decide +kernel) join1051 join1064

noncomputable def parent1066 : Box := ⟨23527424,23592960,13172736,13238272,131072,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1065) (by decide +kernel) join1024 join1065

noncomputable def parent1067 : Box := ⟨23527424,23535616,13172736,13180928,229376,253952⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1068 : Box := ⟨23527424,23535616,13172736,13189120,229376,253952⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1067) (right := B1074.box) (by decide +kernel) join1067 B1074.good

noncomputable def parent1069 : Box := ⟨23535616,23543808,13172736,13189120,229376,253952⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1070 : Box := ⟨23527424,23543808,13172736,13189120,229376,253952⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1069) (by decide +kernel) join1068 join1069

noncomputable def parent1071 : Box := ⟨23535616,23543808,13172736,13189120,253952,278528⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨23527424,23543808,13172736,13189120,253952,278528⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1077.box) (right := parent1071) (by decide +kernel) B1077.good join1071

noncomputable def parent1073 : Box := ⟨23527424,23543808,13172736,13189120,229376,278528⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1072) (by decide +kernel) join1070 join1072

noncomputable def parent1074 : Box := ⟨23527424,23543808,13172736,13205504,229376,278528⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1073) (right := B1080.box) (by decide +kernel) join1073 B1080.good

noncomputable def parent1075 : Box := ⟨23543808,23552000,13172736,13180928,229376,253952⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1076 : Box := ⟨23543808,23552000,13172736,13189120,229376,253952⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1075) (right := B1083.box) (by decide +kernel) join1075 B1083.good

noncomputable def parent1077 : Box := ⟨23552000,23560192,13172736,13180928,229376,241664⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1078 : Box := ⟨23552000,23560192,13172736,13180928,241664,253952⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1079 : Box := ⟨23552000,23560192,13172736,13180928,229376,253952⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1078) (by decide +kernel) join1077 join1078

noncomputable def parent1080 : Box := ⟨23552000,23560192,13180928,13189120,229376,253952⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1081 : Box := ⟨23552000,23560192,13172736,13189120,229376,253952⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨23543808,23560192,13172736,13189120,229376,253952⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1076) (right := parent1081) (by decide +kernel) join1076 join1081

noncomputable def parent1083 : Box := ⟨23543808,23552000,13172736,13180928,266240,278528⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1084 : Box := ⟨23543808,23552000,13172736,13180928,253952,278528⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1090.box) (right := parent1083) (by decide +kernel) B1090.good join1083

noncomputable def parent1085 : Box := ⟨23543808,23552000,13180928,13189120,253952,278528⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1086 : Box := ⟨23543808,23552000,13172736,13189120,253952,278528⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨23552000,23560192,13172736,13180928,253952,266240⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J16

