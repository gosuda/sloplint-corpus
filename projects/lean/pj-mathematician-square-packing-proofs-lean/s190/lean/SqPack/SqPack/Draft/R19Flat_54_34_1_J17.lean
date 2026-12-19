import SqPack.Draft.R19Flat_54_34_1_G45

import SqPack.Draft.R19Flat_54_34_1_G46

import SqPack.Draft.R19Flat_54_34_1_G47

import SqPack.Draft.R19Flat_54_34_1_G48

import SqPack.Draft.R19Flat_54_34_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J17

noncomputable def parent1088 : Box := ⟨28721152,28737536,18317312,18333696,327680,376832⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨28721152,28737536,18317312,18350080,327680,376832⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := parent1088) (right := B1098.box) (by decide +kernel) join1088 B1098.good

noncomputable def parent1090 : Box := ⟨28704768,28737536,18317312,18350080,327680,376832⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1091.box) (right := parent1089) (by decide +kernel) B1091.good join1089

noncomputable def parent1091 : Box := ⟨28704768,28721152,18317312,18333696,376832,425984⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1092 : Box := ⟨28704768,28721152,18317312,18350080,376832,425984⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1101.box) (by decide +kernel) join1091 B1101.good

noncomputable def parent1093 : Box := ⟨28721152,28737536,18317312,18333696,376832,425984⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1094 : Box := ⟨28721152,28737536,18317312,18350080,376832,425984⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1093) (right := B1104.box) (by decide +kernel) join1093 B1104.good

noncomputable def parent1095 : Box := ⟨28704768,28737536,18317312,18350080,376832,425984⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1094) (by decide +kernel) join1092 join1094

noncomputable def parent1096 : Box := ⟨28704768,28737536,18317312,18350080,327680,425984⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1095) (by decide +kernel) join1090 join1095

noncomputable def parent1097 : Box := ⟨28704768,28737536,18284544,18350080,327680,425984⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := J16.parent1083) (right := parent1096) (by decide +kernel) J16.join1083 join1096

noncomputable def parent1098 : Box := ⟨28737536,28745728,18292736,18300928,327680,339968⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1099 : Box := ⟨28737536,28745728,18292736,18300928,327680,352256⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1108.box) (by decide +kernel) join1098 B1108.good

noncomputable def parent1100 : Box := ⟨28737536,28745728,18284544,18300928,327680,352256⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := parent1099) (by decide +kernel) B1105.good join1099

noncomputable def parent1101 : Box := ⟨28745728,28753920,18284544,18300928,327680,352256⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1102 : Box := ⟨28737536,28753920,18284544,18300928,327680,352256⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1101) (by decide +kernel) join1100 join1101

noncomputable def parent1103 : Box := ⟨28737536,28745728,18292736,18300928,352256,376832⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1104 : Box := ⟨28737536,28745728,18284544,18300928,352256,376832⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := parent1103) (by decide +kernel) B1111.good join1103

noncomputable def parent1105 : Box := ⟨28737536,28753920,18284544,18300928,352256,376832⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1104) (right := B1114.box) (by decide +kernel) join1104 B1114.good

noncomputable def parent1106 : Box := ⟨28737536,28753920,18284544,18300928,327680,376832⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1105) (by decide +kernel) join1102 join1105

noncomputable def parent1107 : Box := ⟨28737536,28745728,18300928,18309120,327680,339968⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1108 : Box := ⟨28737536,28745728,18300928,18309120,327680,352256⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1107) (right := B1117.box) (by decide +kernel) join1107 B1117.good

noncomputable def parent1109 : Box := ⟨28737536,28745728,18300928,18317312,327680,352256⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1118.box) (by decide +kernel) join1108 B1118.good

noncomputable def parent1110 : Box := ⟨28745728,28753920,18300928,18309120,327680,352256⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1111 : Box := ⟨28745728,28753920,18300928,18317312,327680,352256⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1121.box) (by decide +kernel) join1110 B1121.good

noncomputable def parent1112 : Box := ⟨28737536,28753920,18300928,18317312,327680,352256⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1111) (by decide +kernel) join1109 join1111

noncomputable def parent1113 : Box := ⟨28737536,28753920,18300928,18317312,352256,376832⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1114 : Box := ⟨28737536,28753920,18300928,18317312,327680,376832⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨28737536,28753920,18284544,18317312,327680,376832⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1106) (right := parent1114) (by decide +kernel) join1106 join1114

noncomputable def parent1116 : Box := ⟨28753920,28770304,18284544,18317312,327680,376832⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1117 : Box := ⟨28737536,28770304,18284544,18317312,327680,376832⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨28737536,28753920,18284544,18300928,376832,401408⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1119 : Box := ⟨28737536,28753920,18284544,18300928,376832,425984⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1118) (right := B1128.box) (by decide +kernel) join1118 B1128.good

noncomputable def parent1120 : Box := ⟨28737536,28753920,18284544,18317312,376832,425984⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1119) (right := B1129.box) (by decide +kernel) join1119 B1129.good

noncomputable def parent1121 : Box := ⟨28737536,28770304,18284544,18317312,376832,425984⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1120) (right := B1130.box) (by decide +kernel) join1120 B1130.good

noncomputable def parent1122 : Box := ⟨28737536,28770304,18284544,18317312,327680,425984⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1121) (by decide +kernel) join1117 join1121

noncomputable def parent1123 : Box := ⟨28737536,28753920,18317312,18333696,327680,352256⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1124 : Box := ⟨28737536,28753920,18317312,18333696,327680,376832⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1123) (right := B1133.box) (by decide +kernel) join1123 B1133.good

noncomputable def parent1125 : Box := ⟨28737536,28753920,18317312,18350080,327680,376832⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1124) (right := B1134.box) (by decide +kernel) join1124 B1134.good

noncomputable def parent1126 : Box := ⟨28737536,28770304,18317312,18350080,327680,376832⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1125) (right := B1135.box) (by decide +kernel) join1125 B1135.good

noncomputable def parent1127 : Box := ⟨28737536,28770304,18317312,18350080,376832,425984⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1128 : Box := ⟨28737536,28770304,18317312,18350080,327680,425984⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨28737536,28770304,18284544,18350080,327680,425984⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1128) (by decide +kernel) join1122 join1128

noncomputable def parent1130 : Box := ⟨28704768,28770304,18284544,18350080,327680,425984⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1129) (by decide +kernel) join1097 join1129

noncomputable def parent1131 : Box := ⟨28704768,28712960,18284544,18292736,425984,438272⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨28704768,28712960,18284544,18292736,425984,450560⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1131) (right := B1140.box) (by decide +kernel) join1131 B1140.good

noncomputable def parent1133 : Box := ⟨28704768,28712960,18284544,18300928,425984,450560⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1132) (right := B1141.box) (by decide +kernel) join1132 B1141.good

noncomputable def parent1134 : Box := ⟨28712960,28721152,18284544,18300928,425984,450560⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1135 : Box := ⟨28704768,28721152,18284544,18300928,425984,450560⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1133) (right := parent1134) (by decide +kernel) join1133 join1134

noncomputable def parent1136 : Box := ⟨28704768,28721152,18284544,18300928,450560,475136⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1137 : Box := ⟨28704768,28721152,18284544,18300928,425984,475136⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨28704768,28721152,18300928,18317312,425984,450560⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1139 : Box := ⟨28704768,28721152,18300928,18317312,425984,475136⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1138) (right := B1148.box) (by decide +kernel) join1138 B1148.good

noncomputable def parent1140 : Box := ⟨28704768,28721152,18284544,18317312,425984,475136⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1139) (by decide +kernel) join1137 join1139

noncomputable def parent1141 : Box := ⟨28721152,28737536,18284544,18300928,425984,475136⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1142 : Box := ⟨28721152,28737536,18284544,18317312,425984,475136⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1141) (right := B1151.box) (by decide +kernel) join1141 B1151.good

noncomputable def parent1143 : Box := ⟨28704768,28737536,18284544,18317312,425984,475136⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1140) (right := parent1142) (by decide +kernel) join1140 join1142

noncomputable def parent1144 : Box := ⟨28704768,28721152,18284544,18317312,475136,524288⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1145 : Box := ⟨28704768,28737536,18284544,18317312,475136,524288⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1144) (right := B1154.box) (by decide +kernel) join1144 B1154.good

noncomputable def parent1146 : Box := ⟨28704768,28737536,18284544,18317312,425984,524288⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨28704768,28737536,18317312,18350080,425984,475136⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1148 : Box := ⟨28704768,28737536,18317312,18350080,425984,524288⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1147) (right := B1157.box) (by decide +kernel) join1147 B1157.good

noncomputable def parent1149 : Box := ⟨28704768,28737536,18284544,18350080,425984,524288⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1146) (right := parent1148) (by decide +kernel) join1146 join1148

noncomputable def parent1150 : Box := ⟨28737536,28770304,18284544,18317312,425984,524288⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1151 : Box := ⟨28737536,28770304,18284544,18350080,425984,524288⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1150) (right := B1160.box) (by decide +kernel) join1150 B1160.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J17

