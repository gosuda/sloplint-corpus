import SqPack.Draft.R19Flat_25_69_1_G42

import SqPack.Draft.R19Flat_25_69_1_G43

import SqPack.Draft.R19Flat_25_69_1_G44

import SqPack.Draft.R19Flat_25_69_1_G45

import SqPack.Draft.R19Flat_25_69_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J16

noncomputable def parent1024 : Box := ⟨13172736,13189120,36634624,36651008,180224,204800⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1025 : Box := ⟨13172736,13180928,36634624,36642816,204800,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨13172736,13180928,36634624,36651008,204800,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1025) (right := B1033.box) (by decide +kernel) join1025 B1033.good

noncomputable def parent1027 : Box := ⟨13172736,13189120,36634624,36651008,204800,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1026) (right := B1034.box) (by decide +kernel) join1026 B1034.good

noncomputable def parent1028 : Box := ⟨13172736,13189120,36634624,36651008,180224,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1027) (by decide +kernel) join1024 join1027

noncomputable def parent1029 : Box := ⟨13172736,13180928,36651008,36667392,204800,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨13172736,13189120,36651008,36667392,204800,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1029) (right := B1038.box) (by decide +kernel) join1029 B1038.good

noncomputable def parent1031 : Box := ⟨13172736,13189120,36651008,36667392,180224,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1035.box) (right := parent1030) (by decide +kernel) B1035.good join1030

noncomputable def parent1032 : Box := ⟨13172736,13189120,36634624,36667392,180224,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨13189120,13205504,36634624,36651008,180224,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1034 : Box := ⟨13189120,13205504,36634624,36667392,180224,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1033) (right := B1041.box) (by decide +kernel) join1033 B1041.good

noncomputable def parent1035 : Box := ⟨13172736,13205504,36634624,36667392,180224,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1034) (by decide +kernel) join1032 join1034

noncomputable def parent1036 : Box := ⟨13172736,13205504,36634624,36667392,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1035) (by decide +kernel) J15.join1023 join1035

noncomputable def parent1037 : Box := ⟨13172736,13205504,36667392,36700160,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1038 : Box := ⟨13172736,13189120,36667392,36700160,180224,229376⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1039 : Box := ⟨13172736,13205504,36667392,36700160,180224,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1038) (right := B1046.box) (by decide +kernel) join1038 B1046.good

noncomputable def parent1040 : Box := ⟨13172736,13205504,36667392,36700160,131072,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1039) (by decide +kernel) join1037 join1039

noncomputable def parent1041 : Box := ⟨13172736,13205504,36634624,36700160,131072,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1040) (by decide +kernel) join1036 join1040

noncomputable def parent1042 : Box := ⟨13205504,13221888,36651008,36667392,131072,155648⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1043 : Box := ⟨13205504,13221888,36651008,36667392,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1050.box) (by decide +kernel) join1042 B1050.good

noncomputable def parent1044 : Box := ⟨13205504,13221888,36634624,36667392,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := parent1043) (by decide +kernel) B1047.good join1043

noncomputable def parent1045 : Box := ⟨13221888,13238272,36651008,36667392,131072,155648⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1046 : Box := ⟨13221888,13238272,36651008,36667392,131072,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1045) (right := B1054.box) (by decide +kernel) join1045 B1054.good

noncomputable def parent1047 : Box := ⟨13221888,13238272,36634624,36667392,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1046) (by decide +kernel) B1051.good join1046

noncomputable def parent1048 : Box := ⟨13205504,13238272,36634624,36667392,131072,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1047) (by decide +kernel) join1044 join1047

noncomputable def parent1049 : Box := ⟨13205504,13221888,36634624,36651008,180224,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1050 : Box := ⟨13205504,13221888,36634624,36667392,180224,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1049) (right := B1057.box) (by decide +kernel) join1049 B1057.good

noncomputable def parent1051 : Box := ⟨13221888,13238272,36634624,36651008,180224,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1052 : Box := ⟨13221888,13238272,36634624,36667392,180224,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1060.box) (by decide +kernel) join1051 B1060.good

noncomputable def parent1053 : Box := ⟨13205504,13238272,36634624,36667392,180224,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1052) (by decide +kernel) join1050 join1052

noncomputable def parent1054 : Box := ⟨13205504,13238272,36634624,36667392,131072,229376⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1053) (by decide +kernel) join1048 join1053

noncomputable def parent1055 : Box := ⟨13205504,13238272,36667392,36700160,131072,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1056 : Box := ⟨13205504,13238272,36634624,36700160,131072,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨13172736,13238272,36634624,36700160,131072,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1056) (by decide +kernel) join1041 join1056

noncomputable def parent1058 : Box := ⟨13172736,13180928,36634624,36651008,229376,253952⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1059 : Box := ⟨13172736,13189120,36634624,36651008,229376,253952⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1058) (right := B1065.box) (by decide +kernel) join1058 B1065.good

noncomputable def parent1060 : Box := ⟨13172736,13189120,36634624,36651008,253952,278528⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨13172736,13189120,36634624,36651008,229376,278528⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨13172736,13180928,36651008,36667392,229376,253952⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1063 : Box := ⟨13172736,13189120,36651008,36667392,229376,253952⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1062) (right := B1070.box) (by decide +kernel) join1062 B1070.good

noncomputable def parent1064 : Box := ⟨13172736,13189120,36651008,36667392,253952,278528⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨13172736,13189120,36651008,36667392,229376,278528⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨13172736,13189120,36634624,36667392,229376,278528⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1061) (right := parent1065) (by decide +kernel) join1061 join1065

noncomputable def parent1067 : Box := ⟨13189120,13205504,36634624,36667392,229376,278528⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1068 : Box := ⟨13172736,13205504,36634624,36667392,229376,278528⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1067) (by decide +kernel) join1066 join1067

noncomputable def parent1069 : Box := ⟨13172736,13189120,36634624,36651008,278528,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1070 : Box := ⟨13172736,13189120,36634624,36667392,278528,327680⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1069) (right := B1077.box) (by decide +kernel) join1069 B1077.good

noncomputable def parent1071 : Box := ⟨13189120,13205504,36634624,36651008,278528,303104⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨13189120,13205504,36634624,36651008,303104,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1073 : Box := ⟨13189120,13205504,36634624,36651008,278528,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨13189120,13205504,36651008,36667392,278528,303104⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1075 : Box := ⟨13189120,13205504,36651008,36667392,278528,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1084.box) (by decide +kernel) join1074 B1084.good

noncomputable def parent1076 : Box := ⟨13189120,13205504,36634624,36667392,278528,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1073) (right := parent1075) (by decide +kernel) join1073 join1075

noncomputable def parent1077 : Box := ⟨13172736,13205504,36634624,36667392,278528,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1076) (by decide +kernel) join1070 join1076

noncomputable def parent1078 : Box := ⟨13172736,13205504,36634624,36667392,229376,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1077) (by decide +kernel) join1068 join1077

noncomputable def parent1079 : Box := ⟨13172736,13180928,36667392,36683776,229376,253952⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1080 : Box := ⟨13172736,13189120,36667392,36683776,229376,253952⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1079) (right := B1087.box) (by decide +kernel) join1079 B1087.good

noncomputable def parent1081 : Box := ⟨13172736,13189120,36667392,36683776,253952,278528⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨13172736,13189120,36667392,36683776,229376,278528⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨13172736,13189120,36683776,36700160,229376,253952⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1084 : Box := ⟨13172736,13189120,36683776,36700160,229376,278528⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1092.box) (by decide +kernel) join1083 B1092.good

noncomputable def parent1085 : Box := ⟨13172736,13189120,36667392,36700160,229376,278528⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1082) (right := parent1084) (by decide +kernel) join1082 join1084

noncomputable def parent1086 : Box := ⟨13172736,13205504,36667392,36700160,229376,278528⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1085) (right := B1093.box) (by decide +kernel) join1085 B1093.good

noncomputable def parent1087 : Box := ⟨13189120,13205504,36667392,36700160,278528,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J16

