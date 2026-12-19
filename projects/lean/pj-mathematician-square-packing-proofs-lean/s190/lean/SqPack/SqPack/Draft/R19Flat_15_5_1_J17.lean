import SqPack.Draft.R19Flat_15_5_1_G45

import SqPack.Draft.R19Flat_15_5_1_G46

import SqPack.Draft.R19Flat_15_5_1_G47

import SqPack.Draft.R19Flat_15_5_1_G48

import SqPack.Draft.R19Flat_15_5_1_J10

import SqPack.Draft.R19Flat_15_5_1_J15

import SqPack.Draft.R19Flat_15_5_1_J16

import SqPack.Draft.R19Flat_15_5_1_J3

import SqPack.Draft.R19Flat_15_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J17

noncomputable def parent1088 : Box := ⟨7921664,7929856,2736128,2744320,204800,217088⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1089 : Box := ⟨7921664,7929856,2736128,2744320,204800,229376⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := parent1088) (right := B1098.box) (by decide +kernel) join1088 B1098.good

noncomputable def parent1090 : Box := ⟨7925760,7929856,2748416,2752512,204800,217088⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1091 : Box := ⟨7925760,7929856,2744320,2752512,204800,217088⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := parent1090) (by decide +kernel) B1100.good join1090

noncomputable def parent1092 : Box := ⟨7921664,7929856,2744320,2752512,204800,217088⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := parent1091) (by decide +kernel) B1099.good join1091

noncomputable def parent1093 : Box := ⟨7927808,7929856,2748416,2752512,217088,223232⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1094 : Box := ⟨7925760,7929856,2748416,2752512,217088,223232⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1105.box) (right := parent1093) (by decide +kernel) B1105.good join1093

noncomputable def parent1095 : Box := ⟨7925760,7929856,2748416,2752512,217088,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1108.box) (by decide +kernel) join1094 B1108.good

noncomputable def parent1096 : Box := ⟨7925760,7929856,2744320,2752512,217088,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := parent1095) (by decide +kernel) B1104.good join1095

noncomputable def parent1097 : Box := ⟨7921664,7929856,2744320,2752512,217088,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1103.box) (right := parent1096) (by decide +kernel) B1103.good join1096

noncomputable def parent1098 : Box := ⟨7921664,7929856,2744320,2752512,204800,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1097) (by decide +kernel) join1092 join1097

noncomputable def parent1099 : Box := ⟨7921664,7929856,2736128,2752512,204800,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1098) (by decide +kernel) join1089 join1098

noncomputable def parent1100 : Box := ⟨7913472,7929856,2736128,2752512,204800,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1095.box) (right := parent1099) (by decide +kernel) B1095.good join1099

noncomputable def parent1101 : Box := ⟨7913472,7929856,2736128,2752512,180224,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1100) (by decide +kernel) J16.join1087 join1100

noncomputable def parent1102 : Box := ⟨7913472,7929856,2719744,2752512,180224,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := J16.parent1051) (right := parent1101) (by decide +kernel) J16.join1051 join1101

noncomputable def parent1103 : Box := ⟨7897088,7929856,2719744,2752512,180224,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := J15.parent997) (right := parent1102) (by decide +kernel) J15.join997 join1102

noncomputable def parent1104 : Box := ⟨7897088,7929856,2719744,2752512,131072,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := J15.parent996) (right := parent1103) (by decide +kernel) J15.join996 join1103

noncomputable def parent1105 : Box := ⟨7897088,7929856,2686976,2752512,131072,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := J10.parent672) (right := parent1104) (by decide +kernel) J10.join672 join1104

noncomputable def parent1106 : Box := ⟨7864320,7929856,2686976,2752512,131072,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := J4.parent262) (right := parent1105) (by decide +kernel) J4.join262 join1105

noncomputable def parent1107 : Box := ⟨7913472,7929856,2686976,2719744,229376,278528⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1108 : Box := ⟨7897088,7929856,2686976,2719744,229376,278528⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1110.box) (right := parent1107) (by decide +kernel) B1110.good join1107

noncomputable def parent1109 : Box := ⟨7897088,7929856,2686976,2719744,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1108) (right := B1113.box) (by decide +kernel) join1108 B1113.good

noncomputable def parent1110 : Box := ⟨7913472,7929856,2719744,2752512,229376,278528⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1111 : Box := ⟨7897088,7929856,2719744,2752512,229376,278528⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1114.box) (right := parent1110) (by decide +kernel) B1114.good join1110

noncomputable def parent1112 : Box := ⟨7897088,7929856,2719744,2752512,229376,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1111) (right := B1117.box) (by decide +kernel) join1111 B1117.good

noncomputable def parent1113 : Box := ⟨7897088,7929856,2686976,2752512,229376,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨7864320,7929856,2686976,2752512,229376,327680⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1109.box) (right := parent1113) (by decide +kernel) B1109.good join1113

noncomputable def parent1115 : Box := ⟨7864320,7929856,2686976,2752512,131072,327680⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1114) (by decide +kernel) join1106 join1114

noncomputable def parent1116 : Box := ⟨7864320,7929856,2621440,2752512,131072,327680⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent1115) (by decide +kernel) J3.join255 join1115

noncomputable def parent1117 : Box := ⟨7931904,7933952,2699264,2703360,223232,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1118 : Box := ⟨7929856,7933952,2699264,2703360,223232,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1125.box) (right := parent1117) (by decide +kernel) B1125.good join1117

noncomputable def parent1119 : Box := ⟨7929856,7933952,2699264,2703360,217088,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1124.box) (right := parent1118) (by decide +kernel) B1124.good join1118

noncomputable def parent1120 : Box := ⟨7929856,7933952,2695168,2703360,217088,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1119) (by decide +kernel) B1123.good join1119

noncomputable def parent1121 : Box := ⟨7929856,7938048,2695168,2703360,217088,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1120) (right := B1128.box) (by decide +kernel) join1120 B1128.good

noncomputable def parent1122 : Box := ⟨7929856,7938048,2695168,2703360,204800,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1122.box) (right := parent1121) (by decide +kernel) B1122.good join1121

noncomputable def parent1123 : Box := ⟨7929856,7938048,2686976,2703360,204800,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := parent1122) (by decide +kernel) B1121.good join1122

noncomputable def parent1124 : Box := ⟨7929856,7946240,2686976,2703360,204800,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1123) (right := B1129.box) (by decide +kernel) join1123 B1129.good

noncomputable def parent1125 : Box := ⟨7929856,7946240,2686976,2703360,180224,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1120.box) (right := parent1124) (by decide +kernel) B1120.good join1124

noncomputable def parent1126 : Box := ⟨7929856,7931904,2703360,2707456,217088,223232⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1127 : Box := ⟨7929856,7933952,2703360,2707456,217088,223232⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1126) (right := B1134.box) (by decide +kernel) join1126 B1134.good

noncomputable def parent1128 : Box := ⟨7929856,7933952,2703360,2707456,217088,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1127) (right := B1135.box) (by decide +kernel) join1127 B1135.good

noncomputable def parent1129 : Box := ⟨7929856,7931904,2707456,2709504,217088,223232⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1130 : Box := ⟨7929856,7931904,2707456,2711552,217088,223232⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1129) (right := B1138.box) (by decide +kernel) join1129 B1138.good

noncomputable def parent1131 : Box := ⟨7929856,7933952,2707456,2711552,217088,223232⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1130) (right := B1139.box) (by decide +kernel) join1130 B1139.good

noncomputable def parent1132 : Box := ⟨7929856,7933952,2707456,2711552,217088,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1131) (right := B1140.box) (by decide +kernel) join1131 B1140.good

noncomputable def parent1133 : Box := ⟨7929856,7933952,2703360,2711552,217088,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1128) (right := parent1132) (by decide +kernel) join1128 join1132

noncomputable def parent1134 : Box := ⟨7929856,7938048,2703360,2711552,217088,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1133) (right := B1141.box) (by decide +kernel) join1133 B1141.good

noncomputable def parent1135 : Box := ⟨7929856,7938048,2703360,2711552,204800,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1131.box) (right := parent1134) (by decide +kernel) B1131.good join1134

noncomputable def parent1136 : Box := ⟨7929856,7933952,2711552,2719744,217088,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1137 : Box := ⟨7929856,7938048,2711552,2719744,217088,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1136) (right := B1145.box) (by decide +kernel) join1136 B1145.good

noncomputable def parent1138 : Box := ⟨7929856,7938048,2711552,2719744,204800,229376⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1142.box) (right := parent1137) (by decide +kernel) B1142.good join1137

noncomputable def parent1139 : Box := ⟨7929856,7938048,2703360,2719744,204800,229376⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1138) (by decide +kernel) join1135 join1138

noncomputable def parent1140 : Box := ⟨7929856,7946240,2703360,2719744,204800,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1139) (right := B1146.box) (by decide +kernel) join1139 B1146.good

noncomputable def parent1141 : Box := ⟨7929856,7946240,2703360,2719744,180224,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1130.box) (right := parent1140) (by decide +kernel) B1130.good join1140

noncomputable def parent1142 : Box := ⟨7929856,7946240,2686976,2719744,180224,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1141) (by decide +kernel) join1125 join1141

noncomputable def parent1143 : Box := ⟨7929856,7962624,2686976,2719744,180224,229376⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1142) (right := B1147.box) (by decide +kernel) join1142 B1147.good

noncomputable def parent1144 : Box := ⟨7929856,7962624,2686976,2719744,131072,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1119.box) (right := parent1143) (by decide +kernel) B1119.good join1143

noncomputable def parent1145 : Box := ⟨7929856,7938048,2719744,2736128,204800,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1146 : Box := ⟨7929856,7946240,2719744,2736128,204800,229376⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1145) (right := B1152.box) (by decide +kernel) join1145 B1152.good

noncomputable def parent1147 : Box := ⟨7929856,7946240,2719744,2736128,180224,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1149.box) (right := parent1146) (by decide +kernel) B1149.good join1146

noncomputable def parent1148 : Box := ⟨7929856,7931904,2740224,2744320,223232,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1149 : Box := ⟨7929856,7933952,2740224,2744320,223232,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1148) (right := B1159.box) (by decide +kernel) join1148 B1159.good

noncomputable def parent1150 : Box := ⟨7929856,7933952,2740224,2744320,217088,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1156.box) (right := parent1149) (by decide +kernel) B1156.good join1149

noncomputable def parent1151 : Box := ⟨7929856,7933952,2736128,2744320,217088,229376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := parent1150) (by decide +kernel) B1155.good join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J17

