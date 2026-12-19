import SqPack.Draft.R19Flat_63_15_1_G41

import SqPack.Draft.R19Flat_63_15_1_G45

import SqPack.Draft.R19Flat_63_15_1_G46

import SqPack.Draft.R19Flat_63_15_1_G47

import SqPack.Draft.R19Flat_63_15_1_G48

import SqPack.Draft.R19Flat_63_15_1_J15

import SqPack.Draft.R19Flat_63_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J17

noncomputable def parent1088 : Box := ⟨33472512,33480704,7913472,7929856,204800,229376⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1089 : Box := ⟨33480704,33488896,7913472,7929856,204800,229376⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1090 : Box := ⟨33472512,33488896,7913472,7929856,204800,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨33472512,33488896,7913472,7929856,180224,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1090) (by decide +kernel) J16.join1087 join1090

noncomputable def parent1092 : Box := ⟨33472512,33488896,7897088,7929856,180224,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1091) (by decide +kernel) B1087.good join1091

noncomputable def parent1093 : Box := ⟨33456128,33488896,7897088,7929856,180224,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := J16.parent1080) (right := parent1092) (by decide +kernel) J16.join1080 join1092

noncomputable def parent1094 : Box := ⟨33456128,33488896,7897088,7929856,131072,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := J16.parent1067) (right := parent1093) (by decide +kernel) J16.join1067 join1093

noncomputable def parent1095 : Box := ⟨33456128,33488896,7864320,7929856,131072,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1094) (by decide +kernel) B1007.good join1094

noncomputable def parent1096 : Box := ⟨33423360,33488896,7864320,7929856,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := J15.parent1003) (right := parent1095) (by decide +kernel) J15.join1003 join1095

noncomputable def parent1097 : Box := ⟨33423360,33456128,7897088,7929856,229376,278528⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1098 : Box := ⟨33423360,33456128,7897088,7929856,229376,327680⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1103.box) (by decide +kernel) join1097 B1103.good

noncomputable def parent1099 : Box := ⟨33423360,33456128,7864320,7929856,229376,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := parent1098) (by decide +kernel) B1100.good join1098

noncomputable def parent1100 : Box := ⟨33472512,33488896,7913472,7929856,229376,278528⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1101 : Box := ⟨33472512,33488896,7897088,7929856,229376,278528⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := parent1100) (by decide +kernel) B1106.good join1100

noncomputable def parent1102 : Box := ⟨33456128,33488896,7897088,7929856,229376,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1105.box) (right := parent1101) (by decide +kernel) B1105.good join1101

noncomputable def parent1103 : Box := ⟨33456128,33488896,7897088,7929856,229376,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1102) (right := B1109.box) (by decide +kernel) join1102 B1109.good

noncomputable def parent1104 : Box := ⟨33456128,33488896,7864320,7929856,229376,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := parent1103) (by decide +kernel) B1104.good join1103

noncomputable def parent1105 : Box := ⟨33423360,33488896,7864320,7929856,229376,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1099) (right := parent1104) (by decide +kernel) join1099 join1104

noncomputable def parent1106 : Box := ⟨33423360,33488896,7864320,7929856,131072,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1105) (by decide +kernel) join1096 join1105

noncomputable def parent1107 : Box := ⟨33439744,33456128,7929856,7946240,204800,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1108 : Box := ⟨33439744,33456128,7929856,7946240,180224,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1112.box) (right := parent1107) (by decide +kernel) B1112.good join1107

noncomputable def parent1109 : Box := ⟨33439744,33456128,7929856,7962624,180224,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1115.box) (by decide +kernel) join1108 B1115.good

noncomputable def parent1110 : Box := ⟨33423360,33456128,7929856,7962624,180224,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1111.box) (right := parent1109) (by decide +kernel) B1111.good join1109

noncomputable def parent1111 : Box := ⟨33423360,33456128,7929856,7962624,131072,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1110.box) (right := parent1110) (by decide +kernel) B1110.good join1110

noncomputable def parent1112 : Box := ⟨33423360,33456128,7929856,7995392,131072,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1111) (right := B1116.box) (by decide +kernel) join1111 B1116.good

noncomputable def parent1113 : Box := ⟨33456128,33472512,7929856,7946240,204800,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1114 : Box := ⟨33456128,33472512,7929856,7946240,180224,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1118.box) (right := parent1113) (by decide +kernel) B1118.good join1113

noncomputable def parent1115 : Box := ⟨33456128,33472512,7929856,7962624,180224,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1114) (right := B1121.box) (by decide +kernel) join1114 B1121.good

noncomputable def parent1116 : Box := ⟨33472512,33488896,7929856,7946240,204800,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1117 : Box := ⟨33472512,33488896,7929856,7946240,180224,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := B1122.box) (right := parent1116) (by decide +kernel) B1122.good join1116

noncomputable def parent1118 : Box := ⟨33472512,33488896,7929856,7962624,180224,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1117) (right := B1125.box) (by decide +kernel) join1117 B1125.good

noncomputable def parent1119 : Box := ⟨33456128,33488896,7929856,7962624,180224,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := parent1115) (right := parent1118) (by decide +kernel) join1115 join1118

noncomputable def parent1120 : Box := ⟨33456128,33488896,7929856,7962624,131072,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1117.box) (right := parent1119) (by decide +kernel) B1117.good join1119

noncomputable def parent1121 : Box := ⟨33456128,33488896,7929856,7995392,131072,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1120) (right := B1126.box) (by decide +kernel) join1120 B1126.good

noncomputable def parent1122 : Box := ⟨33423360,33488896,7929856,7995392,131072,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1112) (right := parent1121) (by decide +kernel) join1112 join1121

noncomputable def parent1123 : Box := ⟨33431552,33439744,7929856,7946240,229376,253952⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1124 : Box := ⟨33423360,33439744,7929856,7946240,229376,253952⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1127.box) (right := parent1123) (by decide +kernel) B1127.good join1123

noncomputable def parent1125 : Box := ⟨33423360,33439744,7929856,7946240,229376,278528⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1130.box) (by decide +kernel) join1124 B1130.good

noncomputable def parent1126 : Box := ⟨33423360,33439744,7929856,7962624,229376,278528⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1125) (right := B1131.box) (by decide +kernel) join1125 B1131.good

noncomputable def parent1127 : Box := ⟨33439744,33447936,7929856,7946240,229376,253952⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1128 : Box := ⟨33447936,33456128,7929856,7938048,229376,253952⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1129 : Box := ⟨33447936,33456128,7929856,7946240,229376,253952⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1128) (right := B1136.box) (by decide +kernel) join1128 B1136.good

noncomputable def parent1130 : Box := ⟨33439744,33456128,7929856,7946240,229376,253952⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1129) (by decide +kernel) join1127 join1129

noncomputable def parent1131 : Box := ⟨33439744,33456128,7929856,7946240,229376,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1130) (right := B1137.box) (by decide +kernel) join1130 B1137.good

noncomputable def parent1132 : Box := ⟨33439744,33456128,7929856,7962624,229376,278528⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1131) (right := B1138.box) (by decide +kernel) join1131 B1138.good

noncomputable def parent1133 : Box := ⟨33423360,33456128,7929856,7962624,229376,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1126) (right := parent1132) (by decide +kernel) join1126 join1132

noncomputable def parent1134 : Box := ⟨33423360,33439744,7946240,7962624,278528,303104⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1135 : Box := ⟨33423360,33439744,7946240,7962624,278528,327680⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1134) (right := B1142.box) (by decide +kernel) join1134 B1142.good

noncomputable def parent1136 : Box := ⟨33423360,33439744,7929856,7962624,278528,327680⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := parent1135) (by decide +kernel) B1139.good join1135

noncomputable def parent1137 : Box := ⟨33439744,33456128,7946240,7962624,278528,303104⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨33439744,33456128,7946240,7962624,278528,327680⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1137) (right := B1146.box) (by decide +kernel) join1137 B1146.good

noncomputable def parent1139 : Box := ⟨33439744,33456128,7929856,7962624,278528,327680⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := parent1138) (by decide +kernel) B1143.good join1138

noncomputable def parent1140 : Box := ⟨33423360,33456128,7929856,7962624,278528,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1136) (right := parent1139) (by decide +kernel) join1136 join1139

noncomputable def parent1141 : Box := ⟨33423360,33456128,7929856,7962624,229376,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1140) (by decide +kernel) join1133 join1140

noncomputable def parent1142 : Box := ⟨33423360,33456128,7929856,7995392,229376,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1141) (right := B1147.box) (by decide +kernel) join1141 B1147.good

noncomputable def parent1143 : Box := ⟨33456128,33464320,7929856,7946240,229376,253952⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1144 : Box := ⟨33464320,33472512,7929856,7946240,229376,253952⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨33456128,33472512,7929856,7946240,229376,253952⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨33456128,33472512,7929856,7946240,253952,278528⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1147 : Box := ⟨33456128,33472512,7929856,7946240,229376,278528⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1145) (right := parent1146) (by decide +kernel) join1145 join1146

noncomputable def parent1148 : Box := ⟨33456128,33472512,7929856,7962624,229376,278528⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1147) (right := B1154.box) (by decide +kernel) join1147 B1154.good

noncomputable def parent1149 : Box := ⟨33472512,33480704,7929856,7946240,229376,253952⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1150 : Box := ⟨33480704,33488896,7929856,7938048,229376,241664⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1151 : Box := ⟨33480704,33488896,7929856,7938048,229376,253952⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1150) (right := B1159.box) (by decide +kernel) join1150 B1159.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J17

