import SqPack.Draft.W16Flat_45_44_1_G45

import SqPack.Draft.W16Flat_45_44_1_G46

import SqPack.Draft.W16Flat_45_44_1_G47

import SqPack.Draft.W16Flat_45_44_1_G48

import SqPack.Draft.W16Flat_45_44_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J17

noncomputable def parent1088 : Box := ⟨23609344,23625728,23527424,23543808,229376,253952⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1089 : Box := ⟨23609344,23625728,23527424,23543808,229376,278528⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := parent1088) (right := B1095.box) (by decide +kernel) join1088 B1095.good

noncomputable def parent1090 : Box := ⟨23609344,23625728,23543808,23560192,229376,253952⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1091 : Box := ⟨23609344,23625728,23543808,23560192,229376,278528⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1098.box) (by decide +kernel) join1090 B1098.good

noncomputable def parent1092 : Box := ⟨23609344,23625728,23527424,23560192,229376,278528⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1091) (by decide +kernel) join1089 join1091

noncomputable def parent1093 : Box := ⟨23592960,23625728,23527424,23560192,229376,278528⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1092) (by decide +kernel) J16.join1087 join1092

noncomputable def parent1094 : Box := ⟨23592960,23625728,23527424,23560192,278528,327680⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1095 : Box := ⟨23592960,23625728,23527424,23560192,229376,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1094) (by decide +kernel) join1093 join1094

noncomputable def parent1096 : Box := ⟨23609344,23625728,23560192,23576576,229376,278528⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨23609344,23625728,23560192,23592960,229376,278528⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := parent1096) (right := B1104.box) (by decide +kernel) join1096 B1104.good

noncomputable def parent1098 : Box := ⟨23592960,23625728,23560192,23592960,229376,278528⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1101.box) (right := parent1097) (by decide +kernel) B1101.good join1097

noncomputable def parent1099 : Box := ⟨23592960,23625728,23560192,23592960,229376,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1105.box) (by decide +kernel) join1098 B1105.good

noncomputable def parent1100 : Box := ⟨23592960,23625728,23527424,23592960,229376,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1099) (by decide +kernel) join1095 join1099

noncomputable def parent1101 : Box := ⟨23625728,23633920,23527424,23535616,229376,253952⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1102 : Box := ⟨23625728,23633920,23527424,23543808,229376,253952⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1101) (right := B1108.box) (by decide +kernel) join1101 B1108.good

noncomputable def parent1103 : Box := ⟨23633920,23642112,23527424,23535616,229376,241664⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1104 : Box := ⟨23633920,23642112,23527424,23535616,229376,253952⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1111.box) (by decide +kernel) join1103 B1111.good

noncomputable def parent1105 : Box := ⟨23633920,23642112,23535616,23543808,229376,241664⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1106 : Box := ⟨23633920,23642112,23535616,23543808,229376,253952⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1105) (right := B1114.box) (by decide +kernel) join1105 B1114.good

noncomputable def parent1107 : Box := ⟨23633920,23642112,23527424,23543808,229376,253952⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1106) (by decide +kernel) join1104 join1106

noncomputable def parent1108 : Box := ⟨23625728,23642112,23527424,23543808,229376,253952⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1107) (by decide +kernel) join1102 join1107

noncomputable def parent1109 : Box := ⟨23625728,23642112,23527424,23543808,253952,278528⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨23625728,23642112,23527424,23543808,229376,278528⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨23633920,23642112,23543808,23560192,229376,253952⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1112 : Box := ⟨23625728,23642112,23543808,23560192,229376,253952⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1117.box) (right := parent1111) (by decide +kernel) B1117.good join1111

noncomputable def parent1113 : Box := ⟨23625728,23642112,23543808,23560192,253952,278528⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1114 : Box := ⟨23625728,23642112,23543808,23560192,229376,278528⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨23625728,23642112,23527424,23560192,229376,278528⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1114) (by decide +kernel) join1110 join1114

noncomputable def parent1116 : Box := ⟨23642112,23650304,23527424,23535616,229376,241664⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1117 : Box := ⟨23642112,23650304,23527424,23535616,241664,253952⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1118 : Box := ⟨23642112,23650304,23527424,23535616,229376,253952⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1117) (by decide +kernel) join1116 join1117

noncomputable def parent1119 : Box := ⟨23642112,23650304,23535616,23543808,229376,241664⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1120 : Box := ⟨23642112,23650304,23535616,23543808,229376,253952⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1119) (right := B1128.box) (by decide +kernel) join1119 B1128.good

noncomputable def parent1121 : Box := ⟨23642112,23650304,23527424,23543808,229376,253952⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1120) (by decide +kernel) join1118 join1120

noncomputable def parent1122 : Box := ⟨23650304,23658496,23527424,23535616,229376,241664⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1123 : Box := ⟨23650304,23658496,23527424,23535616,241664,253952⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1124 : Box := ⟨23650304,23658496,23527424,23535616,229376,253952⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨23650304,23658496,23535616,23543808,229376,241664⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1126 : Box := ⟨23650304,23658496,23535616,23543808,229376,253952⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1135.box) (by decide +kernel) join1125 B1135.good

noncomputable def parent1127 : Box := ⟨23650304,23658496,23527424,23543808,229376,253952⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1126) (by decide +kernel) join1124 join1126

noncomputable def parent1128 : Box := ⟨23642112,23658496,23527424,23543808,229376,253952⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1121) (right := parent1127) (by decide +kernel) join1121 join1127

noncomputable def parent1129 : Box := ⟨23642112,23650304,23527424,23535616,253952,278528⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1130 : Box := ⟨23642112,23650304,23527424,23543808,253952,278528⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1129) (right := B1138.box) (by decide +kernel) join1129 B1138.good

noncomputable def parent1131 : Box := ⟨23650304,23658496,23527424,23535616,253952,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1132 : Box := ⟨23650304,23658496,23527424,23543808,253952,278528⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1131) (right := B1141.box) (by decide +kernel) join1131 B1141.good

noncomputable def parent1133 : Box := ⟨23642112,23658496,23527424,23543808,253952,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1132) (by decide +kernel) join1130 join1132

noncomputable def parent1134 : Box := ⟨23642112,23658496,23527424,23543808,229376,278528⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1133) (by decide +kernel) join1128 join1133

noncomputable def parent1135 : Box := ⟨23650304,23658496,23543808,23560192,229376,253952⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1136 : Box := ⟨23642112,23658496,23543808,23560192,229376,253952⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1142.box) (right := parent1135) (by decide +kernel) B1142.good join1135

noncomputable def parent1137 : Box := ⟨23642112,23658496,23543808,23560192,253952,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1138 : Box := ⟨23642112,23658496,23543808,23560192,229376,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1137) (by decide +kernel) join1136 join1137

noncomputable def parent1139 : Box := ⟨23642112,23658496,23527424,23560192,229376,278528⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1134) (right := parent1138) (by decide +kernel) join1134 join1138

noncomputable def parent1140 : Box := ⟨23625728,23658496,23527424,23560192,229376,278528⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1115) (right := parent1139) (by decide +kernel) join1115 join1139

noncomputable def parent1141 : Box := ⟨23625728,23642112,23527424,23543808,278528,303104⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1142 : Box := ⟨23625728,23642112,23527424,23543808,278528,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1141) (right := B1149.box) (by decide +kernel) join1141 B1149.good

noncomputable def parent1143 : Box := ⟨23625728,23642112,23543808,23560192,278528,303104⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1144 : Box := ⟨23625728,23642112,23543808,23560192,278528,327680⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1152.box) (by decide +kernel) join1143 B1152.good

noncomputable def parent1145 : Box := ⟨23625728,23642112,23527424,23560192,278528,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1142) (right := parent1144) (by decide +kernel) join1142 join1144

noncomputable def parent1146 : Box := ⟨23642112,23650304,23527424,23543808,278528,303104⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1147 : Box := ⟨23642112,23658496,23527424,23543808,278528,303104⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1146) (right := B1155.box) (by decide +kernel) join1146 B1155.good

noncomputable def parent1148 : Box := ⟨23642112,23658496,23527424,23543808,303104,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1149 : Box := ⟨23642112,23658496,23527424,23543808,278528,327680⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨23642112,23658496,23543808,23560192,278528,303104⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1151 : Box := ⟨23642112,23658496,23543808,23560192,303104,327680⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J17

