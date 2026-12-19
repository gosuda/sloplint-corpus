import SqPack.Draft.W16Flat_67_15_1_G45

import SqPack.Draft.W16Flat_67_15_1_G46

import SqPack.Draft.W16Flat_67_15_1_G47

import SqPack.Draft.W16Flat_67_15_1_G48

import SqPack.Draft.W16Flat_67_15_1_J15

import SqPack.Draft.W16Flat_67_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J17

noncomputable def parent1088 : Box := ⟨35454976,35487744,7929856,7962624,229376,278528⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1084) (right := J16.parent1087) (by decide +kernel) J16.join1084 J16.join1087

noncomputable def parent1089 : Box := ⟨35454976,35471360,7946240,7962624,278528,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1090 : Box := ⟨35454976,35471360,7929856,7962624,278528,327680⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := parent1089) (by decide +kernel) B1094.good join1089

noncomputable def parent1091 : Box := ⟨35471360,35487744,7946240,7962624,278528,327680⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1092 : Box := ⟨35471360,35487744,7929856,7962624,278528,327680⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1091) (by decide +kernel) B1097.good join1091

noncomputable def parent1093 : Box := ⟨35454976,35487744,7929856,7962624,278528,327680⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨35454976,35487744,7929856,7962624,229376,327680⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1093) (by decide +kernel) join1088 join1093

noncomputable def parent1095 : Box := ⟨35454976,35487744,7929856,7995392,229376,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1094) (right := B1100.box) (by decide +kernel) join1094 B1100.good

noncomputable def parent1096 : Box := ⟨35487744,35504128,7929856,7946240,229376,253952⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1097 : Box := ⟨35487744,35504128,7929856,7946240,229376,278528⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1096) (right := B1103.box) (by decide +kernel) join1096 B1103.good

noncomputable def parent1098 : Box := ⟨35487744,35504128,7929856,7962624,229376,278528⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1097) (right := B1104.box) (by decide +kernel) join1097 B1104.good

noncomputable def parent1099 : Box := ⟨35504128,35520512,7929856,7946240,229376,253952⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1100 : Box := ⟨35504128,35520512,7929856,7946240,229376,278528⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1099) (right := B1107.box) (by decide +kernel) join1099 B1107.good

noncomputable def parent1101 : Box := ⟨35504128,35520512,7929856,7962624,229376,278528⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1100) (right := B1108.box) (by decide +kernel) join1100 B1108.good

noncomputable def parent1102 : Box := ⟨35487744,35520512,7929856,7962624,229376,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1101) (by decide +kernel) join1098 join1101

noncomputable def parent1103 : Box := ⟨35487744,35504128,7946240,7962624,278528,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1104 : Box := ⟨35487744,35504128,7929856,7962624,278528,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := parent1103) (by decide +kernel) B1109.good join1103

noncomputable def parent1105 : Box := ⟨35504128,35520512,7946240,7962624,278528,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1106 : Box := ⟨35504128,35520512,7929856,7962624,278528,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := parent1105) (by decide +kernel) B1112.good join1105

noncomputable def parent1107 : Box := ⟨35487744,35520512,7929856,7962624,278528,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1106) (by decide +kernel) join1104 join1106

noncomputable def parent1108 : Box := ⟨35487744,35520512,7929856,7962624,229376,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1107) (by decide +kernel) join1102 join1107

noncomputable def parent1109 : Box := ⟨35487744,35520512,7929856,7995392,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1115.box) (by decide +kernel) join1108 B1115.good

noncomputable def parent1110 : Box := ⟨35454976,35520512,7929856,7995392,229376,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1095) (right := parent1109) (by decide +kernel) join1095 join1109

noncomputable def parent1111 : Box := ⟨35454976,35520512,7929856,7995392,131072,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := J16.parent1081) (right := parent1110) (by decide +kernel) J16.join1081 join1110

noncomputable def parent1112 : Box := ⟨35454976,35520512,7864320,7995392,131072,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := J16.parent1074) (right := parent1111) (by decide +kernel) J16.join1074 join1111

noncomputable def parent1113 : Box := ⟨35389440,35520512,7864320,7995392,131072,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := J15.parent975) (right := parent1112) (by decide +kernel) J15.join975 join1112

noncomputable def parent1114 : Box := ⟨35389440,35422208,7962624,7995392,327680,376832⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1115 : Box := ⟨35389440,35422208,7962624,7995392,376832,425984⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1116 : Box := ⟨35389440,35422208,7962624,7995392,327680,425984⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1114) (right := parent1115) (by decide +kernel) join1114 join1115

noncomputable def parent1117 : Box := ⟨35389440,35422208,7929856,7995392,327680,425984⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := parent1116) (by decide +kernel) B1117.good join1116

noncomputable def parent1118 : Box := ⟨35422208,35454976,7962624,7995392,327680,376832⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1119 : Box := ⟨35422208,35454976,7962624,7995392,376832,425984⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1120 : Box := ⟨35422208,35454976,7962624,7995392,327680,425984⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨35422208,35454976,7929856,7995392,327680,425984⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := parent1120) (by decide +kernel) B1122.good join1120

noncomputable def parent1122 : Box := ⟨35389440,35454976,7929856,7995392,327680,425984⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1121) (by decide +kernel) join1117 join1121

noncomputable def parent1123 : Box := ⟨35389440,35454976,7929856,7995392,327680,524288⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1122) (right := B1127.box) (by decide +kernel) join1122 B1127.good

noncomputable def parent1124 : Box := ⟨35389440,35454976,7864320,7995392,327680,524288⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := parent1123) (by decide +kernel) B1116.good join1123

noncomputable def parent1125 : Box := ⟨35454976,35487744,7962624,7995392,327680,376832⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1126 : Box := ⟨35454976,35487744,7962624,7995392,376832,425984⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1127 : Box := ⟨35454976,35487744,7962624,7995392,327680,425984⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1125) (right := parent1126) (by decide +kernel) join1125 join1126

noncomputable def parent1128 : Box := ⟨35454976,35487744,7929856,7995392,327680,425984⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := parent1127) (by decide +kernel) B1129.good join1127

noncomputable def parent1129 : Box := ⟨35487744,35520512,7962624,7995392,327680,376832⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1130 : Box := ⟨35487744,35520512,7962624,7995392,376832,425984⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1131 : Box := ⟨35487744,35520512,7962624,7995392,327680,425984⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1129) (right := parent1130) (by decide +kernel) join1129 join1130

noncomputable def parent1132 : Box := ⟨35487744,35520512,7929856,7995392,327680,425984⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := parent1131) (by decide +kernel) B1134.good join1131

noncomputable def parent1133 : Box := ⟨35454976,35520512,7929856,7995392,327680,425984⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1132) (by decide +kernel) join1128 join1132

noncomputable def parent1134 : Box := ⟨35487744,35520512,7929856,7995392,425984,524288⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1135 : Box := ⟨35454976,35520512,7929856,7995392,425984,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1139.box) (right := parent1134) (by decide +kernel) B1139.good join1134

noncomputable def parent1136 : Box := ⟨35454976,35520512,7929856,7995392,327680,524288⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1135) (by decide +kernel) join1133 join1135

noncomputable def parent1137 : Box := ⟨35454976,35520512,7864320,7995392,327680,524288⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := parent1136) (by decide +kernel) B1128.good join1136

noncomputable def parent1138 : Box := ⟨35389440,35520512,7864320,7995392,327680,524288⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1137) (by decide +kernel) join1124 join1137

noncomputable def parent1139 : Box := ⟨35389440,35520512,7864320,7995392,131072,524288⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1138) (by decide +kernel) join1113 join1138

noncomputable def parent1140 : Box := ⟨35389440,35454976,7995392,8060928,425984,524288⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1141 : Box := ⟨35389440,35454976,7995392,8060928,327680,524288⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1143.box) (right := parent1140) (by decide +kernel) B1143.good join1140

noncomputable def parent1142 : Box := ⟨35389440,35454976,7995392,8126464,327680,524288⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1141) (right := B1146.box) (by decide +kernel) join1141 B1146.good

noncomputable def parent1143 : Box := ⟨35487744,35520512,7995392,8028160,425984,524288⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1144 : Box := ⟨35487744,35520512,7995392,8060928,425984,524288⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1143) (right := B1151.box) (by decide +kernel) join1143 B1151.good

noncomputable def parent1145 : Box := ⟨35454976,35520512,7995392,8060928,425984,524288⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1148.box) (right := parent1144) (by decide +kernel) B1148.good join1144

noncomputable def parent1146 : Box := ⟨35454976,35520512,7995392,8060928,327680,524288⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1147.box) (right := parent1145) (by decide +kernel) B1147.good join1145

noncomputable def parent1147 : Box := ⟨35454976,35520512,7995392,8126464,327680,524288⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1146) (right := B1152.box) (by decide +kernel) join1146 B1152.good

noncomputable def parent1148 : Box := ⟨35389440,35520512,7995392,8126464,327680,524288⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1142) (right := parent1147) (by decide +kernel) join1142 join1147

noncomputable def parent1149 : Box := ⟨35389440,35520512,7995392,8126464,131072,524288⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1142.box) (right := parent1148) (by decide +kernel) B1142.good join1148

noncomputable def parent1150 : Box := ⟨35389440,35520512,7864320,8126464,131072,524288⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1139) (right := parent1149) (by decide +kernel) join1139 join1149

noncomputable def parent1151 : Box := ⟨35520512,35528704,7905280,7913472,131072,143360⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J17

