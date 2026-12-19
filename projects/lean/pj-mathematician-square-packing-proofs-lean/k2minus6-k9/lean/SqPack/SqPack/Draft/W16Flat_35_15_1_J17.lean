import SqPack.Draft.W16Flat_35_15_1_G45

import SqPack.Draft.W16Flat_35_15_1_G46

import SqPack.Draft.W16Flat_35_15_1_G47

import SqPack.Draft.W16Flat_35_15_1_G48

import SqPack.Draft.W16Flat_35_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J17

noncomputable def parent1088 : Box := ⟨18497536,18513920,7880704,7897088,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := B1092.box) (by decide +kernel) J16.join1087 B1092.good

noncomputable def parent1089 : Box := ⟨18497536,18513920,7864320,7897088,131072,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := parent1088) (by decide +kernel) B1089.good join1088

noncomputable def parent1090 : Box := ⟨18481152,18513920,7864320,7897088,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1086) (right := parent1089) (by decide +kernel) J16.join1086 join1089

noncomputable def parent1091 : Box := ⟨18481152,18513920,7864320,7897088,131072,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1093.box) (by decide +kernel) join1090 B1093.good

noncomputable def parent1092 : Box := ⟨18481152,18497536,7897088,7913472,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1093 : Box := ⟨18481152,18497536,7897088,7913472,131072,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1096.box) (by decide +kernel) join1092 B1096.good

noncomputable def parent1094 : Box := ⟨18481152,18497536,7897088,7929856,131072,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1093) (right := B1097.box) (by decide +kernel) join1093 B1097.good

noncomputable def parent1095 : Box := ⟨18497536,18513920,7897088,7913472,131072,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1096 : Box := ⟨18497536,18513920,7897088,7929856,131072,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1095) (right := B1100.box) (by decide +kernel) join1095 B1100.good

noncomputable def parent1097 : Box := ⟨18481152,18513920,7897088,7929856,131072,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1096) (by decide +kernel) join1094 join1096

noncomputable def parent1098 : Box := ⟨18481152,18497536,7897088,7929856,180224,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1099 : Box := ⟨18497536,18513920,7897088,7929856,180224,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1100 : Box := ⟨18481152,18513920,7897088,7929856,180224,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1099) (by decide +kernel) join1098 join1099

noncomputable def parent1101 : Box := ⟨18481152,18513920,7897088,7929856,131072,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1100) (by decide +kernel) join1097 join1100

noncomputable def parent1102 : Box := ⟨18481152,18513920,7864320,7929856,131072,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1091) (right := parent1101) (by decide +kernel) join1091 join1101

noncomputable def parent1103 : Box := ⟨18513920,18530304,7880704,7897088,131072,155648⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1104 : Box := ⟨18513920,18530304,7880704,7897088,131072,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1108.box) (by decide +kernel) join1103 B1108.good

noncomputable def parent1105 : Box := ⟨18513920,18530304,7864320,7897088,131072,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := parent1104) (by decide +kernel) B1105.good join1104

noncomputable def parent1106 : Box := ⟨18530304,18546688,7880704,7897088,131072,155648⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1107 : Box := ⟨18530304,18546688,7880704,7897088,131072,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1112.box) (by decide +kernel) join1106 B1112.good

noncomputable def parent1108 : Box := ⟨18530304,18546688,7864320,7897088,131072,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := parent1107) (by decide +kernel) B1109.good join1107

noncomputable def parent1109 : Box := ⟨18513920,18546688,7864320,7897088,131072,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1108) (by decide +kernel) join1105 join1108

noncomputable def parent1110 : Box := ⟨18513920,18546688,7864320,7897088,131072,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1109) (right := B1113.box) (by decide +kernel) join1109 B1113.good

noncomputable def parent1111 : Box := ⟨18513920,18530304,7897088,7913472,131072,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1112 : Box := ⟨18513920,18530304,7897088,7929856,131072,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1111) (right := B1116.box) (by decide +kernel) join1111 B1116.good

noncomputable def parent1113 : Box := ⟨18530304,18546688,7897088,7913472,131072,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1114 : Box := ⟨18530304,18546688,7897088,7929856,131072,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1119.box) (by decide +kernel) join1113 B1119.good

noncomputable def parent1115 : Box := ⟨18513920,18546688,7897088,7929856,131072,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1112) (right := parent1114) (by decide +kernel) join1112 join1114

noncomputable def parent1116 : Box := ⟨18513920,18546688,7897088,7929856,180224,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1117 : Box := ⟨18513920,18546688,7897088,7929856,131072,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨18513920,18546688,7864320,7929856,131072,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1117) (by decide +kernel) join1110 join1117

noncomputable def parent1119 : Box := ⟨18481152,18546688,7864320,7929856,131072,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1118) (by decide +kernel) join1102 join1118

noncomputable def parent1120 : Box := ⟨18481152,18513920,7897088,7929856,229376,278528⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1121 : Box := ⟨18481152,18513920,7897088,7929856,229376,327680⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1125.box) (by decide +kernel) join1120 B1125.good

noncomputable def parent1122 : Box := ⟨18481152,18513920,7864320,7929856,229376,327680⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := parent1121) (by decide +kernel) B1122.good join1121

noncomputable def parent1123 : Box := ⟨18513920,18546688,7897088,7929856,229376,278528⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1124 : Box := ⟨18513920,18546688,7897088,7929856,229376,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1123) (right := B1129.box) (by decide +kernel) join1123 B1129.good

noncomputable def parent1125 : Box := ⟨18513920,18546688,7864320,7929856,229376,327680⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := parent1124) (by decide +kernel) B1126.good join1124

noncomputable def parent1126 : Box := ⟨18481152,18546688,7864320,7929856,229376,327680⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1125) (by decide +kernel) join1122 join1125

noncomputable def parent1127 : Box := ⟨18481152,18546688,7864320,7929856,131072,327680⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1126) (by decide +kernel) join1119 join1126

noncomputable def parent1128 : Box := ⟨18481152,18513920,7929856,7962624,278528,327680⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1129 : Box := ⟨18481152,18513920,7929856,7962624,229376,327680⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1131.box) (right := parent1128) (by decide +kernel) B1131.good join1128

noncomputable def parent1130 : Box := ⟨18481152,18513920,7929856,7995392,229376,327680⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1129) (right := B1134.box) (by decide +kernel) join1129 B1134.good

noncomputable def parent1131 : Box := ⟨18513920,18546688,7929856,7962624,278528,327680⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1132 : Box := ⟨18513920,18546688,7929856,7962624,229376,327680⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1135.box) (right := parent1131) (by decide +kernel) B1135.good join1131

noncomputable def parent1133 : Box := ⟨18513920,18546688,7929856,7995392,229376,327680⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1132) (right := B1138.box) (by decide +kernel) join1132 B1138.good

noncomputable def parent1134 : Box := ⟨18481152,18546688,7929856,7995392,229376,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1133) (by decide +kernel) join1130 join1133

noncomputable def parent1135 : Box := ⟨18481152,18546688,7929856,7995392,131072,327680⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1130.box) (right := parent1134) (by decide +kernel) B1130.good join1134

noncomputable def parent1136 : Box := ⟨18481152,18546688,7864320,7995392,131072,327680⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1135) (by decide +kernel) join1127 join1135

noncomputable def parent1137 : Box := ⟨18546688,18563072,7880704,7897088,131072,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1138 : Box := ⟨18546688,18563072,7864320,7897088,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := parent1137) (by decide +kernel) B1139.good join1137

noncomputable def parent1139 : Box := ⟨18563072,18579456,7880704,7897088,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1140 : Box := ⟨18563072,18579456,7864320,7897088,131072,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := parent1139) (by decide +kernel) B1142.good join1139

noncomputable def parent1141 : Box := ⟨18546688,18579456,7864320,7897088,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1138) (right := parent1140) (by decide +kernel) join1138 join1140

noncomputable def parent1142 : Box := ⟨18546688,18579456,7864320,7897088,131072,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1141) (right := B1145.box) (by decide +kernel) join1141 B1145.good

noncomputable def parent1143 : Box := ⟨18546688,18563072,7897088,7913472,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1144 : Box := ⟨18546688,18563072,7897088,7929856,131072,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1143) (right := B1148.box) (by decide +kernel) join1143 B1148.good

noncomputable def parent1145 : Box := ⟨18563072,18579456,7897088,7913472,131072,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1146 : Box := ⟨18563072,18579456,7897088,7929856,131072,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1145) (right := B1151.box) (by decide +kernel) join1145 B1151.good

noncomputable def parent1147 : Box := ⟨18546688,18579456,7897088,7929856,131072,180224⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1144) (right := parent1146) (by decide +kernel) join1144 join1146

noncomputable def parent1148 : Box := ⟨18546688,18579456,7897088,7929856,180224,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1149 : Box := ⟨18546688,18579456,7897088,7929856,131072,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨18546688,18579456,7864320,7929856,131072,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1142) (right := parent1149) (by decide +kernel) join1142 join1149

noncomputable def parent1151 : Box := ⟨18579456,18595840,7880704,7897088,131072,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J17

