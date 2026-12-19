import SqPack.Draft.R19Flat_35_45_1_G42

import SqPack.Draft.R19Flat_35_45_1_G43

import SqPack.Draft.R19Flat_35_45_1_G44

import SqPack.Draft.R19Flat_35_45_1_G45

import SqPack.Draft.R19Flat_35_45_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J16

noncomputable def parent1024 : Box := ⟨18399232,18415616,23887872,23920640,180224,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1025 : Box := ⟨18382848,18415616,23887872,23920640,180224,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1028.box) (right := parent1024) (by decide +kernel) B1028.good join1024

noncomputable def parent1026 : Box := ⟨18382848,18415616,23887872,23920640,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1025) (by decide +kernel) J15.join1023 join1025

noncomputable def parent1027 : Box := ⟨18382848,18415616,23855104,23920640,131072,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := parent1026) (by decide +kernel) J15.join1021 join1026

noncomputable def parent1028 : Box := ⟨18350080,18415616,23855104,23920640,131072,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := J15.parent1013) (right := parent1027) (by decide +kernel) J15.join1013 join1027

noncomputable def parent1029 : Box := ⟨18382848,18415616,23855104,23887872,229376,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1030 : Box := ⟨18382848,18415616,23855104,23920640,229376,327680⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1034.box) (by decide +kernel) join1029 B1034.good

noncomputable def parent1031 : Box := ⟨18350080,18415616,23855104,23920640,229376,327680⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1031.box) (right := parent1030) (by decide +kernel) B1031.good join1030

noncomputable def parent1032 : Box := ⟨18350080,18415616,23855104,23920640,131072,327680⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨18350080,18382848,23920640,23953408,131072,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1034 : Box := ⟨18350080,18382848,23920640,23953408,131072,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1037.box) (by decide +kernel) join1033 B1037.good

noncomputable def parent1035 : Box := ⟨18350080,18382848,23953408,23986176,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1036 : Box := ⟨18350080,18382848,23953408,23986176,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1035) (right := B1040.box) (by decide +kernel) join1035 B1040.good

noncomputable def parent1037 : Box := ⟨18350080,18382848,23920640,23986176,131072,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1036) (by decide +kernel) join1034 join1036

noncomputable def parent1038 : Box := ⟨18382848,18399232,23920640,23953408,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1039 : Box := ⟨18382848,18415616,23920640,23953408,131072,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1038) (right := B1043.box) (by decide +kernel) join1038 B1043.good

noncomputable def parent1040 : Box := ⟨18399232,18415616,23920640,23953408,180224,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1041 : Box := ⟨18382848,18415616,23920640,23953408,180224,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1044.box) (right := parent1040) (by decide +kernel) B1044.good join1040

noncomputable def parent1042 : Box := ⟨18382848,18415616,23920640,23953408,131072,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1041) (by decide +kernel) join1039 join1041

noncomputable def parent1043 : Box := ⟨18382848,18415616,23953408,23986176,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1044 : Box := ⟨18399232,18415616,23953408,23986176,180224,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1045 : Box := ⟨18382848,18415616,23953408,23986176,180224,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1049.box) (right := parent1044) (by decide +kernel) B1049.good join1044

noncomputable def parent1046 : Box := ⟨18382848,18415616,23953408,23986176,131072,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1045) (by decide +kernel) join1043 join1045

noncomputable def parent1047 : Box := ⟨18382848,18415616,23920640,23986176,131072,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1046) (by decide +kernel) join1042 join1046

noncomputable def parent1048 : Box := ⟨18350080,18415616,23920640,23986176,131072,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1047) (by decide +kernel) join1037 join1047

noncomputable def parent1049 : Box := ⟨18382848,18415616,23920640,23986176,229376,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1050 : Box := ⟨18350080,18415616,23920640,23986176,229376,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1052.box) (right := parent1049) (by decide +kernel) B1052.good join1049

noncomputable def parent1051 : Box := ⟨18350080,18415616,23920640,23986176,131072,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1050) (by decide +kernel) join1048 join1050

noncomputable def parent1052 : Box := ⟨18350080,18415616,23855104,23986176,131072,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1032) (right := parent1051) (by decide +kernel) join1032 join1051

noncomputable def parent1053 : Box := ⟨18415616,18448384,23855104,23887872,278528,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1054 : Box := ⟨18415616,18448384,23855104,23887872,229376,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1056.box) (right := parent1053) (by decide +kernel) B1056.good join1053

noncomputable def parent1055 : Box := ⟨18415616,18448384,23887872,23920640,229376,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1056 : Box := ⟨18415616,18448384,23855104,23920640,229376,327680⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨18415616,18481152,23855104,23920640,229376,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1056) (right := B1061.box) (by decide +kernel) join1056 B1061.good

noncomputable def parent1058 : Box := ⟨18415616,18481152,23855104,23920640,131072,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1055.box) (right := parent1057) (by decide +kernel) B1055.good join1057

noncomputable def parent1059 : Box := ⟨18415616,18448384,23920640,23953408,229376,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1060 : Box := ⟨18415616,18448384,23953408,23986176,229376,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨18415616,18448384,23920640,23986176,229376,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨18415616,18481152,23920640,23986176,229376,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1061) (right := B1067.box) (by decide +kernel) join1061 B1067.good

noncomputable def parent1063 : Box := ⟨18415616,18481152,23920640,23986176,131072,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1062.box) (right := parent1062) (by decide +kernel) B1062.good join1062

noncomputable def parent1064 : Box := ⟨18415616,18481152,23855104,23986176,131072,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1063) (by decide +kernel) join1058 join1063

noncomputable def parent1065 : Box := ⟨18350080,18481152,23855104,23986176,131072,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1064) (by decide +kernel) join1052 join1064

noncomputable def parent1066 : Box := ⟨18350080,18415616,23855104,23986176,327680,524288⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1067 : Box := ⟨18448384,18481152,23855104,23920640,327680,425984⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1068 : Box := ⟨18415616,18481152,23855104,23920640,327680,425984⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1070.box) (right := parent1067) (by decide +kernel) B1070.good join1067

noncomputable def parent1069 : Box := ⟨18415616,18481152,23855104,23920640,425984,524288⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1070 : Box := ⟨18415616,18481152,23855104,23920640,327680,524288⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1069) (by decide +kernel) join1068 join1069

noncomputable def parent1071 : Box := ⟨18448384,18481152,23920640,23986176,327680,425984⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1072 : Box := ⟨18415616,18481152,23920640,23986176,327680,425984⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1075.box) (right := parent1071) (by decide +kernel) B1075.good join1071

noncomputable def parent1073 : Box := ⟨18415616,18481152,23920640,23986176,327680,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1078.box) (by decide +kernel) join1072 B1078.good

noncomputable def parent1074 : Box := ⟨18415616,18481152,23855104,23986176,327680,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1070) (right := parent1073) (by decide +kernel) join1070 join1073

noncomputable def parent1075 : Box := ⟨18350080,18481152,23855104,23986176,327680,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1074) (by decide +kernel) join1066 join1074

noncomputable def parent1076 : Box := ⟨18350080,18481152,23855104,23986176,131072,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1075) (by decide +kernel) join1065 join1075

noncomputable def parent1077 : Box := ⟨18350080,18382848,23986176,24018944,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1078 : Box := ⟨18350080,18382848,23986176,24018944,131072,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1077) (right := B1081.box) (by decide +kernel) join1077 B1081.good

noncomputable def parent1079 : Box := ⟨18350080,18382848,24018944,24051712,131072,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1080 : Box := ⟨18350080,18382848,23986176,24051712,131072,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨18382848,18415616,23986176,24018944,131072,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1082 : Box := ⟨18382848,18415616,23986176,24018944,180224,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1083 : Box := ⟨18382848,18415616,23986176,24018944,131072,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨18382848,18415616,24018944,24051712,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1085 : Box := ⟨18382848,18415616,24018944,24051712,131072,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1090.box) (by decide +kernel) join1084 B1090.good

noncomputable def parent1086 : Box := ⟨18382848,18415616,23986176,24051712,131072,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1083) (right := parent1085) (by decide +kernel) join1083 join1085

noncomputable def parent1087 : Box := ⟨18350080,18415616,23986176,24051712,131072,229376⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1080) (right := parent1086) (by decide +kernel) join1080 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J16

