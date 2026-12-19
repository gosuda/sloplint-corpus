import SqPack.Draft.R19Flat_58_5_1_G45

import SqPack.Draft.R19Flat_58_5_1_G46

import SqPack.Draft.R19Flat_58_5_1_G47

import SqPack.Draft.R19Flat_58_5_1_G48

import SqPack.Draft.R19Flat_58_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J17

noncomputable def parent1088 : Box := ⟨30736384,30752768,2686976,2719744,180224,229376⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := B1093.box) (by decide +kernel) J16.join1087 B1093.good

noncomputable def parent1089 : Box := ⟨30752768,30769152,2686976,2703360,204800,229376⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1090 : Box := ⟨30752768,30769152,2686976,2703360,180224,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1094.box) (right := parent1089) (by decide +kernel) B1094.good join1089

noncomputable def parent1091 : Box := ⟨30752768,30769152,2686976,2719744,180224,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := parent1090) (right := B1097.box) (by decide +kernel) join1090 B1097.good

noncomputable def parent1092 : Box := ⟨30736384,30769152,2686976,2719744,180224,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1091) (by decide +kernel) join1088 join1091

noncomputable def parent1093 : Box := ⟨30736384,30769152,2686976,2719744,131072,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1089.box) (right := parent1092) (by decide +kernel) B1089.good join1092

noncomputable def parent1094 : Box := ⟨30736384,30769152,2686976,2752512,131072,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1093) (right := B1098.box) (by decide +kernel) join1093 B1098.good

noncomputable def parent1095 : Box := ⟨30769152,30785536,2686976,2703360,204800,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1096 : Box := ⟨30769152,30785536,2686976,2703360,180224,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1100.box) (right := parent1095) (by decide +kernel) B1100.good join1095

noncomputable def parent1097 : Box := ⟨30769152,30785536,2686976,2719744,180224,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := parent1096) (right := B1103.box) (by decide +kernel) join1096 B1103.good

noncomputable def parent1098 : Box := ⟨30785536,30801920,2686976,2703360,204800,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1099 : Box := ⟨30785536,30801920,2686976,2703360,180224,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1104.box) (right := parent1098) (by decide +kernel) B1104.good join1098

noncomputable def parent1100 : Box := ⟨30785536,30801920,2686976,2719744,180224,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1099) (right := B1107.box) (by decide +kernel) join1099 B1107.good

noncomputable def parent1101 : Box := ⟨30769152,30801920,2686976,2719744,180224,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1100) (by decide +kernel) join1097 join1100

noncomputable def parent1102 : Box := ⟨30769152,30801920,2686976,2719744,131072,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1099.box) (right := parent1101) (by decide +kernel) B1099.good join1101

noncomputable def parent1103 : Box := ⟨30769152,30801920,2686976,2752512,131072,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1102) (right := B1108.box) (by decide +kernel) join1102 B1108.good

noncomputable def parent1104 : Box := ⟨30736384,30801920,2686976,2752512,131072,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1103) (by decide +kernel) join1094 join1103

noncomputable def parent1105 : Box := ⟨30736384,30744576,2686976,2703360,229376,253952⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1106 : Box := ⟨30744576,30752768,2686976,2703360,229376,253952⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1107 : Box := ⟨30736384,30752768,2686976,2703360,229376,253952⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨30736384,30752768,2686976,2703360,253952,278528⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1109 : Box := ⟨30736384,30752768,2686976,2703360,229376,278528⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨30736384,30752768,2703360,2719744,253952,278528⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1111 : Box := ⟨30736384,30752768,2703360,2719744,229376,278528⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1115.box) (right := parent1110) (by decide +kernel) B1115.good join1110

noncomputable def parent1112 : Box := ⟨30736384,30752768,2686976,2719744,229376,278528⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1111) (by decide +kernel) join1109 join1111

noncomputable def parent1113 : Box := ⟨30752768,30760960,2686976,2703360,229376,253952⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1114 : Box := ⟨30760960,30769152,2686976,2703360,229376,253952⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1115 : Box := ⟨30752768,30769152,2686976,2703360,229376,253952⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨30752768,30769152,2686976,2703360,253952,278528⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1117 : Box := ⟨30752768,30769152,2686976,2703360,229376,278528⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨30752768,30769152,2703360,2719744,253952,278528⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1119 : Box := ⟨30752768,30769152,2703360,2719744,229376,278528⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1124.box) (right := parent1118) (by decide +kernel) B1124.good join1118

noncomputable def parent1120 : Box := ⟨30752768,30769152,2686976,2719744,229376,278528⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1117) (right := parent1119) (by decide +kernel) join1117 join1119

noncomputable def parent1121 : Box := ⟨30736384,30769152,2686976,2719744,229376,278528⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1112) (right := parent1120) (by decide +kernel) join1112 join1120

noncomputable def parent1122 : Box := ⟨30736384,30752768,2703360,2719744,278528,303104⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1123 : Box := ⟨30736384,30752768,2703360,2719744,278528,327680⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1122) (right := B1130.box) (by decide +kernel) join1122 B1130.good

noncomputable def parent1124 : Box := ⟨30736384,30752768,2686976,2719744,278528,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := parent1123) (by decide +kernel) B1127.good join1123

noncomputable def parent1125 : Box := ⟨30752768,30769152,2703360,2719744,278528,303104⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1126 : Box := ⟨30752768,30769152,2703360,2719744,303104,327680⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1127 : Box := ⟨30752768,30769152,2703360,2719744,278528,327680⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1125) (right := parent1126) (by decide +kernel) join1125 join1126

noncomputable def parent1128 : Box := ⟨30752768,30769152,2686976,2719744,278528,327680⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := parent1127) (by decide +kernel) B1131.good join1127

noncomputable def parent1129 : Box := ⟨30736384,30769152,2686976,2719744,278528,327680⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1128) (by decide +kernel) join1124 join1128

noncomputable def parent1130 : Box := ⟨30736384,30769152,2686976,2719744,229376,327680⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1121) (right := parent1129) (by decide +kernel) join1121 join1129

noncomputable def parent1131 : Box := ⟨30736384,30769152,2686976,2752512,229376,327680⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1130) (right := B1136.box) (by decide +kernel) join1130 B1136.good

noncomputable def parent1132 : Box := ⟨30769152,30777344,2686976,2703360,229376,253952⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1133 : Box := ⟨30777344,30785536,2686976,2703360,229376,253952⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨30769152,30785536,2686976,2703360,229376,253952⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨30769152,30785536,2686976,2703360,253952,278528⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1136 : Box := ⟨30769152,30785536,2686976,2703360,229376,278528⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1135) (by decide +kernel) join1134 join1135

noncomputable def parent1137 : Box := ⟨30769152,30785536,2703360,2719744,253952,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨30769152,30785536,2703360,2719744,229376,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1143.box) (right := parent1137) (by decide +kernel) B1143.good join1137

noncomputable def parent1139 : Box := ⟨30769152,30785536,2686976,2719744,229376,278528⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1136) (right := parent1138) (by decide +kernel) join1136 join1138

noncomputable def parent1140 : Box := ⟨30785536,30793728,2686976,2703360,229376,253952⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1141 : Box := ⟨30793728,30801920,2686976,2703360,229376,253952⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1142 : Box := ⟨30785536,30801920,2686976,2703360,229376,253952⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨30785536,30801920,2686976,2703360,253952,278528⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1144 : Box := ⟨30785536,30801920,2686976,2703360,229376,278528⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1142) (right := parent1143) (by decide +kernel) join1142 join1143

noncomputable def parent1145 : Box := ⟨30785536,30801920,2703360,2719744,253952,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1146 : Box := ⟨30785536,30801920,2703360,2719744,229376,278528⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1152.box) (right := parent1145) (by decide +kernel) B1152.good join1145

noncomputable def parent1147 : Box := ⟨30785536,30801920,2686976,2719744,229376,278528⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1144) (right := parent1146) (by decide +kernel) join1144 join1146

noncomputable def parent1148 : Box := ⟨30769152,30801920,2686976,2719744,229376,278528⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1147) (by decide +kernel) join1139 join1147

noncomputable def parent1149 : Box := ⟨30769152,30785536,2703360,2719744,278528,303104⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1150 : Box := ⟨30769152,30785536,2703360,2719744,303104,327680⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1151 : Box := ⟨30769152,30785536,2703360,2719744,278528,327680⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J17

