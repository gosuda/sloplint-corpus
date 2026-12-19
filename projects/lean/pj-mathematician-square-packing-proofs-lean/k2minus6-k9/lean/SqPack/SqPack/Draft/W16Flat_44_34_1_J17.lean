import SqPack.Draft.W16Flat_44_34_1_G45

import SqPack.Draft.W16Flat_44_34_1_G46

import SqPack.Draft.W16Flat_44_34_1_G47

import SqPack.Draft.W16Flat_44_34_1_G48

import SqPack.Draft.W16Flat_44_34_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J17

noncomputable def parent1088 : Box := ⟨23552000,23560192,18300928,18309120,229376,253952⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨23552000,23560192,18300928,18317312,229376,253952⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := parent1088) (right := B1100.box) (by decide +kernel) join1088 B1100.good

noncomputable def parent1090 : Box := ⟨23543808,23560192,18300928,18317312,229376,253952⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1089) (by decide +kernel) J16.join1085 join1089

noncomputable def parent1091 : Box := ⟨23543808,23552000,18300928,18317312,253952,278528⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1092 : Box := ⟨23552000,23560192,18300928,18317312,253952,278528⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1093 : Box := ⟨23543808,23560192,18300928,18317312,253952,278528⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨23543808,23560192,18300928,18317312,229376,278528⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1093) (by decide +kernel) join1090 join1093

noncomputable def parent1095 : Box := ⟨23543808,23560192,18284544,18317312,229376,278528⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := J16.parent1078) (right := parent1094) (by decide +kernel) J16.join1078 join1094

noncomputable def parent1096 : Box := ⟨23527424,23560192,18284544,18317312,229376,278528⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := J16.parent1051) (right := parent1095) (by decide +kernel) J16.join1051 join1095

noncomputable def parent1097 : Box := ⟨23527424,23535616,18284544,18300928,278528,303104⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1098 : Box := ⟨23535616,23543808,18284544,18292736,278528,290816⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1099 : Box := ⟨23535616,23539712,18284544,18292736,290816,303104⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1100 : Box := ⟨23535616,23543808,18284544,18292736,290816,303104⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1099) (right := B1111.box) (by decide +kernel) join1099 B1111.good

noncomputable def parent1101 : Box := ⟨23535616,23543808,18284544,18292736,278528,303104⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1100) (by decide +kernel) join1098 join1100

noncomputable def parent1102 : Box := ⟨23535616,23543808,18292736,18300928,278528,290816⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1103 : Box := ⟨23535616,23543808,18292736,18300928,278528,303104⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1102) (right := B1114.box) (by decide +kernel) join1102 B1114.good

noncomputable def parent1104 : Box := ⟨23535616,23543808,18284544,18300928,278528,303104⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1103) (by decide +kernel) join1101 join1103

noncomputable def parent1105 : Box := ⟨23527424,23543808,18284544,18300928,278528,303104⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1104) (by decide +kernel) join1097 join1104

noncomputable def parent1106 : Box := ⟨23527424,23535616,18284544,18292736,303104,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1107 : Box := ⟨23527424,23535616,18284544,18300928,303104,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1106) (right := B1117.box) (by decide +kernel) join1106 B1117.good

noncomputable def parent1108 : Box := ⟨23535616,23543808,18284544,18300928,303104,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1109 : Box := ⟨23527424,23543808,18284544,18300928,303104,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨23527424,23543808,18284544,18300928,278528,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1109) (by decide +kernel) join1105 join1109

noncomputable def parent1111 : Box := ⟨23527424,23543808,18300928,18317312,278528,303104⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1112 : Box := ⟨23527424,23543808,18300928,18317312,278528,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1111) (right := B1122.box) (by decide +kernel) join1111 B1122.good

noncomputable def parent1113 : Box := ⟨23527424,23543808,18284544,18317312,278528,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1112) (by decide +kernel) join1110 join1112

noncomputable def parent1114 : Box := ⟨23543808,23552000,18292736,18300928,278528,303104⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1115 : Box := ⟨23543808,23552000,18284544,18300928,278528,303104⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1114) (by decide +kernel) B1123.good join1114

noncomputable def parent1116 : Box := ⟨23552000,23560192,18292736,18300928,278528,303104⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1117 : Box := ⟨23552000,23560192,18284544,18300928,278528,303104⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := parent1116) (by decide +kernel) B1126.good join1116

noncomputable def parent1118 : Box := ⟨23543808,23560192,18284544,18300928,278528,303104⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1115) (right := parent1117) (by decide +kernel) join1115 join1117

noncomputable def parent1119 : Box := ⟨23543808,23552000,18284544,18300928,303104,327680⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1120 : Box := ⟨23543808,23560192,18284544,18300928,303104,327680⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1119) (right := B1131.box) (by decide +kernel) join1119 B1131.good

noncomputable def parent1121 : Box := ⟨23543808,23560192,18284544,18300928,278528,327680⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1120) (by decide +kernel) join1118 join1120

noncomputable def parent1122 : Box := ⟨23543808,23560192,18300928,18317312,278528,303104⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1123 : Box := ⟨23543808,23560192,18300928,18317312,303104,327680⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1124 : Box := ⟨23543808,23560192,18300928,18317312,278528,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨23543808,23560192,18284544,18317312,278528,327680⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1121) (right := parent1124) (by decide +kernel) join1121 join1124

noncomputable def parent1126 : Box := ⟨23527424,23560192,18284544,18317312,278528,327680⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1125) (by decide +kernel) join1113 join1125

noncomputable def parent1127 : Box := ⟨23527424,23560192,18284544,18317312,229376,327680⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1126) (by decide +kernel) join1096 join1126

noncomputable def parent1128 : Box := ⟨23527424,23543808,18317312,18333696,229376,278528⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1129 : Box := ⟨23527424,23543808,18317312,18350080,229376,278528⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1128) (right := B1138.box) (by decide +kernel) join1128 B1138.good

noncomputable def parent1130 : Box := ⟨23543808,23560192,18317312,18333696,229376,253952⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1131 : Box := ⟨23543808,23560192,18317312,18333696,229376,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1130) (right := B1141.box) (by decide +kernel) join1130 B1141.good

noncomputable def parent1132 : Box := ⟨23543808,23560192,18317312,18350080,229376,278528⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1131) (right := B1142.box) (by decide +kernel) join1131 B1142.good

noncomputable def parent1133 : Box := ⟨23527424,23560192,18317312,18350080,229376,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1132) (by decide +kernel) join1129 join1132

noncomputable def parent1134 : Box := ⟨23527424,23560192,18317312,18350080,278528,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1135 : Box := ⟨23527424,23560192,18317312,18350080,229376,327680⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1134) (by decide +kernel) join1133 join1134

noncomputable def parent1136 : Box := ⟨23527424,23560192,18284544,18350080,229376,327680⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1135) (by decide +kernel) join1127 join1135

noncomputable def parent1137 : Box := ⟨23560192,23568384,18284544,18292736,229376,241664⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1138 : Box := ⟨23560192,23568384,18284544,18292736,229376,253952⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1137) (right := B1147.box) (by decide +kernel) join1137 B1147.good

noncomputable def parent1139 : Box := ⟨23560192,23568384,18292736,18300928,229376,241664⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1140 : Box := ⟨23560192,23568384,18292736,18300928,241664,253952⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1141 : Box := ⟨23560192,23568384,18292736,18300928,229376,253952⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨23560192,23568384,18284544,18300928,229376,253952⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1138) (right := parent1141) (by decide +kernel) join1138 join1141

noncomputable def parent1143 : Box := ⟨23560192,23576576,18284544,18300928,229376,253952⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1142) (right := B1152.box) (by decide +kernel) join1142 B1152.good

noncomputable def parent1144 : Box := ⟨23560192,23568384,18292736,18300928,253952,266240⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1145 : Box := ⟨23560192,23568384,18292736,18300928,253952,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1144) (right := B1156.box) (by decide +kernel) join1144 B1156.good

noncomputable def parent1146 : Box := ⟨23560192,23568384,18284544,18300928,253952,278528⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := parent1145) (by decide +kernel) B1153.good join1145

noncomputable def parent1147 : Box := ⟨23560192,23576576,18284544,18300928,253952,278528⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1146) (right := B1157.box) (by decide +kernel) join1146 B1157.good

noncomputable def parent1148 : Box := ⟨23560192,23576576,18284544,18300928,229376,278528⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1147) (by decide +kernel) join1143 join1147

noncomputable def parent1149 : Box := ⟨23560192,23568384,18300928,18309120,229376,241664⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1150 : Box := ⟨23560192,23568384,18300928,18309120,241664,253952⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1151 : Box := ⟨23560192,23568384,18300928,18309120,229376,253952⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J17

