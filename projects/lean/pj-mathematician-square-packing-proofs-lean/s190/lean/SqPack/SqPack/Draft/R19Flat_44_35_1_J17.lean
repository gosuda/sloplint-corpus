import SqPack.Draft.R19Flat_44_35_1_G45

import SqPack.Draft.R19Flat_44_35_1_G46

import SqPack.Draft.R19Flat_44_35_1_G47

import SqPack.Draft.R19Flat_44_35_1_G48

import SqPack.Draft.R19Flat_44_35_1_J15

import SqPack.Draft.R19Flat_44_35_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J17

noncomputable def parent1088 : Box := ⟨23494656,23527424,18448384,18481152,425984,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨23494656,23527424,18415616,18481152,425984,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1081) (right := parent1088) (by decide +kernel) J16.join1081 join1088

noncomputable def parent1090 : Box := ⟨23461888,23527424,18415616,18481152,425984,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1079) (right := parent1089) (by decide +kernel) J16.join1079 join1089

noncomputable def parent1091 : Box := ⟨23461888,23527424,18415616,18481152,327680,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := J16.parent1062) (right := parent1090) (by decide +kernel) J16.join1062 join1090

noncomputable def parent1092 : Box := ⟨23461888,23527424,18350080,18481152,327680,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := J15.parent994) (right := parent1091) (by decide +kernel) J15.join994 join1091

noncomputable def parent1093 : Box := ⟨23527424,23543808,18399232,18415616,327680,352256⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨23527424,23543808,18399232,18415616,327680,376832⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1093) (right := B1101.box) (by decide +kernel) join1093 B1101.good

noncomputable def parent1095 : Box := ⟨23527424,23543808,18382848,18415616,327680,376832⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := parent1094) (by decide +kernel) B1098.good join1094

noncomputable def parent1096 : Box := ⟨23543808,23560192,18382848,18415616,327680,376832⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨23527424,23560192,18382848,18415616,327680,376832⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨23527424,23560192,18382848,18415616,327680,425984⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1104.box) (by decide +kernel) join1097 B1104.good

noncomputable def parent1099 : Box := ⟨23527424,23560192,18350080,18415616,327680,425984⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1098) (by decide +kernel) B1097.good join1098

noncomputable def parent1100 : Box := ⟨23527424,23592960,18350080,18415616,327680,425984⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1099) (right := B1105.box) (by decide +kernel) join1099 B1105.good

noncomputable def parent1101 : Box := ⟨23527424,23592960,18350080,18415616,327680,524288⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1106.box) (by decide +kernel) join1100 B1106.good

noncomputable def parent1102 : Box := ⟨23527424,23543808,18415616,18432000,327680,352256⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1103 : Box := ⟨23527424,23543808,18415616,18432000,327680,376832⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1102) (right := B1109.box) (by decide +kernel) join1102 B1109.good

noncomputable def parent1104 : Box := ⟨23527424,23543808,18432000,18448384,327680,352256⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1105 : Box := ⟨23527424,23543808,18432000,18448384,352256,376832⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1106 : Box := ⟨23527424,23543808,18432000,18448384,327680,376832⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨23527424,23543808,18415616,18448384,327680,376832⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1106) (by decide +kernel) join1103 join1106

noncomputable def parent1108 : Box := ⟨23543808,23560192,18432000,18448384,327680,376832⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨23543808,23560192,18415616,18448384,327680,376832⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := parent1108) (by decide +kernel) B1114.good join1108

noncomputable def parent1110 : Box := ⟨23527424,23560192,18415616,18448384,327680,376832⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1109) (by decide +kernel) join1107 join1109

noncomputable def parent1111 : Box := ⟨23527424,23543808,18415616,18448384,376832,425984⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1112 : Box := ⟨23527424,23560192,18415616,18448384,376832,425984⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1111) (right := B1119.box) (by decide +kernel) join1111 B1119.good

noncomputable def parent1113 : Box := ⟨23527424,23560192,18415616,18448384,327680,425984⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1112) (by decide +kernel) join1110 join1112

noncomputable def parent1114 : Box := ⟨23527424,23543808,18448384,18464768,327680,352256⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1115 : Box := ⟨23527424,23543808,18448384,18464768,352256,376832⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1116 : Box := ⟨23527424,23543808,18448384,18464768,327680,376832⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1114) (right := parent1115) (by decide +kernel) join1114 join1115

noncomputable def parent1117 : Box := ⟨23527424,23543808,18448384,18481152,327680,376832⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1116) (right := B1124.box) (by decide +kernel) join1116 B1124.good

noncomputable def parent1118 : Box := ⟨23543808,23560192,18448384,18464768,327680,376832⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1119 : Box := ⟨23543808,23560192,18448384,18481152,327680,376832⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1118) (right := B1127.box) (by decide +kernel) join1118 B1127.good

noncomputable def parent1120 : Box := ⟨23527424,23560192,18448384,18481152,327680,376832⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1119) (by decide +kernel) join1117 join1119

noncomputable def parent1121 : Box := ⟨23527424,23543808,18448384,18464768,376832,401408⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1122 : Box := ⟨23527424,23543808,18448384,18464768,376832,425984⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1121) (right := B1130.box) (by decide +kernel) join1121 B1130.good

noncomputable def parent1123 : Box := ⟨23527424,23543808,18464768,18481152,376832,425984⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1124 : Box := ⟨23527424,23543808,18448384,18481152,376832,425984⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨23527424,23560192,18448384,18481152,376832,425984⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1124) (right := B1133.box) (by decide +kernel) join1124 B1133.good

noncomputable def parent1126 : Box := ⟨23527424,23560192,18448384,18481152,327680,425984⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1125) (by decide +kernel) join1120 join1125

noncomputable def parent1127 : Box := ⟨23527424,23560192,18415616,18481152,327680,425984⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1113) (right := parent1126) (by decide +kernel) join1113 join1126

noncomputable def parent1128 : Box := ⟨23560192,23592960,18415616,18448384,327680,376832⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1129 : Box := ⟨23560192,23592960,18415616,18448384,327680,425984⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1128) (right := B1136.box) (by decide +kernel) join1128 B1136.good

noncomputable def parent1130 : Box := ⟨23560192,23592960,18448384,18481152,327680,425984⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1131 : Box := ⟨23560192,23592960,18415616,18481152,327680,425984⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1129) (right := parent1130) (by decide +kernel) join1129 join1130

noncomputable def parent1132 : Box := ⟨23527424,23592960,18415616,18481152,327680,425984⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1131) (by decide +kernel) join1127 join1131

noncomputable def parent1133 : Box := ⟨23527424,23560192,18415616,18448384,425984,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨23527424,23560192,18448384,18481152,425984,475136⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1135 : Box := ⟨23527424,23560192,18448384,18481152,425984,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1134) (right := B1143.box) (by decide +kernel) join1134 B1143.good

noncomputable def parent1136 : Box := ⟨23527424,23560192,18415616,18481152,425984,524288⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1135) (by decide +kernel) join1133 join1135

noncomputable def parent1137 : Box := ⟨23527424,23592960,18415616,18481152,425984,524288⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1136) (right := B1144.box) (by decide +kernel) join1136 B1144.good

noncomputable def parent1138 : Box := ⟨23527424,23592960,18415616,18481152,327680,524288⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1137) (by decide +kernel) join1132 join1137

noncomputable def parent1139 : Box := ⟨23527424,23592960,18350080,18481152,327680,524288⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1138) (by decide +kernel) join1101 join1138

noncomputable def parent1140 : Box := ⟨23461888,23592960,18350080,18481152,327680,524288⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1139) (by decide +kernel) join1092 join1139

noncomputable def parent1141 : Box := ⟨23461888,23592960,18350080,18481152,131072,524288⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := J15.parent975) (right := parent1140) (by decide +kernel) J15.join975 join1140

noncomputable def parent1142 : Box := ⟨23494656,23527424,18481152,18546688,229376,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1143 : Box := ⟨23461888,23527424,18481152,18546688,229376,327680⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1146.box) (right := parent1142) (by decide +kernel) B1146.good join1142

noncomputable def parent1144 : Box := ⟨23461888,23527424,18481152,18546688,131072,327680⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1145.box) (right := parent1143) (by decide +kernel) B1145.good join1143

noncomputable def parent1145 : Box := ⟨23461888,23527424,18481152,18612224,131072,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1144) (right := B1149.box) (by decide +kernel) join1144 B1149.good

noncomputable def parent1146 : Box := ⟨23543808,23560192,18481152,18497536,131072,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1147 : Box := ⟨23543808,23560192,18497536,18513920,131072,180224⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1148 : Box := ⟨23543808,23560192,18481152,18513920,131072,180224⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨23527424,23560192,18481152,18513920,131072,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1150.box) (right := parent1148) (by decide +kernel) B1150.good join1148

noncomputable def parent1150 : Box := ⟨23527424,23560192,18481152,18513920,180224,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1151 : Box := ⟨23527424,23560192,18481152,18513920,131072,229376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J17

