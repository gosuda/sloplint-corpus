import SqPack.Draft.W16Flat_25_44_1_G45

import SqPack.Draft.W16Flat_25_44_1_G46

import SqPack.Draft.W16Flat_25_44_1_G47

import SqPack.Draft.W16Flat_25_44_1_G48

import SqPack.Draft.W16Flat_25_44_1_J12

import SqPack.Draft.W16Flat_25_44_1_J13

import SqPack.Draft.W16Flat_25_44_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J17

noncomputable def parent1088 : Box := ⟨13172736,13189120,23560192,23576576,253952,278528⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1089 : Box := ⟨13172736,13189120,23560192,23576576,229376,278528⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨13172736,13189120,23576576,23592960,229376,278528⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1091 : Box := ⟨13172736,13189120,23560192,23592960,229376,278528⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1090) (by decide +kernel) join1089 join1090

noncomputable def parent1092 : Box := ⟨13189120,13205504,23560192,23576576,229376,278528⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨13189120,13205504,23560192,23592960,229376,278528⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1092) (right := B1101.box) (by decide +kernel) join1092 B1101.good

noncomputable def parent1094 : Box := ⟨13172736,13205504,23560192,23592960,229376,278528⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1093) (by decide +kernel) join1091 join1093

noncomputable def parent1095 : Box := ⟨13172736,13205504,23560192,23592960,278528,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1096 : Box := ⟨13172736,13205504,23560192,23592960,229376,327680⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1095) (by decide +kernel) join1094 join1095

noncomputable def parent1097 : Box := ⟨13172736,13205504,23527424,23592960,229376,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := J16.parent1084) (right := parent1096) (by decide +kernel) J16.join1084 join1096

noncomputable def parent1098 : Box := ⟨13205504,13238272,23527424,23560192,229376,278528⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨13205504,13221888,23527424,23560192,278528,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1100 : Box := ⟨13205504,13238272,23527424,23560192,278528,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1099) (right := B1108.box) (by decide +kernel) join1099 B1108.good

noncomputable def parent1101 : Box := ⟨13205504,13238272,23527424,23560192,229376,327680⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1100) (by decide +kernel) join1098 join1100

noncomputable def parent1102 : Box := ⟨13205504,13221888,23560192,23576576,229376,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨13205504,13221888,23560192,23592960,229376,278528⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1102) (right := B1111.box) (by decide +kernel) join1102 B1111.good

noncomputable def parent1104 : Box := ⟨13221888,13238272,23560192,23576576,229376,278528⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1105 : Box := ⟨13221888,13238272,23560192,23592960,229376,278528⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1104) (right := B1114.box) (by decide +kernel) join1104 B1114.good

noncomputable def parent1106 : Box := ⟨13205504,13238272,23560192,23592960,229376,278528⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1105) (by decide +kernel) join1103 join1105

noncomputable def parent1107 : Box := ⟨13205504,13238272,23560192,23592960,229376,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1115.box) (by decide +kernel) join1106 B1115.good

noncomputable def parent1108 : Box := ⟨13205504,13238272,23527424,23592960,229376,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1107) (by decide +kernel) join1101 join1107

noncomputable def parent1109 : Box := ⟨13172736,13238272,23527424,23592960,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1108) (by decide +kernel) join1097 join1108

noncomputable def parent1110 : Box := ⟨13172736,13238272,23527424,23592960,131072,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := J16.parent1031) (right := parent1109) (by decide +kernel) J16.join1031 join1109

noncomputable def parent1111 : Box := ⟨13172736,13238272,23461888,23592960,131072,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := parent1110) (by decide +kernel) J13.join889 join1110

noncomputable def parent1112 : Box := ⟨13107200,13238272,23461888,23592960,131072,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := J12.parent821) (right := parent1111) (by decide +kernel) J12.join821 join1111

noncomputable def parent1113 : Box := ⟨13107200,13139968,23461888,23494656,327680,425984⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1114 : Box := ⟨13107200,13139968,23494656,23527424,327680,376832⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1115 : Box := ⟨13107200,13139968,23494656,23527424,327680,425984⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1114) (right := B1120.box) (by decide +kernel) join1114 B1120.good

noncomputable def parent1116 : Box := ⟨13107200,13139968,23461888,23527424,327680,425984⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1113) (right := parent1115) (by decide +kernel) join1113 join1115

noncomputable def parent1117 : Box := ⟨13156352,13172736,23478272,23494656,327680,376832⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1118 : Box := ⟨13156352,13172736,23461888,23494656,327680,376832⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := parent1117) (by decide +kernel) B1122.good join1117

noncomputable def parent1119 : Box := ⟨13139968,13172736,23461888,23494656,327680,376832⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1121.box) (right := parent1118) (by decide +kernel) B1121.good join1118

noncomputable def parent1120 : Box := ⟨13139968,13172736,23461888,23494656,376832,425984⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1121 : Box := ⟨13139968,13172736,23461888,23494656,327680,425984⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1120) (by decide +kernel) join1119 join1120

noncomputable def parent1122 : Box := ⟨13156352,13172736,23494656,23527424,327680,376832⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1123 : Box := ⟨13139968,13172736,23494656,23527424,327680,376832⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1127.box) (right := parent1122) (by decide +kernel) B1127.good join1122

noncomputable def parent1124 : Box := ⟨13139968,13172736,23494656,23527424,376832,425984⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1125 : Box := ⟨13139968,13172736,23494656,23527424,327680,425984⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨13139968,13172736,23461888,23527424,327680,425984⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1121) (right := parent1125) (by decide +kernel) join1121 join1125

noncomputable def parent1127 : Box := ⟨13107200,13172736,23461888,23527424,327680,425984⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1126) (by decide +kernel) join1116 join1126

noncomputable def parent1128 : Box := ⟨13139968,13172736,23461888,23527424,425984,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1129 : Box := ⟨13107200,13172736,23461888,23527424,425984,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1132.box) (right := parent1128) (by decide +kernel) B1132.good join1128

noncomputable def parent1130 : Box := ⟨13107200,13172736,23461888,23527424,327680,524288⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1129) (by decide +kernel) join1127 join1129

noncomputable def parent1131 : Box := ⟨13107200,13139968,23527424,23560192,327680,376832⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1132 : Box := ⟨13107200,13139968,23527424,23560192,327680,425984⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1131) (right := B1137.box) (by decide +kernel) join1131 B1137.good

noncomputable def parent1133 : Box := ⟨13107200,13139968,23527424,23592960,327680,425984⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1132) (right := B1138.box) (by decide +kernel) join1132 B1138.good

noncomputable def parent1134 : Box := ⟨13139968,13156352,23527424,23560192,327680,376832⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1135 : Box := ⟨13156352,13172736,23527424,23543808,327680,376832⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1136 : Box := ⟨13156352,13172736,23527424,23560192,327680,376832⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1135) (right := B1143.box) (by decide +kernel) join1135 B1143.good

noncomputable def parent1137 : Box := ⟨13139968,13172736,23527424,23560192,327680,376832⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1134) (right := parent1136) (by decide +kernel) join1134 join1136

noncomputable def parent1138 : Box := ⟨13139968,13172736,23527424,23560192,376832,425984⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1139 : Box := ⟨13139968,13172736,23527424,23560192,327680,425984⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨13139968,13172736,23560192,23592960,327680,425984⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1141 : Box := ⟨13139968,13172736,23527424,23592960,327680,425984⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨13107200,13172736,23527424,23592960,327680,425984⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1133) (right := parent1141) (by decide +kernel) join1133 join1141

noncomputable def parent1143 : Box := ⟨13139968,13172736,23527424,23560192,425984,524288⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1144 : Box := ⟨13139968,13172736,23527424,23592960,425984,524288⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1143) (right := B1151.box) (by decide +kernel) join1143 B1151.good

noncomputable def parent1145 : Box := ⟨13107200,13172736,23527424,23592960,425984,524288⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1148.box) (right := parent1144) (by decide +kernel) B1148.good join1144

noncomputable def parent1146 : Box := ⟨13107200,13172736,23527424,23592960,327680,524288⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1142) (right := parent1145) (by decide +kernel) join1142 join1145

noncomputable def parent1147 : Box := ⟨13107200,13172736,23461888,23592960,327680,524288⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1146) (by decide +kernel) join1130 join1146

noncomputable def parent1148 : Box := ⟨13172736,13189120,23478272,23494656,327680,376832⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1149 : Box := ⟨13172736,13189120,23461888,23494656,327680,376832⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := parent1148) (by decide +kernel) B1152.good join1148

noncomputable def parent1150 : Box := ⟨13189120,13205504,23478272,23494656,327680,352256⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1151 : Box := ⟨13189120,13205504,23478272,23494656,352256,376832⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J17

