import SqPack.Draft.W16Flat_44_45_1_G42

import SqPack.Draft.W16Flat_44_45_1_G43

import SqPack.Draft.W16Flat_44_45_1_G44

import SqPack.Draft.W16Flat_44_45_1_G45

import SqPack.Draft.W16Flat_44_45_1_J12

import SqPack.Draft.W16Flat_44_45_1_J13

import SqPack.Draft.W16Flat_44_45_1_J15

import SqPack.Draft.W16Flat_44_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J16

noncomputable def parent1024 : Box := ⟨23527424,23560192,23691264,23724032,229376,278528⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨23527424,23543808,23691264,23724032,278528,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨23527424,23560192,23691264,23724032,278528,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1025) (right := B1034.box) (by decide +kernel) join1025 B1034.good

noncomputable def parent1027 : Box := ⟨23527424,23560192,23691264,23724032,229376,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1026) (by decide +kernel) join1024 join1026

noncomputable def parent1028 : Box := ⟨23527424,23560192,23658496,23724032,229376,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1027) (by decide +kernel) J15.join1023 join1027

noncomputable def parent1029 : Box := ⟨23560192,23564288,23658496,23666688,229376,241664⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨23560192,23568384,23658496,23666688,229376,241664⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨23560192,23568384,23658496,23666688,229376,253952⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1030) (right := B1038.box) (by decide +kernel) join1030 B1038.good

noncomputable def parent1032 : Box := ⟨23560192,23568384,23658496,23674880,229376,253952⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1039.box) (by decide +kernel) join1031 B1039.good

noncomputable def parent1033 : Box := ⟨23560192,23576576,23658496,23674880,229376,253952⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1032) (right := B1040.box) (by decide +kernel) join1032 B1040.good

noncomputable def parent1034 : Box := ⟨23560192,23576576,23658496,23674880,229376,278528⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1041.box) (by decide +kernel) join1033 B1041.good

noncomputable def parent1035 : Box := ⟨23560192,23576576,23658496,23691264,229376,278528⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1042.box) (by decide +kernel) join1034 B1042.good

noncomputable def parent1036 : Box := ⟨23560192,23592960,23658496,23691264,229376,278528⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1035) (right := B1043.box) (by decide +kernel) join1035 B1043.good

noncomputable def parent1037 : Box := ⟨23560192,23576576,23658496,23691264,278528,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨23560192,23592960,23658496,23691264,278528,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1037) (right := B1046.box) (by decide +kernel) join1037 B1046.good

noncomputable def parent1039 : Box := ⟨23560192,23592960,23658496,23691264,229376,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1038) (by decide +kernel) join1036 join1038

noncomputable def parent1040 : Box := ⟨23560192,23592960,23658496,23724032,229376,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1039) (right := B1047.box) (by decide +kernel) join1039 B1047.good

noncomputable def parent1041 : Box := ⟨23527424,23592960,23658496,23724032,229376,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1040) (by decide +kernel) join1028 join1040

noncomputable def parent1042 : Box := ⟨23527424,23592960,23658496,23724032,131072,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := J13.parent858) (right := parent1041) (by decide +kernel) J13.join858 join1041

noncomputable def parent1043 : Box := ⟨23527424,23592960,23592960,23724032,131072,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := J12.parent798) (right := parent1042) (by decide +kernel) J12.join798 join1042

noncomputable def parent1044 : Box := ⟨23461888,23592960,23592960,23724032,131072,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := J3.parent218) (right := parent1043) (by decide +kernel) J3.join218 join1043

noncomputable def parent1045 : Box := ⟨23461888,23494656,23592960,23625728,327680,425984⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1046 : Box := ⟨23461888,23494656,23625728,23658496,327680,376832⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1047 : Box := ⟨23461888,23494656,23625728,23658496,376832,425984⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1048 : Box := ⟨23461888,23494656,23625728,23658496,327680,425984⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨23461888,23494656,23592960,23658496,327680,425984⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1048) (by decide +kernel) join1045 join1048

noncomputable def parent1050 : Box := ⟨23494656,23527424,23592960,23625728,327680,376832⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1051 : Box := ⟨23494656,23527424,23592960,23625728,327680,425984⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1050) (right := B1056.box) (by decide +kernel) join1050 B1056.good

noncomputable def parent1052 : Box := ⟨23511040,23527424,23625728,23658496,327680,376832⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1053 : Box := ⟨23494656,23527424,23625728,23658496,327680,376832⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1057.box) (right := parent1052) (by decide +kernel) B1057.good join1052

noncomputable def parent1054 : Box := ⟨23494656,23527424,23625728,23658496,376832,425984⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1055 : Box := ⟨23494656,23527424,23625728,23658496,327680,425984⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨23494656,23527424,23592960,23658496,327680,425984⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1055) (by decide +kernel) join1051 join1055

noncomputable def parent1057 : Box := ⟨23461888,23527424,23592960,23658496,327680,425984⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1056) (by decide +kernel) join1049 join1056

noncomputable def parent1058 : Box := ⟨23461888,23494656,23625728,23658496,425984,524288⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1059 : Box := ⟨23461888,23494656,23592960,23658496,425984,524288⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := parent1058) (by decide +kernel) B1062.good join1058

noncomputable def parent1060 : Box := ⟨23494656,23527424,23625728,23658496,425984,524288⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨23494656,23527424,23592960,23658496,425984,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := parent1060) (by decide +kernel) B1065.good join1060

noncomputable def parent1062 : Box := ⟨23461888,23527424,23592960,23658496,425984,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1061) (by decide +kernel) join1059 join1061

noncomputable def parent1063 : Box := ⟨23461888,23527424,23592960,23658496,327680,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1062) (by decide +kernel) join1057 join1062

noncomputable def parent1064 : Box := ⟨23478272,23494656,23658496,23674880,327680,376832⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨23486464,23494656,23674880,23691264,327680,352256⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1066 : Box := ⟨23478272,23494656,23674880,23691264,327680,352256⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1071.box) (right := parent1065) (by decide +kernel) B1071.good join1065

noncomputable def parent1067 : Box := ⟨23478272,23494656,23674880,23691264,352256,376832⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨23478272,23494656,23674880,23691264,327680,376832⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1067) (by decide +kernel) join1066 join1067

noncomputable def parent1069 : Box := ⟨23478272,23494656,23658496,23691264,327680,376832⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1064) (right := parent1068) (by decide +kernel) join1064 join1068

noncomputable def parent1070 : Box := ⟨23461888,23494656,23658496,23691264,327680,376832⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1068.box) (right := parent1069) (by decide +kernel) B1068.good join1069

noncomputable def parent1071 : Box := ⟨23461888,23478272,23674880,23691264,376832,425984⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1072 : Box := ⟨23461888,23478272,23658496,23691264,376832,425984⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := parent1071) (by decide +kernel) B1076.good join1071

noncomputable def parent1073 : Box := ⟨23478272,23494656,23674880,23691264,376832,401408⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1074 : Box := ⟨23478272,23494656,23674880,23691264,376832,425984⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1073) (right := B1082.box) (by decide +kernel) join1073 B1082.good

noncomputable def parent1075 : Box := ⟨23478272,23494656,23658496,23691264,376832,425984⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := parent1074) (by decide +kernel) B1079.good join1074

noncomputable def parent1076 : Box := ⟨23461888,23494656,23658496,23691264,376832,425984⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1075) (by decide +kernel) join1072 join1075

noncomputable def parent1077 : Box := ⟨23461888,23494656,23658496,23691264,327680,425984⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1076) (by decide +kernel) join1070 join1076

noncomputable def parent1078 : Box := ⟨23478272,23494656,23691264,23707648,352256,376832⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1079 : Box := ⟨23478272,23494656,23691264,23707648,327680,376832⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1084.box) (right := parent1078) (by decide +kernel) B1084.good join1078

noncomputable def parent1080 : Box := ⟨23478272,23494656,23691264,23724032,327680,376832⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1079) (right := B1087.box) (by decide +kernel) join1079 B1087.good

noncomputable def parent1081 : Box := ⟨23461888,23494656,23691264,23724032,327680,376832⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1083.box) (right := parent1080) (by decide +kernel) B1083.good join1080

noncomputable def parent1082 : Box := ⟨23461888,23478272,23691264,23707648,401408,425984⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1083 : Box := ⟨23461888,23478272,23691264,23707648,376832,425984⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1088.box) (right := parent1082) (by decide +kernel) B1088.good join1082

noncomputable def parent1084 : Box := ⟨23461888,23478272,23707648,23724032,401408,425984⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1085 : Box := ⟨23461888,23478272,23707648,23724032,376832,425984⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1091.box) (right := parent1084) (by decide +kernel) B1091.good join1084

noncomputable def parent1086 : Box := ⟨23461888,23478272,23691264,23724032,376832,425984⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1083) (right := parent1085) (by decide +kernel) join1083 join1085

noncomputable def parent1087 : Box := ⟨23478272,23494656,23691264,23707648,376832,401408⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J16

