import SqPack.Draft.R19Flat_59_5_1_G45

import SqPack.Draft.R19Flat_59_5_1_G46

import SqPack.Draft.R19Flat_59_5_1_G47

import SqPack.Draft.R19Flat_59_5_1_G48

import SqPack.Draft.R19Flat_59_5_1_J15

import SqPack.Draft.R19Flat_59_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J17

noncomputable def parent1088 : Box := ⟨31260672,31277056,2703360,2719744,253952,278528⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1089 : Box := ⟨31260672,31277056,2703360,2719744,229376,278528⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1093.box) (right := parent1088) (by decide +kernel) B1093.good join1088

noncomputable def parent1090 : Box := ⟨31260672,31277056,2686976,2719744,229376,278528⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨31277056,31285248,2686976,2703360,229376,253952⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1092 : Box := ⟨31285248,31293440,2686976,2703360,229376,253952⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1093 : Box := ⟨31277056,31293440,2686976,2703360,229376,253952⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨31277056,31293440,2686976,2703360,253952,278528⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1095 : Box := ⟨31277056,31293440,2686976,2703360,229376,278528⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1094) (by decide +kernel) join1093 join1094

noncomputable def parent1096 : Box := ⟨31277056,31293440,2703360,2719744,253952,278528⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1097 : Box := ⟨31277056,31293440,2703360,2719744,229376,278528⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1102.box) (right := parent1096) (by decide +kernel) B1102.good join1096

noncomputable def parent1098 : Box := ⟨31277056,31293440,2686976,2719744,229376,278528⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1097) (by decide +kernel) join1095 join1097

noncomputable def parent1099 : Box := ⟨31260672,31293440,2686976,2719744,229376,278528⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1098) (by decide +kernel) join1090 join1098

noncomputable def parent1100 : Box := ⟨31260672,31277056,2703360,2719744,278528,303104⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1101 : Box := ⟨31260672,31277056,2703360,2719744,278528,327680⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1108.box) (by decide +kernel) join1100 B1108.good

noncomputable def parent1102 : Box := ⟨31260672,31277056,2686976,2719744,278528,327680⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := parent1101) (by decide +kernel) B1105.good join1101

noncomputable def parent1103 : Box := ⟨31277056,31293440,2703360,2719744,278528,303104⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1104 : Box := ⟨31277056,31293440,2703360,2719744,303104,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1105 : Box := ⟨31277056,31293440,2703360,2719744,278528,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1104) (by decide +kernel) join1103 join1104

noncomputable def parent1106 : Box := ⟨31277056,31293440,2686976,2719744,278528,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := parent1105) (by decide +kernel) B1109.good join1105

noncomputable def parent1107 : Box := ⟨31260672,31293440,2686976,2719744,278528,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1106) (by decide +kernel) join1102 join1106

noncomputable def parent1108 : Box := ⟨31260672,31293440,2686976,2719744,229376,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1107) (by decide +kernel) join1099 join1107

noncomputable def parent1109 : Box := ⟨31260672,31293440,2686976,2752512,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1114.box) (by decide +kernel) join1108 B1114.good

noncomputable def parent1110 : Box := ⟨31293440,31301632,2686976,2703360,229376,253952⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1111 : Box := ⟨31301632,31309824,2686976,2703360,229376,253952⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1112 : Box := ⟨31293440,31309824,2686976,2703360,229376,253952⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨31293440,31309824,2686976,2703360,253952,278528⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1114 : Box := ⟨31293440,31309824,2686976,2703360,229376,278528⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨31293440,31309824,2703360,2719744,253952,278528⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1116 : Box := ⟨31293440,31309824,2703360,2719744,229376,278528⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1121.box) (right := parent1115) (by decide +kernel) B1121.good join1115

noncomputable def parent1117 : Box := ⟨31293440,31309824,2686976,2719744,229376,278528⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1114) (right := parent1116) (by decide +kernel) join1114 join1116

noncomputable def parent1118 : Box := ⟨31309824,31318016,2686976,2703360,229376,253952⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1119 : Box := ⟨31318016,31326208,2686976,2703360,229376,253952⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1120 : Box := ⟨31309824,31326208,2686976,2703360,229376,253952⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨31309824,31326208,2686976,2703360,253952,278528⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1122 : Box := ⟨31309824,31326208,2686976,2703360,229376,278528⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨31309824,31326208,2703360,2719744,253952,278528⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1124 : Box := ⟨31309824,31326208,2703360,2719744,229376,278528⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := B1130.box) (right := parent1123) (by decide +kernel) B1130.good join1123

noncomputable def parent1125 : Box := ⟨31309824,31326208,2686976,2719744,229376,278528⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1124) (by decide +kernel) join1122 join1124

noncomputable def parent1126 : Box := ⟨31293440,31326208,2686976,2719744,229376,278528⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1125) (by decide +kernel) join1117 join1125

noncomputable def parent1127 : Box := ⟨31293440,31309824,2703360,2719744,278528,303104⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1128 : Box := ⟨31293440,31309824,2703360,2719744,303104,327680⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1129 : Box := ⟨31293440,31309824,2703360,2719744,278528,327680⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨31293440,31309824,2686976,2719744,278528,327680⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := parent1129) (by decide +kernel) B1133.good join1129

noncomputable def parent1131 : Box := ⟨31309824,31326208,2703360,2719744,278528,303104⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1132 : Box := ⟨31309824,31326208,2703360,2719744,303104,327680⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1133 : Box := ⟨31309824,31326208,2703360,2719744,278528,327680⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨31309824,31326208,2686976,2719744,278528,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := parent1133) (by decide +kernel) B1138.good join1133

noncomputable def parent1135 : Box := ⟨31293440,31326208,2686976,2719744,278528,327680⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1134) (by decide +kernel) join1130 join1134

noncomputable def parent1136 : Box := ⟨31293440,31326208,2686976,2719744,229376,327680⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1135) (by decide +kernel) join1126 join1135

noncomputable def parent1137 : Box := ⟨31293440,31326208,2719744,2752512,278528,327680⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨31293440,31326208,2719744,2752512,229376,327680⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1143.box) (right := parent1137) (by decide +kernel) B1143.good join1137

noncomputable def parent1139 : Box := ⟨31293440,31326208,2686976,2752512,229376,327680⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1136) (right := parent1138) (by decide +kernel) join1136 join1138

noncomputable def parent1140 : Box := ⟨31260672,31326208,2686976,2752512,229376,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1139) (by decide +kernel) join1109 join1139

noncomputable def parent1141 : Box := ⟨31260672,31326208,2686976,2752512,131072,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := J16.parent1082) (right := parent1140) (by decide +kernel) J16.join1082 join1140

noncomputable def parent1142 : Box := ⟨31260672,31326208,2621440,2752512,131072,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := J16.parent1063) (right := parent1141) (by decide +kernel) J16.join1063 join1141

noncomputable def parent1143 : Box := ⟨31195136,31326208,2621440,2752512,131072,327680⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := J15.parent982) (right := parent1142) (by decide +kernel) J15.join982 join1142

noncomputable def parent1144 : Box := ⟨31195136,31211520,2719744,2736128,327680,376832⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1145 : Box := ⟨31195136,31211520,2719744,2752512,327680,376832⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1144) (right := B1150.box) (by decide +kernel) join1144 B1150.good

noncomputable def parent1146 : Box := ⟨31211520,31227904,2719744,2736128,327680,376832⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1147 : Box := ⟨31211520,31227904,2719744,2752512,327680,376832⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1146) (right := B1153.box) (by decide +kernel) join1146 B1153.good

noncomputable def parent1148 : Box := ⟨31195136,31227904,2719744,2752512,327680,376832⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1145) (right := parent1147) (by decide +kernel) join1145 join1147

noncomputable def parent1149 : Box := ⟨31195136,31211520,2736128,2752512,376832,425984⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1150 : Box := ⟨31195136,31211520,2719744,2752512,376832,425984⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := parent1149) (by decide +kernel) B1154.good join1149

noncomputable def parent1151 : Box := ⟨31211520,31227904,2736128,2752512,376832,425984⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J17

