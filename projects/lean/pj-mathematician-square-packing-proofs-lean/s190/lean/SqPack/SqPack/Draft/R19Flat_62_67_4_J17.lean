import SqPack.Draft.R19Flat_62_67_4_G45

import SqPack.Draft.R19Flat_62_67_4_G46

import SqPack.Draft.R19Flat_62_67_4_G47

import SqPack.Draft.R19Flat_62_67_4_G48

import SqPack.Draft.R19Flat_62_67_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J17

noncomputable def parent1088 : Box := ⟨32964608,33030144,35389440,35520512,5767168,5963776⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1080) (right := J16.parent1087) (by decide +kernel) J16.join1080 J16.join1087

noncomputable def parent1089 : Box := ⟨32899072,33030144,35389440,35520512,5767168,5963776⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := J16.parent1063) (right := parent1088) (by decide +kernel) J16.join1063 join1088

noncomputable def parent1090 : Box := ⟨32899072,32964608,35389440,35454976,5963776,6062080⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1091 : Box := ⟨32899072,32964608,35389440,35454976,5963776,6160384⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1097.box) (by decide +kernel) join1090 B1097.good

noncomputable def parent1092 : Box := ⟨32899072,32964608,35454976,35520512,5963776,6062080⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1093 : Box := ⟨32899072,32964608,35454976,35520512,5963776,6160384⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1100.box) (by decide +kernel) join1092 B1100.good

noncomputable def parent1094 : Box := ⟨32899072,32964608,35389440,35520512,5963776,6160384⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1091) (right := parent1093) (by decide +kernel) join1091 join1093

noncomputable def parent1095 : Box := ⟨32997376,33030144,35422208,35454976,5963776,6062080⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1096 : Box := ⟨32997376,33030144,35389440,35454976,5963776,6062080⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := parent1095) (by decide +kernel) B1102.good join1095

noncomputable def parent1097 : Box := ⟨32964608,33030144,35389440,35454976,5963776,6062080⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1101.box) (right := parent1096) (by decide +kernel) B1101.good join1096

noncomputable def parent1098 : Box := ⟨32964608,33030144,35389440,35454976,5963776,6160384⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1105.box) (by decide +kernel) join1097 B1105.good

noncomputable def parent1099 : Box := ⟨32997376,33030144,35454976,35487744,5963776,6062080⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1100 : Box := ⟨32997376,33030144,35454976,35520512,5963776,6062080⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1099) (right := B1109.box) (by decide +kernel) join1099 B1109.good

noncomputable def parent1101 : Box := ⟨32964608,33030144,35454976,35520512,5963776,6062080⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1106.box) (right := parent1100) (by decide +kernel) B1106.good join1100

noncomputable def parent1102 : Box := ⟨32997376,33030144,35454976,35520512,6062080,6160384⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1103 : Box := ⟨32964608,33030144,35454976,35520512,6062080,6160384⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1110.box) (right := parent1102) (by decide +kernel) B1110.good join1102

noncomputable def parent1104 : Box := ⟨32964608,33030144,35454976,35520512,5963776,6160384⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1103) (by decide +kernel) join1101 join1103

noncomputable def parent1105 : Box := ⟨32964608,33030144,35389440,35520512,5963776,6160384⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1098) (right := parent1104) (by decide +kernel) join1098 join1104

noncomputable def parent1106 : Box := ⟨32899072,33030144,35389440,35520512,5963776,6160384⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1105) (by decide +kernel) join1094 join1105

noncomputable def parent1107 : Box := ⟨32899072,33030144,35389440,35520512,5767168,6160384⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1106) (by decide +kernel) join1089 join1106

noncomputable def parent1108 : Box := ⟨32899072,32964608,35520512,35651584,5767168,5963776⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1109 : Box := ⟨32964608,33030144,35520512,35586048,5767168,5865472⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨32964608,33030144,35520512,35586048,5865472,5963776⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨32964608,33030144,35520512,35586048,5767168,5963776⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨32964608,33030144,35520512,35651584,5767168,5963776⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1111) (right := B1119.box) (by decide +kernel) join1111 B1119.good

noncomputable def parent1113 : Box := ⟨32899072,33030144,35520512,35651584,5767168,5963776⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1112) (by decide +kernel) join1108 join1112

noncomputable def parent1114 : Box := ⟨32899072,32964608,35520512,35586048,5963776,6160384⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1115 : Box := ⟨32899072,32964608,35520512,35651584,5963776,6160384⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1114) (right := B1122.box) (by decide +kernel) join1114 B1122.good

noncomputable def parent1116 : Box := ⟨32964608,33030144,35520512,35586048,5963776,6062080⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1117 : Box := ⟨32964608,33030144,35520512,35586048,6062080,6160384⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1118 : Box := ⟨32964608,33030144,35520512,35586048,5963776,6160384⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1117) (by decide +kernel) join1116 join1117

noncomputable def parent1119 : Box := ⟨32964608,33030144,35586048,35651584,5963776,6160384⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1120 : Box := ⟨32964608,33030144,35520512,35651584,5963776,6160384⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨32899072,33030144,35520512,35651584,5963776,6160384⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1115) (right := parent1120) (by decide +kernel) join1115 join1120

noncomputable def parent1122 : Box := ⟨32899072,33030144,35520512,35651584,5767168,6160384⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1121) (by decide +kernel) join1113 join1121

noncomputable def parent1123 : Box := ⟨32899072,33030144,35389440,35651584,5767168,6160384⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1107) (right := parent1122) (by decide +kernel) join1107 join1122

noncomputable def parent1124 : Box := ⟨32768000,33030144,35389440,35651584,5767168,6160384⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := J16.parent1056) (right := parent1123) (by decide +kernel) J16.join1056 join1123

noncomputable def parent1125 : Box := ⟨32768000,32899072,35389440,35520512,6160384,6553600⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1126 : Box := ⟨32768000,32899072,35520512,35651584,6160384,6356992⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1127 : Box := ⟨32768000,32899072,35520512,35651584,6356992,6553600⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨32768000,32899072,35520512,35651584,6160384,6553600⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨32768000,32899072,35389440,35651584,6160384,6553600⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1128) (by decide +kernel) join1125 join1128

noncomputable def parent1130 : Box := ⟨32899072,32964608,35454976,35520512,6160384,6356992⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1131 : Box := ⟨32899072,32964608,35389440,35520512,6160384,6356992⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := parent1130) (by decide +kernel) B1135.good join1130

noncomputable def parent1132 : Box := ⟨32964608,33030144,35454976,35520512,6160384,6258688⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1133 : Box := ⟨32964608,33030144,35454976,35520512,6258688,6356992⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1134 : Box := ⟨32964608,33030144,35454976,35520512,6160384,6356992⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨32964608,33030144,35389440,35520512,6160384,6356992⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := parent1134) (by decide +kernel) B1138.good join1134

noncomputable def parent1136 : Box := ⟨32899072,33030144,35389440,35520512,6160384,6356992⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1135) (by decide +kernel) join1131 join1135

noncomputable def parent1137 : Box := ⟨32964608,33030144,35389440,35520512,6356992,6553600⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨32899072,33030144,35389440,35520512,6356992,6553600⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1143.box) (right := parent1137) (by decide +kernel) B1143.good join1137

noncomputable def parent1139 : Box := ⟨32899072,33030144,35389440,35520512,6160384,6553600⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1138) (by decide +kernel) join1136 join1138

noncomputable def parent1140 : Box := ⟨32899072,32964608,35520512,35651584,6160384,6356992⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1141 : Box := ⟨32964608,33030144,35520512,35586048,6160384,6258688⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1142 : Box := ⟨32964608,33030144,35520512,35586048,6258688,6356992⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1143 : Box := ⟨32964608,33030144,35520512,35586048,6160384,6356992⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1141) (right := parent1142) (by decide +kernel) join1141 join1142

noncomputable def parent1144 : Box := ⟨32964608,33030144,35586048,35651584,6160384,6258688⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1145 : Box := ⟨32964608,33030144,35586048,35651584,6258688,6356992⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1146 : Box := ⟨32964608,33030144,35586048,35651584,6160384,6356992⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨32964608,33030144,35520512,35651584,6160384,6356992⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1146) (by decide +kernel) join1143 join1146

noncomputable def parent1148 : Box := ⟨32899072,33030144,35520512,35651584,6160384,6356992⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1140) (right := parent1147) (by decide +kernel) join1140 join1147

noncomputable def parent1149 : Box := ⟨32964608,33030144,35520512,35586048,6356992,6455296⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1150 : Box := ⟨32964608,33030144,35520512,35586048,6356992,6553600⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1149) (right := B1159.box) (by decide +kernel) join1149 B1159.good

noncomputable def parent1151 : Box := ⟨32964608,33030144,35586048,35651584,6356992,6455296⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J17

