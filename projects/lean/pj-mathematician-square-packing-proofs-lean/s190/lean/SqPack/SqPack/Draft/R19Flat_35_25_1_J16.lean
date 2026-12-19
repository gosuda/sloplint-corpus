import SqPack.Draft.R19Flat_35_25_1_G42

import SqPack.Draft.R19Flat_35_25_1_G43

import SqPack.Draft.R19Flat_35_25_1_G44

import SqPack.Draft.R19Flat_35_25_1_G45

import SqPack.Draft.R19Flat_35_25_1_J14

import SqPack.Draft.R19Flat_35_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J16

noncomputable def parent1024 : Box := ⟨18460672,18464768,13213696,13221888,364544,376832⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1025 : Box := ⟨18456576,18464768,13213696,13221888,364544,376832⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1033.box) (right := parent1024) (by decide +kernel) B1033.good join1024

noncomputable def parent1026 : Box := ⟨18456576,18464768,13213696,13221888,352256,376832⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1032.box) (right := parent1025) (by decide +kernel) B1032.good join1025

noncomputable def parent1027 : Box := ⟨18456576,18464768,13205504,13221888,352256,376832⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1026) (by decide +kernel) J15.join1023 join1026

noncomputable def parent1028 : Box := ⟨18448384,18464768,13205504,13221888,352256,376832⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1029.box) (right := parent1027) (by decide +kernel) B1029.good join1027

noncomputable def parent1029 : Box := ⟨18448384,18464768,13205504,13221888,327680,376832⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := parent1028) (by decide +kernel) J15.join1022 join1028

noncomputable def parent1030 : Box := ⟨18448384,18464768,13205504,13238272,327680,376832⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1036.box) (by decide +kernel) join1029 B1036.good

noncomputable def parent1031 : Box := ⟨18448384,18481152,13205504,13238272,327680,376832⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1030) (right := B1037.box) (by decide +kernel) join1030 B1037.good

noncomputable def parent1032 : Box := ⟨18456576,18464768,13205504,13221888,376832,401408⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨18448384,18464768,13205504,13221888,376832,401408⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1038.box) (right := parent1032) (by decide +kernel) B1038.good join1032

noncomputable def parent1034 : Box := ⟨18448384,18464768,13205504,13221888,376832,425984⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1041.box) (by decide +kernel) join1033 B1041.good

noncomputable def parent1035 : Box := ⟨18448384,18464768,13221888,13238272,376832,401408⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1036 : Box := ⟨18448384,18464768,13221888,13238272,376832,425984⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1035) (right := B1044.box) (by decide +kernel) join1035 B1044.good

noncomputable def parent1037 : Box := ⟨18448384,18464768,13205504,13238272,376832,425984⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1036) (by decide +kernel) join1034 join1036

noncomputable def parent1038 : Box := ⟨18464768,18472960,13205504,13213696,376832,401408⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1039 : Box := ⟨18464768,18472960,13213696,13221888,389120,401408⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1040 : Box := ⟨18464768,18472960,13213696,13221888,376832,401408⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1047.box) (right := parent1039) (by decide +kernel) B1047.good join1039

noncomputable def parent1041 : Box := ⟨18464768,18472960,13205504,13221888,376832,401408⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1038) (right := parent1040) (by decide +kernel) join1038 join1040

noncomputable def parent1042 : Box := ⟨18464768,18481152,13205504,13221888,376832,401408⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1041) (right := B1050.box) (by decide +kernel) join1041 B1050.good

noncomputable def parent1043 : Box := ⟨18472960,18481152,13213696,13221888,401408,425984⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1044 : Box := ⟨18472960,18481152,13205504,13221888,401408,425984⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := parent1043) (by decide +kernel) B1052.good join1043

noncomputable def parent1045 : Box := ⟨18464768,18481152,13205504,13221888,401408,425984⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1051.box) (right := parent1044) (by decide +kernel) B1051.good join1044

noncomputable def parent1046 : Box := ⟨18464768,18481152,13205504,13221888,376832,425984⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨18464768,18472960,13221888,13230080,389120,401408⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1048 : Box := ⟨18464768,18472960,13221888,13230080,376832,401408⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1055.box) (right := parent1047) (by decide +kernel) B1055.good join1047

noncomputable def parent1049 : Box := ⟨18464768,18472960,13221888,13238272,376832,401408⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1058.box) (by decide +kernel) join1048 B1058.good

noncomputable def parent1050 : Box := ⟨18464768,18481152,13221888,13238272,376832,401408⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1049) (right := B1059.box) (by decide +kernel) join1049 B1059.good

noncomputable def parent1051 : Box := ⟨18472960,18481152,13221888,13230080,401408,425984⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1052 : Box := ⟨18472960,18481152,13230080,13238272,413696,425984⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1053 : Box := ⟨18472960,18481152,13230080,13238272,401408,425984⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1063.box) (right := parent1052) (by decide +kernel) B1063.good join1052

noncomputable def parent1054 : Box := ⟨18472960,18481152,13221888,13238272,401408,425984⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1053) (by decide +kernel) join1051 join1053

noncomputable def parent1055 : Box := ⟨18464768,18481152,13221888,13238272,401408,425984⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1060.box) (right := parent1054) (by decide +kernel) B1060.good join1054

noncomputable def parent1056 : Box := ⟨18464768,18481152,13221888,13238272,376832,425984⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1055) (by decide +kernel) join1050 join1055

noncomputable def parent1057 : Box := ⟨18464768,18481152,13205504,13238272,376832,425984⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1046) (right := parent1056) (by decide +kernel) join1046 join1056

noncomputable def parent1058 : Box := ⟨18448384,18481152,13205504,13238272,376832,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1057) (by decide +kernel) join1037 join1057

noncomputable def parent1059 : Box := ⟨18448384,18481152,13205504,13238272,327680,425984⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1058) (by decide +kernel) join1031 join1058

noncomputable def parent1060 : Box := ⟨18448384,18481152,13172736,13238272,327680,425984⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := J15.parent1016) (right := parent1059) (by decide +kernel) J15.join1016 join1059

noncomputable def parent1061 : Box := ⟨18415616,18481152,13172736,13238272,327680,425984⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := J15.parent999) (right := parent1060) (by decide +kernel) J15.join999 join1060

noncomputable def parent1062 : Box := ⟨18415616,18448384,13172736,13205504,425984,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1063 : Box := ⟨18415616,18448384,13205504,13238272,425984,475136⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1064 : Box := ⟨18415616,18448384,13205504,13238272,425984,524288⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1070.box) (by decide +kernel) join1063 B1070.good

noncomputable def parent1065 : Box := ⟨18415616,18448384,13172736,13238272,425984,524288⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨18448384,18481152,13172736,13205504,425984,475136⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1067 : Box := ⟨18448384,18481152,13172736,13205504,425984,524288⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1066) (right := B1073.box) (by decide +kernel) join1066 B1073.good

noncomputable def parent1068 : Box := ⟨18472960,18481152,13221888,13238272,425984,450560⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1069 : Box := ⟨18464768,18481152,13221888,13238272,425984,450560⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1076.box) (right := parent1068) (by decide +kernel) B1076.good join1068

noncomputable def parent1070 : Box := ⟨18464768,18481152,13221888,13238272,425984,475136⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1069) (right := B1079.box) (by decide +kernel) join1069 B1079.good

noncomputable def parent1071 : Box := ⟨18464768,18481152,13205504,13238272,425984,475136⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := parent1070) (by decide +kernel) B1075.good join1070

noncomputable def parent1072 : Box := ⟨18448384,18481152,13205504,13238272,425984,475136⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1074.box) (right := parent1071) (by decide +kernel) B1074.good join1071

noncomputable def parent1073 : Box := ⟨18448384,18481152,13205504,13238272,475136,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1074 : Box := ⟨18448384,18481152,13205504,13238272,425984,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨18448384,18481152,13172736,13238272,425984,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1074) (by decide +kernel) join1067 join1074

noncomputable def parent1076 : Box := ⟨18415616,18481152,13172736,13238272,425984,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1075) (by decide +kernel) join1065 join1075

noncomputable def parent1077 : Box := ⟨18415616,18481152,13172736,13238272,327680,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1061) (right := parent1076) (by decide +kernel) join1061 join1076

noncomputable def parent1078 : Box := ⟨18415616,18481152,13107200,13238272,327680,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := J15.parent974) (right := parent1077) (by decide +kernel) J15.join974 join1077

noncomputable def parent1079 : Box := ⟨18350080,18481152,13107200,13238272,327680,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := J15.parent965) (right := parent1078) (by decide +kernel) J15.join965 join1078

noncomputable def parent1080 : Box := ⟨18350080,18481152,13107200,13238272,131072,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := J14.parent944) (right := parent1079) (by decide +kernel) J14.join944 join1079

noncomputable def parent1081 : Box := ⟨18350080,18366464,13238272,13254656,131072,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1082 : Box := ⟨18350080,18366464,13238272,13254656,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1084.box) (by decide +kernel) join1081 B1084.good

noncomputable def parent1083 : Box := ⟨18350080,18366464,13254656,13271040,131072,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1084 : Box := ⟨18350080,18366464,13254656,13271040,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1087.box) (by decide +kernel) join1083 B1087.good

noncomputable def parent1085 : Box := ⟨18350080,18366464,13238272,13271040,131072,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1082) (right := parent1084) (by decide +kernel) join1082 join1084

noncomputable def parent1086 : Box := ⟨18374656,18382848,13238272,13254656,131072,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1087 : Box := ⟨18366464,18382848,13238272,13254656,131072,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1088.box) (right := parent1086) (by decide +kernel) B1088.good join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J16

