import SqPack.Draft.R19Flat_44_25_1_G45

import SqPack.Draft.R19Flat_44_25_1_G46

import SqPack.Draft.R19Flat_44_25_1_G47

import SqPack.Draft.R19Flat_44_25_1_G48

import SqPack.Draft.R19Flat_44_25_1_J15

import SqPack.Draft.R19Flat_44_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J17

noncomputable def parent1088 : Box := ⟨23461888,23478272,13172736,13205504,425984,475136⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨23478272,23494656,13172736,13205504,425984,475136⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1090 : Box := ⟨23461888,23494656,13172736,13205504,425984,475136⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨23461888,23494656,13172736,13205504,475136,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨23461888,23494656,13172736,13205504,425984,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨23461888,23478272,13205504,13221888,425984,450560⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨23461888,23478272,13205504,13221888,425984,475136⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1093) (right := B1101.box) (by decide +kernel) join1093 B1101.good

noncomputable def parent1095 : Box := ⟨23461888,23478272,13221888,13238272,425984,450560⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1096 : Box := ⟨23461888,23478272,13221888,13238272,450560,475136⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1097 : Box := ⟨23461888,23478272,13221888,13238272,425984,475136⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨23461888,23478272,13205504,13238272,425984,475136⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1094) (right := parent1097) (by decide +kernel) join1094 join1097

noncomputable def parent1099 : Box := ⟨23478272,23494656,13205504,13238272,425984,475136⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1100 : Box := ⟨23461888,23494656,13205504,13238272,425984,475136⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1099) (by decide +kernel) join1098 join1099

noncomputable def parent1101 : Box := ⟨23461888,23478272,13205504,13238272,475136,524288⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1102 : Box := ⟨23461888,23494656,13205504,13238272,475136,524288⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1101) (right := B1110.box) (by decide +kernel) join1101 B1110.good

noncomputable def parent1103 : Box := ⟨23461888,23494656,13205504,13238272,425984,524288⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1102) (by decide +kernel) join1100 join1102

noncomputable def parent1104 : Box := ⟨23461888,23494656,13172736,13238272,425984,524288⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1103) (by decide +kernel) join1092 join1103

noncomputable def parent1105 : Box := ⟨23511040,23527424,13172736,13205504,425984,475136⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1106 : Box := ⟨23494656,23527424,13172736,13205504,425984,475136⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1111.box) (right := parent1105) (by decide +kernel) B1111.good join1105

noncomputable def parent1107 : Box := ⟨23494656,23527424,13172736,13205504,475136,524288⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1108 : Box := ⟨23494656,23527424,13172736,13205504,425984,524288⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨23511040,23527424,13205504,13221888,425984,475136⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1110 : Box := ⟨23511040,23527424,13221888,13238272,425984,475136⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1111 : Box := ⟨23511040,23527424,13205504,13238272,425984,475136⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨23494656,23527424,13205504,13238272,425984,475136⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1116.box) (right := parent1111) (by decide +kernel) B1116.good join1111

noncomputable def parent1113 : Box := ⟨23511040,23527424,13221888,13238272,475136,524288⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1114 : Box := ⟨23511040,23527424,13205504,13238272,475136,524288⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := parent1113) (by decide +kernel) B1122.good join1113

noncomputable def parent1115 : Box := ⟨23494656,23527424,13205504,13238272,475136,524288⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1121.box) (right := parent1114) (by decide +kernel) B1121.good join1114

noncomputable def parent1116 : Box := ⟨23494656,23527424,13205504,13238272,425984,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1115) (by decide +kernel) join1112 join1115

noncomputable def parent1117 : Box := ⟨23494656,23527424,13172736,13238272,425984,524288⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1108) (right := parent1116) (by decide +kernel) join1108 join1116

noncomputable def parent1118 : Box := ⟨23461888,23527424,13172736,13238272,425984,524288⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1117) (by decide +kernel) join1104 join1117

noncomputable def parent1119 : Box := ⟨23461888,23527424,13172736,13238272,327680,524288⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := J16.parent1085) (right := parent1118) (by decide +kernel) J16.join1085 join1118

noncomputable def parent1120 : Box := ⟨23461888,23527424,13107200,13238272,327680,524288⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := J15.parent1012) (right := parent1119) (by decide +kernel) J15.join1012 join1119

noncomputable def parent1121 : Box := ⟨23527424,23543808,13156352,13172736,327680,352256⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1122 : Box := ⟨23527424,23543808,13156352,13172736,327680,376832⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1121) (right := B1129.box) (by decide +kernel) join1121 B1129.good

noncomputable def parent1123 : Box := ⟨23527424,23543808,13139968,13172736,327680,376832⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := parent1122) (by decide +kernel) B1126.good join1122

noncomputable def parent1124 : Box := ⟨23543808,23560192,13156352,13172736,327680,352256⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1125 : Box := ⟨23543808,23560192,13156352,13172736,327680,376832⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1133.box) (by decide +kernel) join1124 B1133.good

noncomputable def parent1126 : Box := ⟨23543808,23560192,13139968,13172736,327680,376832⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := parent1125) (by decide +kernel) B1130.good join1125

noncomputable def parent1127 : Box := ⟨23527424,23560192,13139968,13172736,327680,376832⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1126) (by decide +kernel) join1123 join1126

noncomputable def parent1128 : Box := ⟨23527424,23560192,13139968,13172736,376832,425984⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1129 : Box := ⟨23527424,23560192,13139968,13172736,327680,425984⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨23527424,23560192,13107200,13172736,327680,425984⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1125.box) (right := parent1129) (by decide +kernel) B1125.good join1129

noncomputable def parent1131 : Box := ⟨23560192,23576576,13139968,13172736,327680,376832⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1132 : Box := ⟨23560192,23592960,13139968,13172736,327680,376832⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1131) (right := B1139.box) (by decide +kernel) join1131 B1139.good

noncomputable def parent1133 : Box := ⟨23560192,23592960,13139968,13172736,327680,425984⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1140.box) (by decide +kernel) join1132 B1140.good

noncomputable def parent1134 : Box := ⟨23560192,23592960,13107200,13172736,327680,425984⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := parent1133) (by decide +kernel) B1136.good join1133

noncomputable def parent1135 : Box := ⟨23527424,23592960,13107200,13172736,327680,425984⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1134) (by decide +kernel) join1130 join1134

noncomputable def parent1136 : Box := ⟨23527424,23592960,13107200,13172736,425984,524288⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1137 : Box := ⟨23527424,23592960,13107200,13172736,327680,524288⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨23527424,23543808,13172736,13189120,327680,352256⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1139 : Box := ⟨23527424,23543808,13172736,13189120,352256,376832⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1140 : Box := ⟨23527424,23543808,13172736,13189120,327680,376832⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨23527424,23543808,13189120,13205504,327680,352256⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1142 : Box := ⟨23535616,23543808,13189120,13205504,352256,376832⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1143 : Box := ⟨23527424,23543808,13189120,13205504,352256,376832⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1149.box) (right := parent1142) (by decide +kernel) B1149.good join1142

noncomputable def parent1144 : Box := ⟨23527424,23543808,13189120,13205504,327680,376832⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1141) (right := parent1143) (by decide +kernel) join1141 join1143

noncomputable def parent1145 : Box := ⟨23527424,23543808,13172736,13205504,327680,376832⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1144) (by decide +kernel) join1140 join1144

noncomputable def parent1146 : Box := ⟨23543808,23560192,13172736,13189120,327680,352256⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1147 : Box := ⟨23543808,23560192,13172736,13189120,352256,376832⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1148 : Box := ⟨23543808,23560192,13172736,13189120,327680,376832⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨23543808,23552000,13189120,13205504,327680,352256⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1150 : Box := ⟨23543808,23560192,13189120,13205504,327680,352256⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1149) (right := B1158.box) (by decide +kernel) join1149 B1158.good

noncomputable def parent1151 : Box := ⟨23543808,23560192,13189120,13205504,352256,376832⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J17

