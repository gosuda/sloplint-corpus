import SqPack.Draft.R19Flat_54_25_1_G45

import SqPack.Draft.R19Flat_54_25_1_G46

import SqPack.Draft.R19Flat_54_25_1_G47

import SqPack.Draft.R19Flat_54_25_1_G48

import SqPack.Draft.R19Flat_54_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J17

noncomputable def parent1088 : Box := ⟨28803072,28819456,13123584,13139968,229376,253952⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1089 : Box := ⟨28803072,28819456,13123584,13139968,229376,278528⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := parent1088) (right := B1096.box) (by decide +kernel) join1088 B1096.good

noncomputable def parent1090 : Box := ⟨28803072,28819456,13107200,13139968,229376,278528⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := parent1089) (by decide +kernel) B1093.good join1089

noncomputable def parent1091 : Box := ⟨28803072,28835840,13107200,13139968,229376,278528⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := parent1090) (right := B1097.box) (by decide +kernel) join1090 B1097.good

noncomputable def parent1092 : Box := ⟨28803072,28835840,13107200,13139968,229376,327680⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1091) (right := B1098.box) (by decide +kernel) join1091 B1098.good

noncomputable def parent1093 : Box := ⟨28803072,28811264,13139968,13156352,229376,253952⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨28803072,28819456,13139968,13156352,229376,253952⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1093) (right := B1101.box) (by decide +kernel) join1093 B1101.good

noncomputable def parent1095 : Box := ⟨28803072,28819456,13139968,13156352,229376,278528⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1102.box) (by decide +kernel) join1094 B1102.good

noncomputable def parent1096 : Box := ⟨28803072,28811264,13156352,13172736,229376,253952⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1097 : Box := ⟨28803072,28819456,13156352,13172736,229376,253952⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1096) (right := B1105.box) (by decide +kernel) join1096 B1105.good

noncomputable def parent1098 : Box := ⟨28803072,28819456,13156352,13172736,229376,278528⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1106.box) (by decide +kernel) join1097 B1106.good

noncomputable def parent1099 : Box := ⟨28803072,28819456,13139968,13172736,229376,278528⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1098) (by decide +kernel) join1095 join1098

noncomputable def parent1100 : Box := ⟨28803072,28835840,13139968,13172736,229376,278528⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1099) (right := B1107.box) (by decide +kernel) join1099 B1107.good

noncomputable def parent1101 : Box := ⟨28803072,28819456,13139968,13172736,278528,327680⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1102 : Box := ⟨28803072,28835840,13139968,13172736,278528,327680⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1101) (right := B1110.box) (by decide +kernel) join1101 B1110.good

noncomputable def parent1103 : Box := ⟨28803072,28835840,13139968,13172736,229376,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1102) (by decide +kernel) join1100 join1102

noncomputable def parent1104 : Box := ⟨28803072,28835840,13107200,13172736,229376,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1103) (by decide +kernel) join1092 join1103

noncomputable def parent1105 : Box := ⟨28770304,28835840,13107200,13172736,229376,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1104) (by decide +kernel) J16.join1087 join1104

noncomputable def parent1106 : Box := ⟨28770304,28835840,13107200,13172736,131072,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := J16.parent1032) (right := parent1105) (by decide +kernel) J16.join1032 join1105

noncomputable def parent1107 : Box := ⟨28786688,28803072,13172736,13205504,131072,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1108 : Box := ⟨28770304,28803072,13172736,13205504,131072,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1111.box) (right := parent1107) (by decide +kernel) B1111.good join1107

noncomputable def parent1109 : Box := ⟨28770304,28786688,13172736,13189120,204800,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨28770304,28786688,13172736,13189120,180224,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1114.box) (right := parent1109) (by decide +kernel) B1114.good join1109

noncomputable def parent1111 : Box := ⟨28770304,28786688,13172736,13205504,180224,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1117.box) (by decide +kernel) join1110 B1117.good

noncomputable def parent1112 : Box := ⟨28786688,28794880,13172736,13180928,217088,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1113 : Box := ⟨28786688,28794880,13172736,13180928,204800,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1119.box) (right := parent1112) (by decide +kernel) B1119.good join1112

noncomputable def parent1114 : Box := ⟨28786688,28794880,13172736,13189120,204800,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1122.box) (by decide +kernel) join1113 B1122.good

noncomputable def parent1115 : Box := ⟨28794880,28803072,13172736,13180928,204800,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1116 : Box := ⟨28794880,28803072,13172736,13189120,204800,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1115) (right := B1125.box) (by decide +kernel) join1115 B1125.good

noncomputable def parent1117 : Box := ⟨28786688,28803072,13172736,13189120,204800,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1116) (by decide +kernel) join1114 join1116

noncomputable def parent1118 : Box := ⟨28786688,28803072,13172736,13189120,180224,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1118.box) (right := parent1117) (by decide +kernel) B1118.good join1117

noncomputable def parent1119 : Box := ⟨28786688,28803072,13172736,13205504,180224,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1118) (right := B1126.box) (by decide +kernel) join1118 B1126.good

noncomputable def parent1120 : Box := ⟨28770304,28803072,13172736,13205504,180224,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1111) (right := parent1119) (by decide +kernel) join1111 join1119

noncomputable def parent1121 : Box := ⟨28770304,28803072,13172736,13205504,131072,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1120) (by decide +kernel) join1108 join1120

noncomputable def parent1122 : Box := ⟨28770304,28803072,13205504,13238272,180224,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1123 : Box := ⟨28770304,28803072,13205504,13238272,131072,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1127.box) (right := parent1122) (by decide +kernel) B1127.good join1122

noncomputable def parent1124 : Box := ⟨28770304,28803072,13172736,13238272,131072,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1121) (right := parent1123) (by decide +kernel) join1121 join1123

noncomputable def parent1125 : Box := ⟨28803072,28819456,13172736,13189120,131072,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1126 : Box := ⟨28803072,28819456,13172736,13189120,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1132.box) (by decide +kernel) join1125 B1132.good

noncomputable def parent1127 : Box := ⟨28803072,28819456,13189120,13205504,131072,155648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨28803072,28819456,13189120,13205504,131072,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1127) (right := B1135.box) (by decide +kernel) join1127 B1135.good

noncomputable def parent1129 : Box := ⟨28803072,28819456,13172736,13205504,131072,180224⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1128) (by decide +kernel) join1126 join1128

noncomputable def parent1130 : Box := ⟨28803072,28835840,13172736,13205504,131072,180224⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1129) (right := B1136.box) (by decide +kernel) join1129 B1136.good

noncomputable def parent1131 : Box := ⟨28803072,28811264,13172736,13180928,204800,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨28803072,28811264,13172736,13189120,204800,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1131) (right := B1140.box) (by decide +kernel) join1131 B1140.good

noncomputable def parent1133 : Box := ⟨28803072,28819456,13172736,13189120,204800,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1132) (right := B1141.box) (by decide +kernel) join1132 B1141.good

noncomputable def parent1134 : Box := ⟨28803072,28819456,13172736,13189120,180224,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1137.box) (right := parent1133) (by decide +kernel) B1137.good join1133

noncomputable def parent1135 : Box := ⟨28803072,28819456,13172736,13205504,180224,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1142.box) (by decide +kernel) join1134 B1142.good

noncomputable def parent1136 : Box := ⟨28803072,28835840,13172736,13205504,180224,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1135) (right := B1143.box) (by decide +kernel) join1135 B1143.good

noncomputable def parent1137 : Box := ⟨28803072,28835840,13172736,13205504,131072,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1136) (by decide +kernel) join1130 join1136

noncomputable def parent1138 : Box := ⟨28803072,28819456,13205504,13221888,131072,155648⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1139 : Box := ⟨28803072,28819456,13205504,13221888,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1138) (right := B1146.box) (by decide +kernel) join1138 B1146.good

noncomputable def parent1140 : Box := ⟨28803072,28819456,13221888,13238272,131072,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨28803072,28819456,13221888,13238272,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1140) (right := B1149.box) (by decide +kernel) join1140 B1149.good

noncomputable def parent1142 : Box := ⟨28803072,28819456,13205504,13238272,131072,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1139) (right := parent1141) (by decide +kernel) join1139 join1141

noncomputable def parent1143 : Box := ⟨28803072,28835840,13205504,13238272,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1142) (right := B1150.box) (by decide +kernel) join1142 B1150.good

noncomputable def parent1144 : Box := ⟨28803072,28835840,13205504,13238272,131072,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1151.box) (by decide +kernel) join1143 B1151.good

noncomputable def parent1145 : Box := ⟨28803072,28835840,13172736,13238272,131072,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1144) (by decide +kernel) join1137 join1144

noncomputable def parent1146 : Box := ⟨28770304,28835840,13172736,13238272,131072,229376⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1145) (by decide +kernel) join1124 join1145

noncomputable def parent1147 : Box := ⟨28770304,28778496,13172736,13189120,229376,253952⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1148 : Box := ⟨28778496,28786688,13172736,13180928,229376,253952⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1149 : Box := ⟨28778496,28786688,13172736,13189120,229376,253952⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1148) (right := B1156.box) (by decide +kernel) join1148 B1156.good

noncomputable def parent1150 : Box := ⟨28770304,28786688,13172736,13189120,229376,253952⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1147) (right := parent1149) (by decide +kernel) join1147 join1149

noncomputable def parent1151 : Box := ⟨28782592,28786688,13180928,13189120,253952,266240⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J17

