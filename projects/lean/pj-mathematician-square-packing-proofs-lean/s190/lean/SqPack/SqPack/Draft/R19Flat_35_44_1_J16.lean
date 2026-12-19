import SqPack.Draft.R19Flat_35_44_1_G42

import SqPack.Draft.R19Flat_35_44_1_G43

import SqPack.Draft.R19Flat_35_44_1_G44

import SqPack.Draft.R19Flat_35_44_1_G45

import SqPack.Draft.R19Flat_35_44_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J16

noncomputable def parent1024 : Box := ⟨18415616,18432000,23560192,23576576,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨18415616,18432000,23560192,23592960,131072,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := parent1024) (right := B1031.box) (by decide +kernel) join1024 B1031.good

noncomputable def parent1026 : Box := ⟨18432000,18448384,23560192,23576576,131072,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1027 : Box := ⟨18432000,18448384,23560192,23592960,131072,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1026) (right := B1034.box) (by decide +kernel) join1026 B1034.good

noncomputable def parent1028 : Box := ⟨18415616,18448384,23560192,23592960,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1027) (by decide +kernel) join1025 join1027

noncomputable def parent1029 : Box := ⟨18415616,18432000,23560192,23576576,180224,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨18415616,18432000,23560192,23592960,180224,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨18415616,18448384,23560192,23592960,180224,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1030) (right := B1038.box) (by decide +kernel) join1030 B1038.good

noncomputable def parent1032 : Box := ⟨18415616,18448384,23560192,23592960,131072,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨18415616,18448384,23527424,23592960,131072,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := parent1032) (by decide +kernel) J15.join1021 join1032

noncomputable def parent1034 : Box := ⟨18448384,18464768,23543808,23560192,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨18448384,18464768,23527424,23560192,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1034) (by decide +kernel) B1039.good join1034

noncomputable def parent1036 : Box := ⟨18464768,18481152,23543808,23560192,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨18464768,18481152,23527424,23560192,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1036) (by decide +kernel) B1042.good join1036

noncomputable def parent1038 : Box := ⟨18448384,18481152,23527424,23560192,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨18448384,18464768,23527424,23560192,180224,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1040 : Box := ⟨18464768,18481152,23527424,23560192,180224,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1041 : Box := ⟨18448384,18481152,23527424,23560192,180224,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨18448384,18481152,23527424,23560192,131072,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1041) (by decide +kernel) join1038 join1041

noncomputable def parent1043 : Box := ⟨18448384,18464768,23560192,23576576,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨18448384,18464768,23560192,23592960,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1051.box) (by decide +kernel) join1043 B1051.good

noncomputable def parent1045 : Box := ⟨18464768,18481152,23560192,23576576,131072,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1046 : Box := ⟨18464768,18481152,23560192,23592960,131072,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1054.box) (by decide +kernel) join1045 B1054.good

noncomputable def parent1047 : Box := ⟨18448384,18481152,23560192,23592960,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1046) (by decide +kernel) join1044 join1046

noncomputable def parent1048 : Box := ⟨18448384,18481152,23560192,23592960,180224,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1049 : Box := ⟨18448384,18481152,23560192,23592960,131072,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨18448384,18481152,23527424,23592960,131072,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1049) (by decide +kernel) join1042 join1049

noncomputable def parent1051 : Box := ⟨18415616,18481152,23527424,23592960,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1050) (by decide +kernel) join1033 join1050

noncomputable def parent1052 : Box := ⟨18415616,18423808,23527424,23535616,229376,253952⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1053 : Box := ⟨18415616,18423808,23527424,23543808,229376,253952⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1052) (right := B1059.box) (by decide +kernel) join1052 B1059.good

noncomputable def parent1054 : Box := ⟨18415616,18432000,23527424,23543808,229376,253952⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1053) (right := B1060.box) (by decide +kernel) join1053 B1060.good

noncomputable def parent1055 : Box := ⟨18415616,18432000,23527424,23543808,253952,278528⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1056 : Box := ⟨18415616,18432000,23527424,23543808,229376,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨18415616,18423808,23543808,23552000,229376,253952⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1058 : Box := ⟨18415616,18423808,23543808,23560192,229376,253952⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1057) (right := B1065.box) (by decide +kernel) join1057 B1065.good

noncomputable def parent1059 : Box := ⟨18415616,18432000,23543808,23560192,229376,253952⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1058) (right := B1066.box) (by decide +kernel) join1058 B1066.good

noncomputable def parent1060 : Box := ⟨18415616,18423808,23543808,23560192,253952,278528⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1061 : Box := ⟨18423808,18432000,23543808,23560192,253952,278528⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1062 : Box := ⟨18415616,18432000,23543808,23560192,253952,278528⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨18415616,18432000,23543808,23560192,229376,278528⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1062) (by decide +kernel) join1059 join1062

noncomputable def parent1064 : Box := ⟨18415616,18432000,23527424,23560192,229376,278528⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1063) (by decide +kernel) join1056 join1063

noncomputable def parent1065 : Box := ⟨18432000,18448384,23527424,23560192,229376,278528⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1066 : Box := ⟨18415616,18448384,23527424,23560192,229376,278528⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1065) (by decide +kernel) join1064 join1065

noncomputable def parent1067 : Box := ⟨18415616,18432000,23527424,23543808,278528,303104⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1068 : Box := ⟨18415616,18432000,23527424,23543808,303104,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1069 : Box := ⟨18415616,18432000,23527424,23543808,278528,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨18423808,18432000,23543808,23560192,278528,303104⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1071 : Box := ⟨18415616,18432000,23543808,23560192,278528,303104⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1077.box) (right := parent1070) (by decide +kernel) B1077.good join1070

noncomputable def parent1072 : Box := ⟨18415616,18432000,23543808,23560192,303104,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1073 : Box := ⟨18415616,18432000,23543808,23560192,278528,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨18415616,18432000,23527424,23560192,278528,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1069) (right := parent1073) (by decide +kernel) join1069 join1073

noncomputable def parent1075 : Box := ⟨18432000,18440192,23527424,23543808,278528,303104⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1076 : Box := ⟨18432000,18448384,23527424,23543808,278528,303104⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1075) (right := B1084.box) (by decide +kernel) join1075 B1084.good

noncomputable def parent1077 : Box := ⟨18432000,18448384,23527424,23543808,303104,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1078 : Box := ⟨18432000,18448384,23527424,23543808,278528,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1077) (by decide +kernel) join1076 join1077

noncomputable def parent1079 : Box := ⟨18432000,18448384,23543808,23560192,278528,303104⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1080 : Box := ⟨18432000,18448384,23543808,23560192,303104,327680⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1081 : Box := ⟨18432000,18448384,23543808,23560192,278528,327680⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨18432000,18448384,23527424,23560192,278528,327680⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1081) (by decide +kernel) join1078 join1081

noncomputable def parent1083 : Box := ⟨18415616,18448384,23527424,23560192,278528,327680⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1074) (right := parent1082) (by decide +kernel) join1074 join1082

noncomputable def parent1084 : Box := ⟨18415616,18448384,23527424,23560192,229376,327680⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1083) (by decide +kernel) join1066 join1083

noncomputable def parent1085 : Box := ⟨18415616,18432000,23560192,23576576,229376,253952⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1086 : Box := ⟨18415616,18432000,23560192,23576576,253952,278528⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1087 : Box := ⟨18415616,18432000,23560192,23576576,229376,278528⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J16

