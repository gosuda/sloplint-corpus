import SqPack.Draft.W16Flat_60_25_1_G45

import SqPack.Draft.W16Flat_60_25_1_G46

import SqPack.Draft.W16Flat_60_25_1_G47

import SqPack.Draft.W16Flat_60_25_1_G48

import SqPack.Draft.W16Flat_60_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J17

noncomputable def parent1088 : Box := ⟨31850496,31883264,13205504,13238272,425984,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := B1095.box) (by decide +kernel) J16.join1087 B1095.good

noncomputable def parent1089 : Box := ⟨31850496,31883264,13172736,13238272,425984,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := parent1088) (by decide +kernel) B1092.good join1088

noncomputable def parent1090 : Box := ⟨31883264,31916032,13172736,13205504,425984,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1091 : Box := ⟨31883264,31916032,13205504,13238272,425984,475136⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1092 : Box := ⟨31883264,31916032,13205504,13238272,475136,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1093 : Box := ⟨31883264,31916032,13205504,13238272,425984,524288⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨31883264,31916032,13172736,13238272,425984,524288⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1093) (by decide +kernel) join1090 join1093

noncomputable def parent1095 : Box := ⟨31850496,31916032,13172736,13238272,425984,524288⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1089) (right := parent1094) (by decide +kernel) join1089 join1094

noncomputable def parent1096 : Box := ⟨31850496,31916032,13172736,13238272,327680,524288⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1095) (by decide +kernel) J16.join1086 join1095

noncomputable def parent1097 : Box := ⟨31850496,31916032,13107200,13238272,327680,524288⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := J16.parent1056) (right := parent1096) (by decide +kernel) J16.join1056 join1096

noncomputable def parent1098 : Box := ⟨31916032,31948800,13139968,13172736,327680,425984⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1099 : Box := ⟨31916032,31948800,13107200,13172736,327680,425984⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := parent1098) (by decide +kernel) B1102.good join1098

noncomputable def parent1100 : Box := ⟨31916032,31981568,13107200,13172736,327680,425984⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1099) (right := B1105.box) (by decide +kernel) join1099 B1105.good

noncomputable def parent1101 : Box := ⟨31916032,31981568,13107200,13172736,327680,524288⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1106.box) (by decide +kernel) join1100 B1106.good

noncomputable def parent1102 : Box := ⟨31916032,31932416,13189120,13205504,327680,352256⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1103 : Box := ⟨31916032,31932416,13189120,13205504,327680,376832⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1102) (right := B1110.box) (by decide +kernel) join1102 B1110.good

noncomputable def parent1104 : Box := ⟨31916032,31932416,13172736,13205504,327680,376832⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := parent1103) (by decide +kernel) B1107.good join1103

noncomputable def parent1105 : Box := ⟨31932416,31948800,13172736,13205504,327680,376832⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1106 : Box := ⟨31916032,31948800,13172736,13205504,327680,376832⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨31916032,31948800,13172736,13205504,376832,425984⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1108 : Box := ⟨31916032,31948800,13172736,13205504,327680,425984⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨31916032,31932416,13205504,13221888,327680,352256⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨31916032,31932416,13205504,13221888,352256,376832⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨31916032,31932416,13205504,13221888,327680,376832⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨31916032,31932416,13205504,13238272,327680,376832⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1111) (right := B1119.box) (by decide +kernel) join1111 B1119.good

noncomputable def parent1113 : Box := ⟨31932416,31948800,13205504,13221888,327680,376832⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1114 : Box := ⟨31932416,31948800,13205504,13238272,327680,376832⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1122.box) (by decide +kernel) join1113 B1122.good

noncomputable def parent1115 : Box := ⟨31916032,31948800,13205504,13238272,327680,376832⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1112) (right := parent1114) (by decide +kernel) join1112 join1114

noncomputable def parent1116 : Box := ⟨31916032,31932416,13221888,13238272,376832,425984⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1117 : Box := ⟨31916032,31932416,13205504,13238272,376832,425984⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1116) (by decide +kernel) B1123.good join1116

noncomputable def parent1118 : Box := ⟨31916032,31948800,13205504,13238272,376832,425984⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1117) (right := B1126.box) (by decide +kernel) join1117 B1126.good

noncomputable def parent1119 : Box := ⟨31916032,31948800,13205504,13238272,327680,425984⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1118) (by decide +kernel) join1115 join1118

noncomputable def parent1120 : Box := ⟨31916032,31948800,13172736,13238272,327680,425984⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1108) (right := parent1119) (by decide +kernel) join1108 join1119

noncomputable def parent1121 : Box := ⟨31948800,31981568,13172736,13205504,327680,376832⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1122 : Box := ⟨31948800,31981568,13172736,13205504,327680,425984⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1121) (right := B1129.box) (by decide +kernel) join1121 B1129.good

noncomputable def parent1123 : Box := ⟨31948800,31981568,13205504,13238272,327680,425984⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨31948800,31981568,13172736,13238272,327680,425984⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨31916032,31981568,13172736,13238272,327680,425984⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1120) (right := parent1124) (by decide +kernel) join1120 join1124

noncomputable def parent1126 : Box := ⟨31916032,31948800,13205504,13238272,425984,475136⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1127 : Box := ⟨31916032,31948800,13205504,13238272,425984,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1126) (right := B1135.box) (by decide +kernel) join1126 B1135.good

noncomputable def parent1128 : Box := ⟨31916032,31948800,13172736,13238272,425984,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := parent1127) (by decide +kernel) B1132.good join1127

noncomputable def parent1129 : Box := ⟨31916032,31981568,13172736,13238272,425984,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1128) (right := B1136.box) (by decide +kernel) join1128 B1136.good

noncomputable def parent1130 : Box := ⟨31916032,31981568,13172736,13238272,327680,524288⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1125) (right := parent1129) (by decide +kernel) join1125 join1129

noncomputable def parent1131 : Box := ⟨31916032,31981568,13107200,13238272,327680,524288⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1130) (by decide +kernel) join1101 join1130

noncomputable def parent1132 : Box := ⟨31850496,31981568,13107200,13238272,327680,524288⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1131) (by decide +kernel) join1097 join1131

noncomputable def parent1133 : Box := ⟨31850496,31981568,13107200,13238272,131072,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := J16.parent1053) (right := parent1132) (by decide +kernel) J16.join1053 join1132

noncomputable def parent1134 : Box := ⟨31850496,31981568,13238272,13369344,131072,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1135 : Box := ⟨31850496,31883264,13238272,13271040,475136,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1136 : Box := ⟨31850496,31883264,13238272,13271040,425984,524288⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1140.box) (right := parent1135) (by decide +kernel) B1140.good join1135

noncomputable def parent1137 : Box := ⟨31850496,31883264,13238272,13303808,425984,524288⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1136) (right := B1143.box) (by decide +kernel) join1136 B1143.good

noncomputable def parent1138 : Box := ⟨31883264,31916032,13238272,13271040,425984,475136⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1139 : Box := ⟨31883264,31916032,13238272,13271040,475136,524288⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨31883264,31916032,13238272,13271040,425984,524288⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨31883264,31916032,13238272,13303808,425984,524288⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1140) (right := B1148.box) (by decide +kernel) join1140 B1148.good

noncomputable def parent1142 : Box := ⟨31850496,31916032,13238272,13303808,425984,524288⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1141) (by decide +kernel) join1137 join1141

noncomputable def parent1143 : Box := ⟨31850496,31916032,13238272,13303808,327680,524288⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1139.box) (right := parent1142) (by decide +kernel) B1139.good join1142

noncomputable def parent1144 : Box := ⟨31850496,31916032,13238272,13369344,327680,524288⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1143) (right := B1149.box) (by decide +kernel) join1143 B1149.good

noncomputable def parent1145 : Box := ⟨31916032,31948800,13238272,13271040,425984,524288⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1146 : Box := ⟨31916032,31948800,13238272,13303808,425984,524288⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1145) (right := B1153.box) (by decide +kernel) join1145 B1153.good

noncomputable def parent1147 : Box := ⟨31916032,31981568,13238272,13303808,425984,524288⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1146) (right := B1154.box) (by decide +kernel) join1146 B1154.good

noncomputable def parent1148 : Box := ⟨31916032,31981568,13238272,13303808,327680,524288⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1150.box) (right := parent1147) (by decide +kernel) B1150.good join1147

noncomputable def parent1149 : Box := ⟨31916032,31981568,13238272,13369344,327680,524288⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1148) (right := B1155.box) (by decide +kernel) join1148 B1155.good

noncomputable def parent1150 : Box := ⟨31850496,31981568,13238272,13369344,327680,524288⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1144) (right := parent1149) (by decide +kernel) join1144 join1149

noncomputable def parent1151 : Box := ⟨31850496,31981568,13238272,13369344,131072,524288⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1150) (by decide +kernel) join1134 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J17

