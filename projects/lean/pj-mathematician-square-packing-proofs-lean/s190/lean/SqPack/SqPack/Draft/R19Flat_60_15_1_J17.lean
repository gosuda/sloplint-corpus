import SqPack.Draft.R19Flat_60_15_1_G45

import SqPack.Draft.R19Flat_60_15_1_G46

import SqPack.Draft.R19Flat_60_15_1_G47

import SqPack.Draft.R19Flat_60_15_1_G48

import SqPack.Draft.R19Flat_60_15_1_J12

import SqPack.Draft.R19Flat_60_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J17

noncomputable def parent1088 : Box := ⟨31916032,31981568,7864320,7929856,229376,327680⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1081) (right := J16.parent1087) (by decide +kernel) J16.join1081 J16.join1087

noncomputable def parent1089 : Box := ⟨31916032,31981568,7864320,7929856,131072,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1052) (right := parent1088) (by decide +kernel) J16.join1052 join1088

noncomputable def parent1090 : Box := ⟨31916032,31948800,7929856,7962624,180224,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1091 : Box := ⟨31916032,31948800,7929856,7962624,131072,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1094.box) (right := parent1090) (by decide +kernel) B1094.good join1090

noncomputable def parent1092 : Box := ⟨31916032,31948800,7929856,7995392,131072,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1097.box) (by decide +kernel) join1091 B1097.good

noncomputable def parent1093 : Box := ⟨31948800,31981568,7929856,7962624,180224,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨31948800,31981568,7929856,7962624,131072,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1098.box) (right := parent1093) (by decide +kernel) B1098.good join1093

noncomputable def parent1095 : Box := ⟨31948800,31981568,7929856,7995392,131072,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1094) (right := B1101.box) (by decide +kernel) join1094 B1101.good

noncomputable def parent1096 : Box := ⟨31916032,31981568,7929856,7995392,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1095) (by decide +kernel) join1092 join1095

noncomputable def parent1097 : Box := ⟨31916032,31924224,7929856,7946240,229376,253952⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1098 : Box := ⟨31924224,31932416,7929856,7946240,229376,253952⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨31916032,31932416,7929856,7946240,229376,253952⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨31916032,31932416,7929856,7946240,253952,278528⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1101 : Box := ⟨31916032,31932416,7929856,7946240,229376,278528⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨31916032,31932416,7929856,7962624,229376,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1101) (right := B1108.box) (by decide +kernel) join1101 B1108.good

noncomputable def parent1103 : Box := ⟨31932416,31948800,7929856,7946240,229376,253952⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1104 : Box := ⟨31932416,31948800,7929856,7946240,253952,278528⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1105 : Box := ⟨31932416,31948800,7929856,7946240,229376,278528⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1104) (by decide +kernel) join1103 join1104

noncomputable def parent1106 : Box := ⟨31932416,31948800,7929856,7962624,229376,278528⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1105) (right := B1113.box) (by decide +kernel) join1105 B1113.good

noncomputable def parent1107 : Box := ⟨31916032,31948800,7929856,7962624,229376,278528⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1106) (by decide +kernel) join1102 join1106

noncomputable def parent1108 : Box := ⟨31916032,31932416,7929856,7946240,278528,303104⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1109 : Box := ⟨31916032,31932416,7929856,7946240,303104,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1110 : Box := ⟨31916032,31932416,7929856,7946240,278528,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨31916032,31932416,7946240,7962624,278528,303104⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1112 : Box := ⟨31916032,31932416,7946240,7962624,303104,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1113 : Box := ⟨31916032,31932416,7946240,7962624,278528,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1112) (by decide +kernel) join1111 join1112

noncomputable def parent1114 : Box := ⟨31916032,31932416,7929856,7962624,278528,327680⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1113) (by decide +kernel) join1110 join1113

noncomputable def parent1115 : Box := ⟨31932416,31948800,7929856,7946240,278528,327680⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1116 : Box := ⟨31932416,31948800,7929856,7962624,278528,327680⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1115) (right := B1124.box) (by decide +kernel) join1115 B1124.good

noncomputable def parent1117 : Box := ⟨31916032,31948800,7929856,7962624,278528,327680⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1116) (by decide +kernel) join1114 join1116

noncomputable def parent1118 : Box := ⟨31916032,31948800,7929856,7962624,229376,327680⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1117) (by decide +kernel) join1107 join1117

noncomputable def parent1119 : Box := ⟨31916032,31948800,7929856,7995392,229376,327680⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1118) (right := B1125.box) (by decide +kernel) join1118 B1125.good

noncomputable def parent1120 : Box := ⟨31948800,31965184,7929856,7946240,229376,253952⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1121 : Box := ⟨31948800,31965184,7929856,7946240,229376,278528⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1128.box) (by decide +kernel) join1120 B1128.good

noncomputable def parent1122 : Box := ⟨31948800,31965184,7929856,7962624,229376,278528⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1121) (right := B1129.box) (by decide +kernel) join1121 B1129.good

noncomputable def parent1123 : Box := ⟨31948800,31981568,7929856,7962624,229376,278528⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1122) (right := B1130.box) (by decide +kernel) join1122 B1130.good

noncomputable def parent1124 : Box := ⟨31948800,31965184,7929856,7962624,278528,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1125 : Box := ⟨31965184,31981568,7929856,7962624,278528,327680⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1126 : Box := ⟨31948800,31981568,7929856,7962624,278528,327680⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨31948800,31981568,7929856,7962624,229376,327680⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1126) (by decide +kernel) join1123 join1126

noncomputable def parent1128 : Box := ⟨31948800,31981568,7929856,7995392,229376,327680⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1127) (right := B1135.box) (by decide +kernel) join1127 B1135.good

noncomputable def parent1129 : Box := ⟨31916032,31981568,7929856,7995392,229376,327680⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1119) (right := parent1128) (by decide +kernel) join1119 join1128

noncomputable def parent1130 : Box := ⟨31916032,31981568,7929856,7995392,131072,327680⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1129) (by decide +kernel) join1096 join1129

noncomputable def parent1131 : Box := ⟨31916032,31981568,7864320,7995392,131072,327680⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1130) (by decide +kernel) join1089 join1130

noncomputable def parent1132 : Box := ⟨31850496,31981568,7864320,7995392,131072,327680⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := J12.parent796) (right := parent1131) (by decide +kernel) J12.join796 join1131

noncomputable def parent1133 : Box := ⟨31866880,31883264,7913472,7929856,327680,376832⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨31866880,31883264,7897088,7929856,327680,376832⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := parent1133) (by decide +kernel) B1138.good join1133

noncomputable def parent1135 : Box := ⟨31850496,31883264,7897088,7929856,327680,376832⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1137.box) (right := parent1134) (by decide +kernel) B1137.good join1134

noncomputable def parent1136 : Box := ⟨31850496,31883264,7897088,7929856,376832,425984⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1137 : Box := ⟨31850496,31883264,7897088,7929856,327680,425984⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨31850496,31883264,7864320,7929856,327680,425984⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := parent1137) (by decide +kernel) B1136.good join1137

noncomputable def parent1139 : Box := ⟨31883264,31899648,7913472,7929856,327680,352256⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1140 : Box := ⟨31883264,31899648,7913472,7929856,327680,376832⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1139) (right := B1147.box) (by decide +kernel) join1139 B1147.good

noncomputable def parent1141 : Box := ⟨31883264,31899648,7897088,7929856,327680,376832⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := parent1140) (by decide +kernel) B1144.good join1140

noncomputable def parent1142 : Box := ⟨31899648,31916032,7913472,7929856,327680,376832⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1143 : Box := ⟨31899648,31916032,7897088,7929856,327680,376832⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := parent1142) (by decide +kernel) B1148.good join1142

noncomputable def parent1144 : Box := ⟨31883264,31916032,7897088,7929856,327680,376832⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1141) (right := parent1143) (by decide +kernel) join1141 join1143

noncomputable def parent1145 : Box := ⟨31883264,31916032,7897088,7929856,327680,425984⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1144) (right := B1151.box) (by decide +kernel) join1144 B1151.good

noncomputable def parent1146 : Box := ⟨31883264,31916032,7864320,7929856,327680,425984⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := parent1145) (by decide +kernel) B1143.good join1145

noncomputable def parent1147 : Box := ⟨31850496,31916032,7864320,7929856,327680,425984⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1138) (right := parent1146) (by decide +kernel) join1138 join1146

noncomputable def parent1148 : Box := ⟨31850496,31883264,7864320,7929856,425984,524288⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1149 : Box := ⟨31850496,31916032,7864320,7929856,425984,524288⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1148) (right := B1154.box) (by decide +kernel) join1148 B1154.good

noncomputable def parent1150 : Box := ⟨31850496,31916032,7864320,7929856,327680,524288⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1147) (right := parent1149) (by decide +kernel) join1147 join1149

noncomputable def parent1151 : Box := ⟨31850496,31866880,7929856,7962624,327680,376832⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J17

