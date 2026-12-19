import SqPack.Draft.R19Flat_15_69_1_G45

import SqPack.Draft.R19Flat_15_69_1_G46

import SqPack.Draft.R19Flat_15_69_1_G47

import SqPack.Draft.R19Flat_15_69_1_G48

import SqPack.Draft.R19Flat_15_69_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J17

noncomputable def parent1088 : Box := ⟨7929856,7938048,36454400,36470784,229376,253952⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1089 : Box := ⟨7929856,7946240,36454400,36470784,229376,253952⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := parent1088) (right := B1094.box) (by decide +kernel) join1088 B1094.good

noncomputable def parent1090 : Box := ⟨7929856,7946240,36454400,36470784,253952,278528⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1091 : Box := ⟨7929856,7946240,36454400,36470784,229376,278528⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1090) (by decide +kernel) join1089 join1090

noncomputable def parent1092 : Box := ⟨7929856,7946240,36438016,36470784,229376,278528⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1091) (by decide +kernel) J16.join1087 join1091

noncomputable def parent1093 : Box := ⟨7929856,7962624,36438016,36470784,229376,278528⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1092) (right := B1097.box) (by decide +kernel) join1092 B1097.good

noncomputable def parent1094 : Box := ⟨7946240,7962624,36438016,36470784,278528,327680⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1095 : Box := ⟨7929856,7962624,36438016,36470784,278528,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1098.box) (right := parent1094) (by decide +kernel) B1098.good join1094

noncomputable def parent1096 : Box := ⟨7929856,7962624,36438016,36470784,229376,327680⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1095) (by decide +kernel) join1093 join1095

noncomputable def parent1097 : Box := ⟨7929856,7938048,36470784,36487168,229376,253952⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1098 : Box := ⟨7929856,7946240,36470784,36487168,229376,253952⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := parent1097) (right := B1103.box) (by decide +kernel) join1097 B1103.good

noncomputable def parent1099 : Box := ⟨7929856,7946240,36470784,36487168,229376,278528⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1104.box) (by decide +kernel) join1098 B1104.good

noncomputable def parent1100 : Box := ⟨7929856,7938048,36487168,36503552,229376,253952⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1101 : Box := ⟨7929856,7946240,36487168,36503552,229376,253952⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1100) (right := B1107.box) (by decide +kernel) join1100 B1107.good

noncomputable def parent1102 : Box := ⟨7929856,7946240,36487168,36503552,229376,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1101) (right := B1108.box) (by decide +kernel) join1101 B1108.good

noncomputable def parent1103 : Box := ⟨7929856,7946240,36470784,36503552,229376,278528⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1102) (by decide +kernel) join1099 join1102

noncomputable def parent1104 : Box := ⟨7929856,7962624,36470784,36503552,229376,278528⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1103) (right := B1109.box) (by decide +kernel) join1103 B1109.good

noncomputable def parent1105 : Box := ⟨7946240,7962624,36470784,36503552,278528,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1106 : Box := ⟨7929856,7962624,36470784,36503552,278528,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1110.box) (right := parent1105) (by decide +kernel) B1110.good join1105

noncomputable def parent1107 : Box := ⟨7929856,7962624,36470784,36503552,229376,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1106) (by decide +kernel) join1104 join1106

noncomputable def parent1108 : Box := ⟨7929856,7962624,36438016,36503552,229376,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1107) (by decide +kernel) join1096 join1107

noncomputable def parent1109 : Box := ⟨7929856,7995392,36438016,36503552,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1108) (right := B1113.box) (by decide +kernel) join1108 B1113.good

noncomputable def parent1110 : Box := ⟨7929856,7995392,36438016,36503552,131072,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := J16.parent1083) (right := parent1109) (by decide +kernel) J16.join1083 join1109

noncomputable def parent1111 : Box := ⟨7929856,7962624,36503552,36569088,131072,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1112 : Box := ⟨7929856,7995392,36503552,36569088,131072,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1111) (right := B1116.box) (by decide +kernel) join1111 B1116.good

noncomputable def parent1113 : Box := ⟨7929856,7938048,36503552,36519936,229376,253952⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1114 : Box := ⟨7929856,7946240,36503552,36519936,229376,253952⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1113) (right := B1119.box) (by decide +kernel) join1113 B1119.good

noncomputable def parent1115 : Box := ⟨7929856,7946240,36503552,36519936,229376,278528⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1114) (right := B1120.box) (by decide +kernel) join1114 B1120.good

noncomputable def parent1116 : Box := ⟨7929856,7938048,36519936,36536320,229376,253952⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1117 : Box := ⟨7929856,7946240,36519936,36536320,229376,253952⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1116) (right := B1123.box) (by decide +kernel) join1116 B1123.good

noncomputable def parent1118 : Box := ⟨7929856,7946240,36519936,36536320,229376,278528⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1117) (right := B1124.box) (by decide +kernel) join1117 B1124.good

noncomputable def parent1119 : Box := ⟨7929856,7946240,36503552,36536320,229376,278528⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1115) (right := parent1118) (by decide +kernel) join1115 join1118

noncomputable def parent1120 : Box := ⟨7929856,7962624,36503552,36536320,229376,278528⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1119) (right := B1125.box) (by decide +kernel) join1119 B1125.good

noncomputable def parent1121 : Box := ⟨7946240,7962624,36503552,36536320,278528,327680⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1122 : Box := ⟨7929856,7962624,36503552,36536320,278528,327680⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1126.box) (right := parent1121) (by decide +kernel) B1126.good join1121

noncomputable def parent1123 : Box := ⟨7929856,7962624,36503552,36536320,229376,327680⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1122) (by decide +kernel) join1120 join1122

noncomputable def parent1124 : Box := ⟨7929856,7938048,36536320,36552704,229376,253952⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1125 : Box := ⟨7929856,7946240,36536320,36552704,229376,253952⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1124) (right := B1131.box) (by decide +kernel) join1124 B1131.good

noncomputable def parent1126 : Box := ⟨7929856,7946240,36536320,36552704,229376,278528⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1132.box) (by decide +kernel) join1125 B1132.good

noncomputable def parent1127 : Box := ⟨7929856,7938048,36552704,36569088,229376,253952⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨7929856,7946240,36552704,36569088,229376,253952⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1127) (right := B1135.box) (by decide +kernel) join1127 B1135.good

noncomputable def parent1129 : Box := ⟨7929856,7946240,36552704,36569088,229376,278528⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1128) (right := B1136.box) (by decide +kernel) join1128 B1136.good

noncomputable def parent1130 : Box := ⟨7929856,7946240,36536320,36569088,229376,278528⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1129) (by decide +kernel) join1126 join1129

noncomputable def parent1131 : Box := ⟨7929856,7962624,36536320,36569088,229376,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1130) (right := B1137.box) (by decide +kernel) join1130 B1137.good

noncomputable def parent1132 : Box := ⟨7946240,7962624,36536320,36569088,278528,327680⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1133 : Box := ⟨7929856,7962624,36536320,36569088,278528,327680⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1138.box) (right := parent1132) (by decide +kernel) B1138.good join1132

noncomputable def parent1134 : Box := ⟨7929856,7962624,36536320,36569088,229376,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1133) (by decide +kernel) join1131 join1133

noncomputable def parent1135 : Box := ⟨7929856,7962624,36503552,36569088,229376,327680⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1123) (right := parent1134) (by decide +kernel) join1123 join1134

noncomputable def parent1136 : Box := ⟨7929856,7995392,36503552,36569088,229376,327680⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1135) (right := B1141.box) (by decide +kernel) join1135 B1141.good

noncomputable def parent1137 : Box := ⟨7929856,7995392,36503552,36569088,131072,327680⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1136) (by decide +kernel) join1112 join1136

noncomputable def parent1138 : Box := ⟨7929856,7995392,36438016,36569088,131072,327680⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1137) (by decide +kernel) join1110 join1137

noncomputable def parent1139 : Box := ⟨7864320,7995392,36438016,36569088,131072,327680⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := J16.parent1081) (right := parent1138) (by decide +kernel) J16.join1081 join1138

noncomputable def parent1140 : Box := ⟨7929856,7962624,36438016,36503552,327680,425984⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1141 : Box := ⟨7962624,7979008,36438016,36470784,327680,376832⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1142 : Box := ⟨7962624,7995392,36438016,36470784,327680,376832⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1141) (right := B1147.box) (by decide +kernel) join1141 B1147.good

noncomputable def parent1143 : Box := ⟨7962624,7995392,36438016,36470784,327680,425984⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1148.box) (by decide +kernel) join1142 B1148.good

noncomputable def parent1144 : Box := ⟨7962624,7979008,36470784,36503552,327680,376832⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1145 : Box := ⟨7962624,7995392,36470784,36503552,327680,376832⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1144) (right := B1151.box) (by decide +kernel) join1144 B1151.good

noncomputable def parent1146 : Box := ⟨7962624,7995392,36470784,36503552,376832,425984⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1147 : Box := ⟨7962624,7995392,36470784,36503552,327680,425984⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1145) (right := parent1146) (by decide +kernel) join1145 join1146

noncomputable def parent1148 : Box := ⟨7962624,7995392,36438016,36503552,327680,425984⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1147) (by decide +kernel) join1143 join1147

noncomputable def parent1149 : Box := ⟨7929856,7995392,36438016,36503552,327680,425984⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1140) (right := parent1148) (by decide +kernel) join1140 join1148

noncomputable def parent1150 : Box := ⟨7962624,7995392,36438016,36503552,425984,524288⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1151 : Box := ⟨7929856,7995392,36438016,36503552,425984,524288⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1154.box) (right := parent1150) (by decide +kernel) B1154.good join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J17

