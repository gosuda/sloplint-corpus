import SqPack.Draft.R19Flat_44_45_1_G42

import SqPack.Draft.R19Flat_44_45_1_G43

import SqPack.Draft.R19Flat_44_45_1_G44

import SqPack.Draft.R19Flat_44_45_1_G45

import SqPack.Draft.R19Flat_44_45_1_J14

import SqPack.Draft.R19Flat_44_45_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J16

noncomputable def parent1024 : Box := ⟨23494656,23527424,23658496,23691264,475136,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨23494656,23527424,23658496,23691264,425984,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨23494656,23511040,23691264,23707648,425984,450560⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨23494656,23511040,23691264,23707648,450560,475136⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨23494656,23511040,23691264,23707648,425984,475136⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨23494656,23511040,23707648,23724032,425984,450560⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1030 : Box := ⟨23494656,23511040,23707648,23724032,450560,475136⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1031 : Box := ⟨23494656,23511040,23707648,23724032,425984,475136⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨23494656,23511040,23691264,23724032,425984,475136⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨23511040,23527424,23691264,23707648,425984,450560⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1034 : Box := ⟨23511040,23527424,23691264,23707648,425984,475136⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1043.box) (by decide +kernel) join1033 B1043.good

noncomputable def parent1035 : Box := ⟨23511040,23527424,23707648,23724032,425984,450560⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1036 : Box := ⟨23519232,23527424,23707648,23724032,450560,475136⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1037 : Box := ⟨23511040,23527424,23707648,23724032,450560,475136⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1046.box) (right := parent1036) (by decide +kernel) B1046.good join1036

noncomputable def parent1038 : Box := ⟨23511040,23527424,23707648,23724032,425984,475136⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨23511040,23527424,23691264,23724032,425984,475136⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1038) (by decide +kernel) join1034 join1038

noncomputable def parent1040 : Box := ⟨23494656,23527424,23691264,23724032,425984,475136⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1039) (by decide +kernel) join1032 join1039

noncomputable def parent1041 : Box := ⟨23494656,23511040,23707648,23724032,475136,499712⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1042 : Box := ⟨23494656,23511040,23707648,23724032,499712,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1043 : Box := ⟨23494656,23511040,23707648,23724032,475136,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1042) (by decide +kernel) join1041 join1042

noncomputable def parent1044 : Box := ⟨23494656,23511040,23691264,23724032,475136,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := parent1043) (by decide +kernel) B1049.good join1043

noncomputable def parent1045 : Box := ⟨23511040,23527424,23707648,23724032,475136,499712⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1046 : Box := ⟨23511040,23527424,23707648,23724032,475136,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1045) (right := B1057.box) (by decide +kernel) join1045 B1057.good

noncomputable def parent1047 : Box := ⟨23511040,23527424,23691264,23724032,475136,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1046) (by decide +kernel) B1054.good join1046

noncomputable def parent1048 : Box := ⟨23494656,23527424,23691264,23724032,475136,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1047) (by decide +kernel) join1044 join1047

noncomputable def parent1049 : Box := ⟨23494656,23527424,23691264,23724032,425984,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1048) (by decide +kernel) join1040 join1048

noncomputable def parent1050 : Box := ⟨23494656,23527424,23658496,23724032,425984,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1025) (right := parent1049) (by decide +kernel) join1025 join1049

noncomputable def parent1051 : Box := ⟨23461888,23527424,23658496,23724032,425984,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1050) (by decide +kernel) J15.join1022 join1050

noncomputable def parent1052 : Box := ⟨23461888,23527424,23658496,23724032,327680,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := J15.parent996) (right := parent1051) (by decide +kernel) J15.join996 join1051

noncomputable def parent1053 : Box := ⟨23461888,23527424,23592960,23724032,327680,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := J14.parent908) (right := parent1052) (by decide +kernel) J14.join908 join1052

noncomputable def parent1054 : Box := ⟨23527424,23560192,23592960,23625728,327680,376832⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1055 : Box := ⟨23527424,23560192,23592960,23625728,327680,425984⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1054) (right := B1060.box) (by decide +kernel) join1054 B1060.good

noncomputable def parent1056 : Box := ⟨23527424,23543808,23625728,23658496,327680,376832⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1057 : Box := ⟨23527424,23560192,23625728,23658496,327680,376832⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1056) (right := B1063.box) (by decide +kernel) join1056 B1063.good

noncomputable def parent1058 : Box := ⟨23527424,23560192,23625728,23658496,327680,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1064.box) (by decide +kernel) join1057 B1064.good

noncomputable def parent1059 : Box := ⟨23527424,23560192,23592960,23658496,327680,425984⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1058) (by decide +kernel) join1055 join1058

noncomputable def parent1060 : Box := ⟨23527424,23592960,23592960,23658496,327680,425984⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1059) (right := B1065.box) (by decide +kernel) join1059 B1065.good

noncomputable def parent1061 : Box := ⟨23527424,23560192,23592960,23658496,425984,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1062 : Box := ⟨23527424,23592960,23592960,23658496,425984,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1061) (right := B1068.box) (by decide +kernel) join1061 B1068.good

noncomputable def parent1063 : Box := ⟨23527424,23592960,23592960,23658496,327680,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1062) (by decide +kernel) join1060 join1062

noncomputable def parent1064 : Box := ⟨23527424,23543808,23658496,23674880,327680,352256⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨23527424,23543808,23658496,23674880,352256,376832⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1066 : Box := ⟨23527424,23543808,23658496,23674880,327680,376832⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1065) (by decide +kernel) join1064 join1065

noncomputable def parent1067 : Box := ⟨23527424,23535616,23674880,23691264,327680,352256⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1068 : Box := ⟨23535616,23543808,23683072,23691264,327680,339968⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1069 : Box := ⟨23535616,23543808,23683072,23691264,327680,352256⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1068) (right := B1078.box) (by decide +kernel) join1068 B1078.good

noncomputable def parent1070 : Box := ⟨23535616,23543808,23674880,23691264,327680,352256⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := parent1069) (by decide +kernel) B1075.good join1069

noncomputable def parent1071 : Box := ⟨23527424,23543808,23674880,23691264,327680,352256⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1067) (right := parent1070) (by decide +kernel) join1067 join1070

noncomputable def parent1072 : Box := ⟨23527424,23535616,23674880,23691264,352256,376832⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1073 : Box := ⟨23535616,23543808,23674880,23691264,352256,376832⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1074 : Box := ⟨23527424,23543808,23674880,23691264,352256,376832⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨23527424,23543808,23674880,23691264,327680,376832⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1074) (by decide +kernel) join1071 join1074

noncomputable def parent1076 : Box := ⟨23527424,23543808,23658496,23691264,327680,376832⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1075) (by decide +kernel) join1066 join1075

noncomputable def parent1077 : Box := ⟨23543808,23560192,23658496,23674880,327680,376832⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1078 : Box := ⟨23543808,23552000,23674880,23683072,327680,352256⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1079 : Box := ⟨23543808,23552000,23683072,23691264,327680,352256⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1080 : Box := ⟨23543808,23552000,23674880,23691264,327680,352256⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨23543808,23560192,23674880,23691264,327680,352256⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1080) (right := B1089.box) (by decide +kernel) join1080 B1089.good

noncomputable def parent1082 : Box := ⟨23543808,23560192,23674880,23691264,327680,376832⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1090.box) (by decide +kernel) join1081 B1090.good

noncomputable def parent1083 : Box := ⟨23543808,23560192,23658496,23691264,327680,376832⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1077) (right := parent1082) (by decide +kernel) join1077 join1082

noncomputable def parent1084 : Box := ⟨23527424,23560192,23658496,23691264,327680,376832⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1076) (right := parent1083) (by decide +kernel) join1076 join1083

noncomputable def parent1085 : Box := ⟨23527424,23543808,23674880,23691264,376832,401408⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1086 : Box := ⟨23527424,23543808,23674880,23691264,376832,425984⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1085) (right := B1094.box) (by decide +kernel) join1085 B1094.good

noncomputable def parent1087 : Box := ⟨23527424,23543808,23658496,23691264,376832,425984⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := parent1086) (by decide +kernel) B1091.good join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J16

