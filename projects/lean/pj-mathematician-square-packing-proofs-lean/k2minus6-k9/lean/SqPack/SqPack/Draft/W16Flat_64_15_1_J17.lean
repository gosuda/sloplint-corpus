import SqPack.Draft.W16Flat_64_15_1_G42

import SqPack.Draft.W16Flat_64_15_1_G45

import SqPack.Draft.W16Flat_64_15_1_G46

import SqPack.Draft.W16Flat_64_15_1_G47

import SqPack.Draft.W16Flat_64_15_1_G48

import SqPack.Draft.W16Flat_64_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J17

noncomputable def parent1088 : Box := ⟨33816576,33824768,7921664,7929856,192512,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1089 : Box := ⟨33816576,33824768,7921664,7929856,180224,204800⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1093.box) (right := parent1088) (by decide +kernel) B1093.good join1088

noncomputable def parent1090 : Box := ⟨33816576,33824768,7913472,7929856,180224,204800⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨33824768,33832960,7913472,7921664,180224,204800⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1092 : Box := ⟨33824768,33832960,7921664,7929856,192512,204800⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨33824768,33832960,7921664,7929856,180224,204800⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1098.box) (right := parent1092) (by decide +kernel) B1098.good join1092

noncomputable def parent1094 : Box := ⟨33824768,33832960,7913472,7929856,180224,204800⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1091) (right := parent1093) (by decide +kernel) join1091 join1093

noncomputable def parent1095 : Box := ⟨33816576,33832960,7913472,7929856,180224,204800⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1094) (by decide +kernel) join1090 join1094

noncomputable def parent1096 : Box := ⟨33816576,33832960,7913472,7929856,204800,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1097 : Box := ⟨33816576,33832960,7913472,7929856,180224,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨33816576,33832960,7897088,7929856,180224,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := parent1097) (by decide +kernel) B1090.good join1097

noncomputable def parent1099 : Box := ⟨33832960,33841152,7913472,7921664,180224,192512⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1100 : Box := ⟨33832960,33841152,7913472,7921664,180224,204800⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1099) (right := B1106.box) (by decide +kernel) join1099 B1106.good

noncomputable def parent1101 : Box := ⟨33832960,33841152,7921664,7929856,192512,204800⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1102 : Box := ⟨33832960,33841152,7921664,7929856,180224,204800⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1107.box) (right := parent1101) (by decide +kernel) B1107.good join1101

noncomputable def parent1103 : Box := ⟨33832960,33841152,7913472,7929856,180224,204800⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1102) (by decide +kernel) join1100 join1102

noncomputable def parent1104 : Box := ⟨33841152,33849344,7913472,7921664,180224,204800⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1105 : Box := ⟨33841152,33849344,7921664,7929856,192512,204800⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1106 : Box := ⟨33841152,33849344,7921664,7929856,180224,204800⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1112.box) (right := parent1105) (by decide +kernel) B1112.good join1105

noncomputable def parent1107 : Box := ⟨33841152,33849344,7913472,7929856,180224,204800⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1106) (by decide +kernel) join1104 join1106

noncomputable def parent1108 : Box := ⟨33832960,33849344,7913472,7929856,180224,204800⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1107) (by decide +kernel) join1103 join1107

noncomputable def parent1109 : Box := ⟨33832960,33849344,7913472,7929856,204800,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨33832960,33849344,7913472,7929856,180224,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨33832960,33849344,7897088,7929856,180224,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := parent1110) (by decide +kernel) B1103.good join1110

noncomputable def parent1112 : Box := ⟨33816576,33849344,7897088,7929856,180224,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1111) (by decide +kernel) join1098 join1111

noncomputable def parent1113 : Box := ⟨33816576,33849344,7897088,7929856,131072,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1112) (by decide +kernel) J16.join1086 join1112

noncomputable def parent1114 : Box := ⟨33816576,33849344,7864320,7929856,131072,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1113) (by decide +kernel) B1012.good join1113

noncomputable def parent1115 : Box := ⟨33849344,33857536,7897088,7905280,131072,143360⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1116 : Box := ⟨33849344,33857536,7897088,7905280,131072,155648⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1120.box) (by decide +kernel) join1115 B1120.good

noncomputable def parent1117 : Box := ⟨33849344,33853440,7905280,7909376,131072,143360⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1118 : Box := ⟨33849344,33853440,7905280,7913472,131072,143360⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1117) (right := B1123.box) (by decide +kernel) join1117 B1123.good

noncomputable def parent1119 : Box := ⟨33853440,33857536,7905280,7909376,131072,143360⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1120 : Box := ⟨33853440,33857536,7905280,7913472,131072,143360⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1119) (right := B1126.box) (by decide +kernel) join1119 B1126.good

noncomputable def parent1121 : Box := ⟨33849344,33857536,7905280,7913472,131072,143360⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1120) (by decide +kernel) join1118 join1120

noncomputable def parent1122 : Box := ⟨33849344,33857536,7905280,7913472,143360,155648⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1123 : Box := ⟨33849344,33857536,7905280,7913472,131072,155648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨33849344,33857536,7897088,7913472,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1123) (by decide +kernel) join1116 join1123

noncomputable def parent1125 : Box := ⟨33857536,33865728,7897088,7905280,131072,143360⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1126 : Box := ⟨33857536,33865728,7897088,7905280,131072,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1131.box) (by decide +kernel) join1125 B1131.good

noncomputable def parent1127 : Box := ⟨33857536,33861632,7905280,7909376,131072,143360⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1128 : Box := ⟨33857536,33861632,7905280,7913472,131072,143360⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1127) (right := B1134.box) (by decide +kernel) join1127 B1134.good

noncomputable def parent1129 : Box := ⟨33861632,33865728,7905280,7909376,131072,143360⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1130 : Box := ⟨33861632,33865728,7905280,7913472,131072,143360⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1129) (right := B1137.box) (by decide +kernel) join1129 B1137.good

noncomputable def parent1131 : Box := ⟨33857536,33865728,7905280,7913472,131072,143360⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1130) (by decide +kernel) join1128 join1130

noncomputable def parent1132 : Box := ⟨33857536,33865728,7905280,7913472,143360,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1133 : Box := ⟨33857536,33865728,7905280,7913472,131072,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨33857536,33865728,7897088,7913472,131072,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1133) (by decide +kernel) join1126 join1133

noncomputable def parent1135 : Box := ⟨33849344,33865728,7897088,7913472,131072,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1134) (by decide +kernel) join1124 join1134

noncomputable def parent1136 : Box := ⟨33849344,33857536,7905280,7913472,155648,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1137 : Box := ⟨33849344,33857536,7897088,7913472,155648,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := parent1136) (by decide +kernel) B1140.good join1136

noncomputable def parent1138 : Box := ⟨33857536,33865728,7905280,7913472,155648,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1139 : Box := ⟨33857536,33865728,7897088,7913472,155648,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := parent1138) (by decide +kernel) B1143.good join1138

noncomputable def parent1140 : Box := ⟨33849344,33865728,7897088,7913472,155648,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1139) (by decide +kernel) join1137 join1139

noncomputable def parent1141 : Box := ⟨33849344,33865728,7897088,7913472,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1140) (by decide +kernel) join1135 join1140

noncomputable def parent1142 : Box := ⟨33849344,33857536,7913472,7921664,167936,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1143 : Box := ⟨33849344,33857536,7913472,7921664,155648,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1147.box) (right := parent1142) (by decide +kernel) B1147.good join1142

noncomputable def parent1144 : Box := ⟨33849344,33857536,7913472,7929856,155648,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1143) (right := B1150.box) (by decide +kernel) join1143 B1150.good

noncomputable def parent1145 : Box := ⟨33857536,33865728,7913472,7921664,167936,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1146 : Box := ⟨33857536,33865728,7913472,7921664,155648,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1151.box) (right := parent1145) (by decide +kernel) B1151.good join1145

noncomputable def parent1147 : Box := ⟨33857536,33865728,7913472,7929856,155648,180224⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1146) (right := B1154.box) (by decide +kernel) join1146 B1154.good

noncomputable def parent1148 : Box := ⟨33849344,33865728,7913472,7929856,155648,180224⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1144) (right := parent1147) (by decide +kernel) join1144 join1147

noncomputable def parent1149 : Box := ⟨33849344,33865728,7913472,7929856,131072,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1146.box) (right := parent1148) (by decide +kernel) B1146.good join1148

noncomputable def parent1150 : Box := ⟨33849344,33865728,7897088,7929856,131072,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1141) (right := parent1149) (by decide +kernel) join1141 join1149

noncomputable def parent1151 : Box := ⟨33865728,33873920,7897088,7905280,131072,143360⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J17

