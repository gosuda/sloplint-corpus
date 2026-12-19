import SqPack.Draft.R19Flat_25_64_1_G45

import SqPack.Draft.R19Flat_25_64_1_G46

import SqPack.Draft.R19Flat_25_64_1_G47

import SqPack.Draft.R19Flat_25_64_1_G48

import SqPack.Draft.R19Flat_25_64_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J17

noncomputable def parent1088 : Box := ⟨13172736,13189120,34062336,34078720,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := B1095.box) (by decide +kernel) J16.join1087 B1095.good

noncomputable def parent1089 : Box := ⟨13172736,13189120,34045952,34078720,131072,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1084) (right := parent1088) (by decide +kernel) J16.join1084 join1088

noncomputable def parent1090 : Box := ⟨13189120,13197312,34045952,34062336,131072,155648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1091 : Box := ⟨13197312,13205504,34054144,34062336,131072,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1092 : Box := ⟨13197312,13205504,34045952,34062336,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := parent1091) (by decide +kernel) B1098.good join1091

noncomputable def parent1093 : Box := ⟨13189120,13205504,34045952,34062336,131072,155648⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨13189120,13197312,34045952,34062336,155648,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1095 : Box := ⟨13197312,13205504,34045952,34062336,155648,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1096 : Box := ⟨13189120,13205504,34045952,34062336,155648,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1095) (by decide +kernel) join1094 join1095

noncomputable def parent1097 : Box := ⟨13189120,13205504,34045952,34062336,131072,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1096) (by decide +kernel) join1093 join1096

noncomputable def parent1098 : Box := ⟨13189120,13205504,34062336,34078720,131072,155648⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1099 : Box := ⟨13189120,13205504,34062336,34078720,131072,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1107.box) (by decide +kernel) join1098 B1107.good

noncomputable def parent1100 : Box := ⟨13189120,13205504,34045952,34078720,131072,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1097) (right := parent1099) (by decide +kernel) join1097 join1099

noncomputable def parent1101 : Box := ⟨13172736,13205504,34045952,34078720,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1089) (right := parent1100) (by decide +kernel) join1089 join1100

noncomputable def parent1102 : Box := ⟨13172736,13189120,34045952,34062336,180224,204800⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1103 : Box := ⟨13172736,13189120,34045952,34062336,180224,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1102) (right := B1110.box) (by decide +kernel) join1102 B1110.good

noncomputable def parent1104 : Box := ⟨13172736,13189120,34045952,34078720,180224,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1103) (right := B1111.box) (by decide +kernel) join1103 B1111.good

noncomputable def parent1105 : Box := ⟨13189120,13205504,34045952,34062336,180224,204800⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1106 : Box := ⟨13189120,13205504,34045952,34062336,180224,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1105) (right := B1114.box) (by decide +kernel) join1105 B1114.good

noncomputable def parent1107 : Box := ⟨13189120,13205504,34045952,34078720,180224,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1106) (right := B1115.box) (by decide +kernel) join1106 B1115.good

noncomputable def parent1108 : Box := ⟨13172736,13205504,34045952,34078720,180224,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨13172736,13205504,34045952,34078720,131072,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1108) (by decide +kernel) join1101 join1108

noncomputable def parent1110 : Box := ⟨13172736,13205504,34013184,34078720,131072,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := J16.parent1075) (right := parent1109) (by decide +kernel) J16.join1075 join1109

noncomputable def parent1111 : Box := ⟨13205504,13213696,34029568,34037760,131072,155648⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1112 : Box := ⟨13205504,13213696,34037760,34045952,131072,143360⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1113 : Box := ⟨13205504,13213696,34037760,34045952,131072,155648⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1112) (right := B1121.box) (by decide +kernel) join1112 B1121.good

noncomputable def parent1114 : Box := ⟨13205504,13213696,34029568,34045952,131072,155648⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1111) (right := parent1113) (by decide +kernel) join1111 join1113

noncomputable def parent1115 : Box := ⟨13213696,13221888,34029568,34037760,131072,155648⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1116 : Box := ⟨13213696,13221888,34037760,34045952,131072,155648⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1117 : Box := ⟨13213696,13221888,34029568,34045952,131072,155648⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨13205504,13221888,34029568,34045952,131072,155648⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1117) (by decide +kernel) join1114 join1117

noncomputable def parent1119 : Box := ⟨13205504,13221888,34029568,34045952,155648,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1120 : Box := ⟨13205504,13221888,34029568,34045952,131072,180224⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨13205504,13221888,34013184,34045952,131072,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := parent1120) (by decide +kernel) B1116.good join1120

noncomputable def parent1122 : Box := ⟨13221888,13230080,34029568,34045952,131072,155648⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1123 : Box := ⟨13230080,13238272,34029568,34045952,131072,155648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1124 : Box := ⟨13221888,13238272,34029568,34045952,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨13221888,13238272,34029568,34045952,155648,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1126 : Box := ⟨13221888,13238272,34029568,34045952,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨13221888,13238272,34013184,34045952,131072,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := parent1126) (by decide +kernel) B1128.good join1126

noncomputable def parent1128 : Box := ⟨13205504,13238272,34013184,34045952,131072,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1121) (right := parent1127) (by decide +kernel) join1121 join1127

noncomputable def parent1129 : Box := ⟨13205504,13221888,34013184,34029568,180224,204800⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1130 : Box := ⟨13205504,13221888,34013184,34029568,204800,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1131 : Box := ⟨13205504,13221888,34013184,34029568,180224,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1129) (right := parent1130) (by decide +kernel) join1129 join1130

noncomputable def parent1132 : Box := ⟨13205504,13221888,34029568,34045952,180224,204800⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1133 : Box := ⟨13205504,13221888,34029568,34045952,180224,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1141.box) (by decide +kernel) join1132 B1141.good

noncomputable def parent1134 : Box := ⟨13205504,13221888,34013184,34045952,180224,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1131) (right := parent1133) (by decide +kernel) join1131 join1133

noncomputable def parent1135 : Box := ⟨13221888,13238272,34013184,34029568,180224,204800⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1136 : Box := ⟨13221888,13238272,34013184,34029568,204800,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1137 : Box := ⟨13221888,13238272,34013184,34029568,180224,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨13221888,13238272,34029568,34045952,180224,229376⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1139 : Box := ⟨13221888,13238272,34013184,34045952,180224,229376⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨13205504,13238272,34013184,34045952,180224,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1134) (right := parent1139) (by decide +kernel) join1134 join1139

noncomputable def parent1141 : Box := ⟨13205504,13238272,34013184,34045952,131072,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1140) (by decide +kernel) join1128 join1140

noncomputable def parent1142 : Box := ⟨13205504,13213696,34045952,34062336,131072,155648⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1143 : Box := ⟨13205504,13221888,34045952,34062336,131072,155648⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1142) (right := B1150.box) (by decide +kernel) join1142 B1150.good

noncomputable def parent1144 : Box := ⟨13205504,13213696,34045952,34062336,155648,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1145 : Box := ⟨13213696,13221888,34045952,34062336,155648,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1146 : Box := ⟨13205504,13221888,34045952,34062336,155648,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨13205504,13221888,34045952,34062336,131072,180224⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1146) (by decide +kernel) join1143 join1146

noncomputable def parent1148 : Box := ⟨13205504,13213696,34062336,34078720,131072,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1149 : Box := ⟨13213696,13221888,34062336,34078720,131072,155648⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1150 : Box := ⟨13205504,13221888,34062336,34078720,131072,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨13205504,13221888,34062336,34078720,131072,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1150) (right := B1159.box) (by decide +kernel) join1150 B1159.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J17

