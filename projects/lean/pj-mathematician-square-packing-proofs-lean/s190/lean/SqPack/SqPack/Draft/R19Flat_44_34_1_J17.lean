import SqPack.Draft.R19Flat_44_34_1_G45

import SqPack.Draft.R19Flat_44_34_1_G46

import SqPack.Draft.R19Flat_44_34_1_G47

import SqPack.Draft.R19Flat_44_34_1_G48

import SqPack.Draft.R19Flat_44_34_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J17

noncomputable def parent1088 : Box := ⟨23511040,23527424,18268160,18284544,376832,401408⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1089 : Box := ⟨23511040,23527424,18268160,18284544,376832,425984⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := parent1088) (right := B1100.box) (by decide +kernel) join1088 B1100.good

noncomputable def parent1090 : Box := ⟨23511040,23527424,18251776,18284544,376832,425984⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨23494656,23527424,18251776,18284544,376832,425984⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := J16.parent1083) (right := parent1090) (by decide +kernel) J16.join1083 join1090

noncomputable def parent1092 : Box := ⟨23494656,23527424,18251776,18284544,327680,425984⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := J16.parent1078) (right := parent1091) (by decide +kernel) J16.join1078 join1091

noncomputable def parent1093 : Box := ⟨23494656,23527424,18219008,18284544,327680,425984⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := J16.parent1063) (right := parent1092) (by decide +kernel) J16.join1063 join1092

noncomputable def parent1094 : Box := ⟨23461888,23527424,18219008,18284544,327680,425984⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := J16.parent1046) (right := parent1093) (by decide +kernel) J16.join1046 join1093

noncomputable def parent1095 : Box := ⟨23461888,23478272,18235392,18251776,450560,475136⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1096 : Box := ⟨23461888,23478272,18235392,18251776,425984,475136⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1102.box) (right := parent1095) (by decide +kernel) B1102.good join1095

noncomputable def parent1097 : Box := ⟨23461888,23478272,18219008,18251776,425984,475136⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := parent1096) (by decide +kernel) B1101.good join1096

noncomputable def parent1098 : Box := ⟨23478272,23494656,18235392,18251776,425984,475136⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1099 : Box := ⟨23478272,23494656,18219008,18251776,425984,475136⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := parent1098) (by decide +kernel) B1105.good join1098

noncomputable def parent1100 : Box := ⟨23461888,23494656,18219008,18251776,425984,475136⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1099) (by decide +kernel) join1097 join1099

noncomputable def parent1101 : Box := ⟨23461888,23478272,18235392,18251776,475136,499712⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1102 : Box := ⟨23461888,23478272,18235392,18251776,475136,524288⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1101) (right := B1111.box) (by decide +kernel) join1101 B1111.good

noncomputable def parent1103 : Box := ⟨23461888,23478272,18219008,18251776,475136,524288⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := parent1102) (by decide +kernel) B1108.good join1102

noncomputable def parent1104 : Box := ⟨23461888,23494656,18219008,18251776,475136,524288⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1103) (right := B1112.box) (by decide +kernel) join1103 B1112.good

noncomputable def parent1105 : Box := ⟨23461888,23494656,18219008,18251776,425984,524288⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1104) (by decide +kernel) join1100 join1104

noncomputable def parent1106 : Box := ⟨23461888,23478272,18251776,18268160,425984,450560⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1107 : Box := ⟨23461888,23478272,18251776,18268160,425984,475136⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1115.box) (by decide +kernel) join1106 B1115.good

noncomputable def parent1108 : Box := ⟨23461888,23478272,18251776,18284544,425984,475136⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1107) (right := B1116.box) (by decide +kernel) join1107 B1116.good

noncomputable def parent1109 : Box := ⟨23478272,23494656,18251776,18268160,425984,450560⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1110 : Box := ⟨23478272,23494656,18251776,18268160,425984,475136⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1109) (right := B1119.box) (by decide +kernel) join1109 B1119.good

noncomputable def parent1111 : Box := ⟨23478272,23494656,18251776,18284544,425984,475136⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1120.box) (by decide +kernel) join1110 B1120.good

noncomputable def parent1112 : Box := ⟨23461888,23494656,18251776,18284544,425984,475136⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1111) (by decide +kernel) join1108 join1111

noncomputable def parent1113 : Box := ⟨23461888,23478272,18251776,18284544,475136,524288⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1114 : Box := ⟨23461888,23494656,18251776,18284544,475136,524288⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1113) (right := B1123.box) (by decide +kernel) join1113 B1123.good

noncomputable def parent1115 : Box := ⟨23461888,23494656,18251776,18284544,425984,524288⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1114) (by decide +kernel) join1112 join1114

noncomputable def parent1116 : Box := ⟨23461888,23494656,18219008,18284544,425984,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1105) (right := parent1115) (by decide +kernel) join1105 join1115

noncomputable def parent1117 : Box := ⟨23494656,23527424,18219008,18251776,425984,475136⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1118 : Box := ⟨23494656,23527424,18219008,18251776,475136,524288⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1119 : Box := ⟨23494656,23527424,18219008,18251776,425984,524288⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨23494656,23511040,18251776,18268160,425984,475136⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1121 : Box := ⟨23494656,23511040,18251776,18284544,425984,475136⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1120) (right := B1130.box) (by decide +kernel) join1120 B1130.good

noncomputable def parent1122 : Box := ⟨23511040,23527424,18251776,18268160,425984,475136⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1123 : Box := ⟨23511040,23527424,18251776,18284544,425984,475136⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1122) (right := B1133.box) (by decide +kernel) join1122 B1133.good

noncomputable def parent1124 : Box := ⟨23494656,23527424,18251776,18284544,425984,475136⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1121) (right := parent1123) (by decide +kernel) join1121 join1123

noncomputable def parent1125 : Box := ⟨23494656,23527424,18251776,18284544,475136,524288⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1126 : Box := ⟨23494656,23527424,18251776,18284544,425984,524288⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨23494656,23527424,18219008,18284544,425984,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1126) (by decide +kernel) join1119 join1126

noncomputable def parent1128 : Box := ⟨23461888,23527424,18219008,18284544,425984,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1127) (by decide +kernel) join1116 join1127

noncomputable def parent1129 : Box := ⟨23461888,23527424,18219008,18284544,327680,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1128) (by decide +kernel) join1094 join1128

noncomputable def parent1130 : Box := ⟨23478272,23494656,18284544,18300928,327680,376832⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1131 : Box := ⟨23478272,23494656,18284544,18317312,327680,376832⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1130) (right := B1139.box) (by decide +kernel) join1130 B1139.good

noncomputable def parent1132 : Box := ⟨23461888,23494656,18284544,18317312,327680,376832⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1136.box) (right := parent1131) (by decide +kernel) B1136.good join1131

noncomputable def parent1133 : Box := ⟨23461888,23494656,18284544,18317312,376832,425984⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨23461888,23494656,18284544,18317312,327680,425984⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨23461888,23494656,18284544,18350080,327680,425984⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1142.box) (by decide +kernel) join1134 B1142.good

noncomputable def parent1136 : Box := ⟨23494656,23511040,18284544,18300928,327680,352256⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1137 : Box := ⟨23494656,23511040,18284544,18300928,327680,376832⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1145.box) (by decide +kernel) join1136 B1145.good

noncomputable def parent1138 : Box := ⟨23494656,23511040,18284544,18317312,327680,376832⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1137) (right := B1146.box) (by decide +kernel) join1137 B1146.good

noncomputable def parent1139 : Box := ⟨23511040,23527424,18284544,18300928,327680,352256⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1140 : Box := ⟨23511040,23527424,18284544,18300928,327680,376832⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1139) (right := B1149.box) (by decide +kernel) join1139 B1149.good

noncomputable def parent1141 : Box := ⟨23511040,23527424,18284544,18317312,327680,376832⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1140) (right := B1150.box) (by decide +kernel) join1140 B1150.good

noncomputable def parent1142 : Box := ⟨23494656,23527424,18284544,18317312,327680,376832⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1138) (right := parent1141) (by decide +kernel) join1138 join1141

noncomputable def parent1143 : Box := ⟨23494656,23527424,18284544,18317312,376832,425984⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1144 : Box := ⟨23494656,23527424,18284544,18317312,327680,425984⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1142) (right := parent1143) (by decide +kernel) join1142 join1143

noncomputable def parent1145 : Box := ⟨23494656,23527424,18284544,18350080,327680,425984⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1144) (right := B1153.box) (by decide +kernel) join1144 B1153.good

noncomputable def parent1146 : Box := ⟨23461888,23527424,18284544,18350080,327680,425984⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1135) (right := parent1145) (by decide +kernel) join1135 join1145

noncomputable def parent1147 : Box := ⟨23461888,23494656,18284544,18350080,425984,524288⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1148 : Box := ⟨23494656,23527424,18284544,18350080,425984,524288⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1149 : Box := ⟨23461888,23527424,18284544,18350080,425984,524288⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨23461888,23527424,18284544,18350080,327680,524288⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1149) (by decide +kernel) join1146 join1149

noncomputable def parent1151 : Box := ⟨23461888,23527424,18219008,18350080,327680,524288⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1129) (right := parent1150) (by decide +kernel) join1129 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J17

