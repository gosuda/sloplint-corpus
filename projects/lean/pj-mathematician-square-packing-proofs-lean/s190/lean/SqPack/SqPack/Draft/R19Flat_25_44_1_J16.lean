import SqPack.Draft.R19Flat_25_44_1_G42

import SqPack.Draft.R19Flat_25_44_1_G43

import SqPack.Draft.R19Flat_25_44_1_G44

import SqPack.Draft.R19Flat_25_44_1_G45

import SqPack.Draft.R19Flat_25_44_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J16

noncomputable def parent1024 : Box := ⟨13139968,13172736,23494656,23527424,327680,425984⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨13139968,13172736,23461888,23527424,327680,425984⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := parent1024) (by decide +kernel) J15.join1020 join1024

noncomputable def parent1026 : Box := ⟨13107200,13172736,23461888,23527424,327680,425984⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J15.parent1016) (right := parent1025) (by decide +kernel) J15.join1016 join1025

noncomputable def parent1027 : Box := ⟨13139968,13172736,23461888,23527424,425984,524288⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨13107200,13172736,23461888,23527424,425984,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1031.box) (right := parent1027) (by decide +kernel) B1031.good join1027

noncomputable def parent1029 : Box := ⟨13107200,13172736,23461888,23527424,327680,524288⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1028) (by decide +kernel) join1026 join1028

noncomputable def parent1030 : Box := ⟨13107200,13139968,23527424,23560192,327680,376832⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1031 : Box := ⟨13107200,13139968,23527424,23560192,327680,425984⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1030) (right := B1036.box) (by decide +kernel) join1030 B1036.good

noncomputable def parent1032 : Box := ⟨13107200,13139968,23527424,23592960,327680,425984⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1037.box) (by decide +kernel) join1031 B1037.good

noncomputable def parent1033 : Box := ⟨13139968,13156352,23527424,23560192,327680,376832⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1034 : Box := ⟨13156352,13172736,23527424,23543808,327680,352256⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨13156352,13172736,23527424,23543808,327680,376832⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1042.box) (by decide +kernel) join1034 B1042.good

noncomputable def parent1036 : Box := ⟨13156352,13172736,23527424,23560192,327680,376832⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1035) (right := B1043.box) (by decide +kernel) join1035 B1043.good

noncomputable def parent1037 : Box := ⟨13139968,13172736,23527424,23560192,327680,376832⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1036) (by decide +kernel) join1033 join1036

noncomputable def parent1038 : Box := ⟨13139968,13172736,23527424,23560192,376832,425984⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1039 : Box := ⟨13139968,13172736,23527424,23560192,327680,425984⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨13139968,13172736,23560192,23592960,327680,425984⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨13139968,13172736,23527424,23592960,327680,425984⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨13107200,13172736,23527424,23592960,327680,425984⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1041) (by decide +kernel) join1032 join1041

noncomputable def parent1043 : Box := ⟨13139968,13172736,23527424,23592960,425984,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨13107200,13172736,23527424,23592960,425984,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1048.box) (right := parent1043) (by decide +kernel) B1048.good join1043

noncomputable def parent1045 : Box := ⟨13107200,13172736,23527424,23592960,327680,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1044) (by decide +kernel) join1042 join1044

noncomputable def parent1046 : Box := ⟨13107200,13172736,23461888,23592960,327680,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1045) (by decide +kernel) join1029 join1045

noncomputable def parent1047 : Box := ⟨13172736,13189120,23478272,23494656,352256,376832⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1048 : Box := ⟨13172736,13189120,23478272,23494656,327680,376832⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1052.box) (right := parent1047) (by decide +kernel) B1052.good join1047

noncomputable def parent1049 : Box := ⟨13172736,13189120,23461888,23494656,327680,376832⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1048) (by decide +kernel) B1051.good join1048

noncomputable def parent1050 : Box := ⟨13189120,13205504,23478272,23494656,327680,352256⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1051 : Box := ⟨13189120,13205504,23478272,23494656,352256,376832⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1052 : Box := ⟨13189120,13205504,23478272,23494656,327680,376832⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨13189120,13205504,23461888,23494656,327680,376832⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := parent1052) (by decide +kernel) B1055.good join1052

noncomputable def parent1054 : Box := ⟨13172736,13205504,23461888,23494656,327680,376832⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1053) (by decide +kernel) join1049 join1053

noncomputable def parent1055 : Box := ⟨13172736,13189120,23461888,23494656,376832,425984⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1056 : Box := ⟨13189120,13205504,23461888,23478272,376832,425984⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1057 : Box := ⟨13189120,13205504,23461888,23494656,376832,425984⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1056) (right := B1064.box) (by decide +kernel) join1056 B1064.good

noncomputable def parent1058 : Box := ⟨13172736,13205504,23461888,23494656,376832,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1057) (by decide +kernel) join1055 join1057

noncomputable def parent1059 : Box := ⟨13172736,13205504,23461888,23494656,327680,425984⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1058) (by decide +kernel) join1054 join1058

noncomputable def parent1060 : Box := ⟨13172736,13189120,23494656,23511040,327680,352256⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨13172736,13189120,23494656,23511040,327680,376832⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1060) (right := B1067.box) (by decide +kernel) join1060 B1067.good

noncomputable def parent1062 : Box := ⟨13172736,13189120,23511040,23527424,327680,352256⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1063 : Box := ⟨13172736,13189120,23511040,23527424,352256,376832⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨13172736,13189120,23511040,23527424,327680,376832⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1063) (by decide +kernel) join1062 join1063

noncomputable def parent1065 : Box := ⟨13172736,13189120,23494656,23527424,327680,376832⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1061) (right := parent1064) (by decide +kernel) join1061 join1064

noncomputable def parent1066 : Box := ⟨13189120,13205504,23494656,23511040,327680,352256⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1067 : Box := ⟨13189120,13205504,23494656,23511040,327680,376832⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1066) (right := B1074.box) (by decide +kernel) join1066 B1074.good

noncomputable def parent1068 : Box := ⟨13189120,13197312,23511040,23527424,327680,352256⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1069 : Box := ⟨13189120,13205504,23511040,23527424,327680,352256⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1068) (right := B1077.box) (by decide +kernel) join1068 B1077.good

noncomputable def parent1070 : Box := ⟨13189120,13205504,23511040,23527424,352256,376832⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1071 : Box := ⟨13189120,13205504,23511040,23527424,327680,376832⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨13189120,13205504,23494656,23527424,327680,376832⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1071) (by decide +kernel) join1067 join1071

noncomputable def parent1073 : Box := ⟨13172736,13205504,23494656,23527424,327680,376832⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1072) (by decide +kernel) join1065 join1072

noncomputable def parent1074 : Box := ⟨13172736,13189120,23511040,23527424,376832,425984⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1075 : Box := ⟨13172736,13189120,23494656,23527424,376832,425984⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := parent1074) (by decide +kernel) B1080.good join1074

noncomputable def parent1076 : Box := ⟨13189120,13205504,23511040,23527424,376832,401408⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1077 : Box := ⟨13189120,13205504,23511040,23527424,376832,425984⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1076) (right := B1086.box) (by decide +kernel) join1076 B1086.good

noncomputable def parent1078 : Box := ⟨13189120,13205504,23494656,23527424,376832,425984⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1077) (by decide +kernel) B1083.good join1077

noncomputable def parent1079 : Box := ⟨13172736,13205504,23494656,23527424,376832,425984⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1078) (by decide +kernel) join1075 join1078

noncomputable def parent1080 : Box := ⟨13172736,13205504,23494656,23527424,327680,425984⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1079) (by decide +kernel) join1073 join1079

noncomputable def parent1081 : Box := ⟨13172736,13205504,23461888,23527424,327680,425984⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1080) (by decide +kernel) join1059 join1080

noncomputable def parent1082 : Box := ⟨13205504,13213696,23478272,23494656,327680,352256⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1083 : Box := ⟨13205504,13221888,23478272,23494656,327680,352256⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1082) (right := B1090.box) (by decide +kernel) join1082 B1090.good

noncomputable def parent1084 : Box := ⟨13205504,13213696,23478272,23494656,352256,376832⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1085 : Box := ⟨13213696,13221888,23478272,23494656,352256,376832⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1086 : Box := ⟨13205504,13221888,23478272,23494656,352256,376832⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨13205504,13221888,23478272,23494656,327680,376832⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1086) (by decide +kernel) join1083 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J16

