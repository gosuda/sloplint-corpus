import SqPack.Draft.R19Flat_67_15_1_G45

import SqPack.Draft.R19Flat_67_15_1_G46

import SqPack.Draft.R19Flat_67_15_1_G47

import SqPack.Draft.R19Flat_67_15_1_G48

import SqPack.Draft.R19Flat_67_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J17

noncomputable def parent1088 : Box := ⟨35536896,35553280,7946240,7962624,278528,327680⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1089 : Box := ⟨35536896,35553280,7929856,7962624,278528,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := parent1088) (by decide +kernel) B1094.good join1088

noncomputable def parent1090 : Box := ⟨35520512,35553280,7929856,7962624,278528,327680⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨35520512,35553280,7929856,7962624,229376,327680⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := J16.parent1085) (right := parent1090) (by decide +kernel) J16.join1085 join1090

noncomputable def parent1092 : Box := ⟨35520512,35553280,7929856,7995392,229376,327680⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1097.box) (by decide +kernel) join1091 B1097.good

noncomputable def parent1093 : Box := ⟨35553280,35569664,7929856,7946240,229376,253952⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1094 : Box := ⟨35553280,35569664,7929856,7946240,229376,278528⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1093) (right := B1100.box) (by decide +kernel) join1093 B1100.good

noncomputable def parent1095 : Box := ⟨35553280,35569664,7929856,7962624,229376,278528⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1094) (right := B1101.box) (by decide +kernel) join1094 B1101.good

noncomputable def parent1096 : Box := ⟨35569664,35577856,7929856,7946240,229376,253952⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨35577856,35586048,7929856,7946240,229376,253952⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1098 : Box := ⟨35569664,35586048,7929856,7946240,229376,253952⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1097) (by decide +kernel) join1096 join1097

noncomputable def parent1099 : Box := ⟨35569664,35586048,7929856,7946240,253952,278528⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1100 : Box := ⟨35569664,35586048,7929856,7946240,229376,278528⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1099) (by decide +kernel) join1098 join1099

noncomputable def parent1101 : Box := ⟨35569664,35586048,7929856,7962624,229376,278528⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1100) (right := B1108.box) (by decide +kernel) join1100 B1108.good

noncomputable def parent1102 : Box := ⟨35553280,35586048,7929856,7962624,229376,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1095) (right := parent1101) (by decide +kernel) join1095 join1101

noncomputable def parent1103 : Box := ⟨35553280,35569664,7946240,7962624,278528,303104⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1104 : Box := ⟨35553280,35569664,7946240,7962624,278528,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1112.box) (by decide +kernel) join1103 B1112.good

noncomputable def parent1105 : Box := ⟨35553280,35569664,7929856,7962624,278528,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := parent1104) (by decide +kernel) B1109.good join1104

noncomputable def parent1106 : Box := ⟨35569664,35586048,7946240,7962624,278528,303104⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1107 : Box := ⟨35569664,35586048,7946240,7962624,278528,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1116.box) (by decide +kernel) join1106 B1116.good

noncomputable def parent1108 : Box := ⟨35569664,35586048,7929856,7962624,278528,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := parent1107) (by decide +kernel) B1113.good join1107

noncomputable def parent1109 : Box := ⟨35553280,35586048,7929856,7962624,278528,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1108) (by decide +kernel) join1105 join1108

noncomputable def parent1110 : Box := ⟨35553280,35586048,7929856,7962624,229376,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1109) (by decide +kernel) join1102 join1109

noncomputable def parent1111 : Box := ⟨35553280,35586048,7929856,7995392,229376,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1117.box) (by decide +kernel) join1110 B1117.good

noncomputable def parent1112 : Box := ⟨35520512,35586048,7929856,7995392,229376,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1111) (by decide +kernel) join1092 join1111

noncomputable def parent1113 : Box := ⟨35520512,35586048,7929856,7995392,131072,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := J16.parent1078) (right := parent1112) (by decide +kernel) J16.join1078 join1112

noncomputable def parent1114 : Box := ⟨35520512,35586048,7864320,7995392,131072,327680⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := J16.parent1068) (right := parent1113) (by decide +kernel) J16.join1068 join1113

noncomputable def parent1115 : Box := ⟨35586048,35618816,7864320,7897088,131072,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1116 : Box := ⟨35586048,35594240,7905280,7913472,131072,143360⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1117 : Box := ⟨35586048,35594240,7905280,7913472,131072,155648⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1116) (right := B1123.box) (by decide +kernel) join1116 B1123.good

noncomputable def parent1118 : Box := ⟨35586048,35594240,7897088,7913472,131072,155648⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1120.box) (right := parent1117) (by decide +kernel) B1120.good join1117

noncomputable def parent1119 : Box := ⟨35594240,35602432,7905280,7913472,131072,143360⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1120 : Box := ⟨35594240,35602432,7905280,7913472,131072,155648⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1119) (right := B1127.box) (by decide +kernel) join1119 B1127.good

noncomputable def parent1121 : Box := ⟨35594240,35602432,7897088,7913472,131072,155648⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := parent1120) (by decide +kernel) B1124.good join1120

noncomputable def parent1122 : Box := ⟨35586048,35602432,7897088,7913472,131072,155648⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1121) (by decide +kernel) join1118 join1121

noncomputable def parent1123 : Box := ⟨35586048,35602432,7897088,7913472,155648,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1124 : Box := ⟨35586048,35602432,7897088,7913472,131072,180224⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨35586048,35594240,7913472,7921664,155648,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1126 : Box := ⟨35586048,35594240,7913472,7929856,155648,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1125) (right := B1133.box) (by decide +kernel) join1125 B1133.good

noncomputable def parent1127 : Box := ⟨35594240,35602432,7913472,7921664,167936,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1128 : Box := ⟨35594240,35602432,7913472,7921664,155648,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1134.box) (right := parent1127) (by decide +kernel) B1134.good join1127

noncomputable def parent1129 : Box := ⟨35594240,35602432,7913472,7929856,155648,180224⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1128) (right := B1137.box) (by decide +kernel) join1128 B1137.good

noncomputable def parent1130 : Box := ⟨35586048,35602432,7913472,7929856,155648,180224⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1126) (right := parent1129) (by decide +kernel) join1126 join1129

noncomputable def parent1131 : Box := ⟨35586048,35602432,7913472,7929856,131072,180224⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1130.box) (right := parent1130) (by decide +kernel) B1130.good join1130

noncomputable def parent1132 : Box := ⟨35586048,35602432,7897088,7929856,131072,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1131) (by decide +kernel) join1124 join1131

noncomputable def parent1133 : Box := ⟨35606528,35610624,7905280,7913472,131072,143360⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨35602432,35610624,7905280,7913472,131072,143360⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1139.box) (right := parent1133) (by decide +kernel) B1139.good join1133

noncomputable def parent1135 : Box := ⟨35606528,35610624,7905280,7913472,143360,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1136 : Box := ⟨35602432,35610624,7905280,7913472,143360,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1142.box) (right := parent1135) (by decide +kernel) B1142.good join1135

noncomputable def parent1137 : Box := ⟨35602432,35610624,7905280,7913472,131072,155648⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1136) (by decide +kernel) join1134 join1136

noncomputable def parent1138 : Box := ⟨35602432,35610624,7897088,7913472,131072,155648⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := parent1137) (by decide +kernel) B1138.good join1137

noncomputable def parent1139 : Box := ⟨35610624,35618816,7897088,7905280,131072,143360⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1140 : Box := ⟨35610624,35618816,7897088,7905280,131072,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1139) (right := B1147.box) (by decide +kernel) join1139 B1147.good

noncomputable def parent1141 : Box := ⟨35610624,35614720,7905280,7909376,131072,143360⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1142 : Box := ⟨35610624,35614720,7905280,7913472,131072,143360⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1141) (right := B1150.box) (by decide +kernel) join1141 B1150.good

noncomputable def parent1143 : Box := ⟨35614720,35618816,7905280,7909376,131072,143360⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1144 : Box := ⟨35614720,35618816,7905280,7913472,131072,143360⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1143) (right := B1153.box) (by decide +kernel) join1143 B1153.good

noncomputable def parent1145 : Box := ⟨35610624,35618816,7905280,7913472,131072,143360⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1142) (right := parent1144) (by decide +kernel) join1142 join1144

noncomputable def parent1146 : Box := ⟨35610624,35614720,7905280,7913472,143360,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1147 : Box := ⟨35614720,35618816,7905280,7913472,143360,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1148 : Box := ⟨35610624,35618816,7905280,7913472,143360,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨35610624,35618816,7905280,7913472,131072,155648⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨35610624,35618816,7897088,7913472,131072,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1149) (by decide +kernel) join1140 join1149

noncomputable def parent1151 : Box := ⟨35602432,35618816,7897088,7913472,131072,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1138) (right := parent1150) (by decide +kernel) join1138 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J17

