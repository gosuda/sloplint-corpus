import SqPack.Draft.R19Flat_44_34_1_G43

import SqPack.Draft.R19Flat_44_34_1_G44

import SqPack.Draft.R19Flat_44_34_1_G45

import SqPack.Draft.R19Flat_44_34_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J16

noncomputable def parent1024 : Box := ⟨23461888,23494656,18219008,18251776,376832,425984⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1018) (right := J15.parent1023) (by decide +kernel) J15.join1018 J15.join1023

noncomputable def parent1025 : Box := ⟨23461888,23494656,18219008,18251776,327680,425984⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1017) (right := parent1024) (by decide +kernel) J15.join1017 join1024

noncomputable def parent1026 : Box := ⟨23478272,23494656,18251776,18268160,352256,376832⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1027 : Box := ⟨23478272,23494656,18251776,18268160,327680,376832⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1033.box) (right := parent1026) (by decide +kernel) B1033.good join1026

noncomputable def parent1028 : Box := ⟨23478272,23494656,18268160,18284544,327680,352256⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1029 : Box := ⟨23486464,23494656,18268160,18284544,352256,376832⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1030 : Box := ⟨23478272,23494656,18268160,18284544,352256,376832⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1038.box) (right := parent1029) (by decide +kernel) B1038.good join1029

noncomputable def parent1031 : Box := ⟨23478272,23494656,18268160,18284544,327680,376832⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨23478272,23494656,18251776,18284544,327680,376832⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1031) (by decide +kernel) join1027 join1031

noncomputable def parent1033 : Box := ⟨23461888,23494656,18251776,18284544,327680,376832⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1032.box) (right := parent1032) (by decide +kernel) B1032.good join1032

noncomputable def parent1034 : Box := ⟨23461888,23478272,18251776,18268160,401408,425984⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1035 : Box := ⟨23461888,23478272,18251776,18268160,376832,425984⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1041.box) (right := parent1034) (by decide +kernel) B1041.good join1034

noncomputable def parent1036 : Box := ⟨23461888,23478272,18268160,18284544,376832,425984⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1037 : Box := ⟨23461888,23478272,18251776,18284544,376832,425984⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨23478272,23494656,18251776,18268160,376832,401408⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1039 : Box := ⟨23478272,23494656,18251776,18268160,401408,425984⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1040 : Box := ⟨23478272,23494656,18251776,18268160,376832,425984⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨23478272,23494656,18268160,18284544,376832,401408⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1042 : Box := ⟨23478272,23494656,18268160,18284544,376832,425984⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1041) (right := B1052.box) (by decide +kernel) join1041 B1052.good

noncomputable def parent1043 : Box := ⟨23478272,23494656,18251776,18284544,376832,425984⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1040) (right := parent1042) (by decide +kernel) join1040 join1042

noncomputable def parent1044 : Box := ⟨23461888,23494656,18251776,18284544,376832,425984⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1043) (by decide +kernel) join1037 join1043

noncomputable def parent1045 : Box := ⟨23461888,23494656,18251776,18284544,327680,425984⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1044) (by decide +kernel) join1033 join1044

noncomputable def parent1046 : Box := ⟨23461888,23494656,18219008,18284544,327680,425984⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1025) (right := parent1045) (by decide +kernel) join1025 join1045

noncomputable def parent1047 : Box := ⟨23494656,23511040,18235392,18251776,352256,376832⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨23494656,23511040,18235392,18251776,327680,376832⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1047) (by decide +kernel) B1054.good join1047

noncomputable def parent1049 : Box := ⟨23494656,23511040,18219008,18251776,327680,376832⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1048) (by decide +kernel) B1053.good join1048

noncomputable def parent1050 : Box := ⟨23511040,23527424,18235392,18251776,352256,376832⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1051 : Box := ⟨23511040,23527424,18235392,18251776,327680,376832⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1058.box) (right := parent1050) (by decide +kernel) B1058.good join1050

noncomputable def parent1052 : Box := ⟨23511040,23527424,18219008,18251776,327680,376832⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := parent1051) (by decide +kernel) B1057.good join1051

noncomputable def parent1053 : Box := ⟨23494656,23527424,18219008,18251776,327680,376832⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1052) (by decide +kernel) join1049 join1052

noncomputable def parent1054 : Box := ⟨23494656,23511040,18219008,18235392,376832,425984⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1055 : Box := ⟨23494656,23511040,18235392,18251776,376832,401408⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1056 : Box := ⟨23494656,23511040,18235392,18251776,376832,425984⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1065.box) (by decide +kernel) join1055 B1065.good

noncomputable def parent1057 : Box := ⟨23494656,23511040,18219008,18251776,376832,425984⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1056) (by decide +kernel) join1054 join1056

noncomputable def parent1058 : Box := ⟨23511040,23527424,18219008,18235392,376832,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1059 : Box := ⟨23511040,23527424,18235392,18251776,376832,401408⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1060 : Box := ⟨23511040,23527424,18235392,18251776,376832,425984⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1070.box) (by decide +kernel) join1059 B1070.good

noncomputable def parent1061 : Box := ⟨23511040,23527424,18219008,18251776,376832,425984⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1060) (by decide +kernel) join1058 join1060

noncomputable def parent1062 : Box := ⟨23494656,23527424,18219008,18251776,376832,425984⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1057) (right := parent1061) (by decide +kernel) join1057 join1061

noncomputable def parent1063 : Box := ⟨23494656,23527424,18219008,18251776,327680,425984⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1062) (by decide +kernel) join1053 join1062

noncomputable def parent1064 : Box := ⟨23494656,23511040,18251776,18268160,327680,352256⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨23494656,23511040,18251776,18268160,352256,376832⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1066 : Box := ⟨23494656,23511040,18251776,18268160,327680,376832⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1065) (by decide +kernel) join1064 join1065

noncomputable def parent1067 : Box := ⟨23494656,23511040,18268160,18284544,327680,352256⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1068 : Box := ⟨23494656,23511040,18268160,18284544,352256,376832⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1069 : Box := ⟨23494656,23511040,18268160,18284544,327680,376832⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨23494656,23511040,18251776,18284544,327680,376832⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1069) (by decide +kernel) join1066 join1069

noncomputable def parent1071 : Box := ⟨23511040,23527424,18251776,18268160,327680,352256⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1072 : Box := ⟨23511040,23527424,18251776,18268160,352256,376832⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1073 : Box := ⟨23511040,23527424,18251776,18268160,327680,376832⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨23511040,23527424,18268160,18284544,327680,352256⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1075 : Box := ⟨23511040,23527424,18268160,18284544,352256,376832⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1076 : Box := ⟨23511040,23527424,18268160,18284544,327680,376832⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1075) (by decide +kernel) join1074 join1075

noncomputable def parent1077 : Box := ⟨23511040,23527424,18251776,18284544,327680,376832⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1073) (right := parent1076) (by decide +kernel) join1073 join1076

noncomputable def parent1078 : Box := ⟨23494656,23527424,18251776,18284544,327680,376832⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1077) (by decide +kernel) join1070 join1077

noncomputable def parent1079 : Box := ⟨23494656,23511040,18251776,18268160,376832,401408⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1080 : Box := ⟨23494656,23511040,18251776,18268160,376832,425984⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1079) (right := B1089.box) (by decide +kernel) join1079 B1089.good

noncomputable def parent1081 : Box := ⟨23494656,23511040,18268160,18284544,376832,401408⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1082 : Box := ⟨23494656,23511040,18268160,18284544,376832,425984⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1092.box) (by decide +kernel) join1081 B1092.good

noncomputable def parent1083 : Box := ⟨23494656,23511040,18251776,18284544,376832,425984⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1080) (right := parent1082) (by decide +kernel) join1080 join1082

noncomputable def parent1084 : Box := ⟨23511040,23519232,18251776,18268160,376832,401408⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1085 : Box := ⟨23511040,23527424,18251776,18268160,376832,401408⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1084) (right := B1095.box) (by decide +kernel) join1084 B1095.good

noncomputable def parent1086 : Box := ⟨23511040,23527424,18251776,18268160,401408,425984⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1087 : Box := ⟨23511040,23527424,18251776,18268160,376832,425984⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J16

