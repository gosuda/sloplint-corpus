import SqPack.Draft.R19Flat_15_6_1_G45

import SqPack.Draft.R19Flat_15_6_1_G46

import SqPack.Draft.R19Flat_15_6_1_G47

import SqPack.Draft.R19Flat_15_6_1_G48

import SqPack.Draft.R19Flat_15_6_1_J14

import SqPack.Draft.R19Flat_15_6_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J17

noncomputable def parent1088 : Box := ⟨7905280,7913472,3325952,3342336,180224,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨7897088,7913472,3325952,3342336,180224,204800⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1090.box) (right := parent1088) (by decide +kernel) B1090.good join1088

noncomputable def parent1090 : Box := ⟨7905280,7913472,3334144,3342336,204800,217088⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1091 : Box := ⟨7905280,7913472,3334144,3342336,204800,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1100.box) (by decide +kernel) join1090 B1100.good

noncomputable def parent1092 : Box := ⟨7905280,7913472,3325952,3342336,204800,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1091) (by decide +kernel) B1097.good join1091

noncomputable def parent1093 : Box := ⟨7897088,7913472,3325952,3342336,204800,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1096.box) (right := parent1092) (by decide +kernel) B1096.good join1092

noncomputable def parent1094 : Box := ⟨7897088,7913472,3325952,3342336,180224,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1093) (by decide +kernel) join1089 join1093

noncomputable def parent1095 : Box := ⟨7897088,7913472,3309568,3342336,180224,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := J16.parent1084) (right := parent1094) (by decide +kernel) J16.join1084 join1094

noncomputable def parent1096 : Box := ⟨7913472,7917568,3309568,3317760,217088,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1097 : Box := ⟨7913472,7921664,3309568,3317760,217088,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1096) (right := B1105.box) (by decide +kernel) join1096 B1105.good

noncomputable def parent1098 : Box := ⟨7913472,7921664,3309568,3317760,204800,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1102.box) (right := parent1097) (by decide +kernel) B1102.good join1097

noncomputable def parent1099 : Box := ⟨7913472,7921664,3309568,3325952,204800,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1098) (right := B1106.box) (by decide +kernel) join1098 B1106.good

noncomputable def parent1100 : Box := ⟨7913472,7929856,3309568,3325952,204800,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1099) (right := B1107.box) (by decide +kernel) join1099 B1107.good

noncomputable def parent1101 : Box := ⟨7913472,7929856,3309568,3325952,180224,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1101.box) (right := parent1100) (by decide +kernel) B1101.good join1100

noncomputable def parent1102 : Box := ⟨7913472,7921664,3325952,3342336,204800,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨7913472,7929856,3325952,3342336,204800,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1102) (right := B1111.box) (by decide +kernel) join1102 B1111.good

noncomputable def parent1104 : Box := ⟨7913472,7929856,3325952,3342336,180224,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1108.box) (right := parent1103) (by decide +kernel) B1108.good join1103

noncomputable def parent1105 : Box := ⟨7913472,7929856,3309568,3342336,180224,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1104) (by decide +kernel) join1101 join1104

noncomputable def parent1106 : Box := ⟨7897088,7929856,3309568,3342336,180224,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1095) (right := parent1105) (by decide +kernel) join1095 join1105

noncomputable def parent1107 : Box := ⟨7897088,7929856,3309568,3342336,131072,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := J16.parent1075) (right := parent1106) (by decide +kernel) J16.join1075 join1106

noncomputable def parent1108 : Box := ⟨7897088,7929856,3276800,3342336,131072,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := J16.parent1036) (right := parent1107) (by decide +kernel) J16.join1036 join1107

noncomputable def parent1109 : Box := ⟨7864320,7929856,3276800,3342336,131072,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent1108) (by decide +kernel) J14.join958 join1108

noncomputable def parent1110 : Box := ⟨7913472,7921664,3276800,3293184,229376,253952⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1111 : Box := ⟨7921664,7929856,3276800,3293184,229376,253952⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1112 : Box := ⟨7913472,7929856,3276800,3293184,229376,253952⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨7921664,7929856,3276800,3284992,253952,278528⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1114 : Box := ⟨7921664,7929856,3276800,3293184,253952,278528⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1121.box) (by decide +kernel) join1113 B1121.good

noncomputable def parent1115 : Box := ⟨7913472,7929856,3276800,3293184,253952,278528⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1118.box) (right := parent1114) (by decide +kernel) B1118.good join1114

noncomputable def parent1116 : Box := ⟨7913472,7929856,3276800,3293184,229376,278528⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1115) (by decide +kernel) join1112 join1115

noncomputable def parent1117 : Box := ⟨7913472,7921664,3293184,3301376,229376,253952⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1118 : Box := ⟨7913472,7921664,3301376,3309568,229376,253952⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1119 : Box := ⟨7913472,7921664,3293184,3309568,229376,253952⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨7913472,7929856,3293184,3309568,229376,253952⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1119) (right := B1126.box) (by decide +kernel) join1119 B1126.good

noncomputable def parent1121 : Box := ⟨7921664,7929856,3293184,3301376,253952,278528⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1122 : Box := ⟨7921664,7929856,3293184,3309568,253952,278528⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1121) (right := B1130.box) (by decide +kernel) join1121 B1130.good

noncomputable def parent1123 : Box := ⟨7913472,7929856,3293184,3309568,253952,278528⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1127.box) (right := parent1122) (by decide +kernel) B1127.good join1122

noncomputable def parent1124 : Box := ⟨7913472,7929856,3293184,3309568,229376,278528⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1123) (by decide +kernel) join1120 join1123

noncomputable def parent1125 : Box := ⟨7913472,7929856,3276800,3309568,229376,278528⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1124) (by decide +kernel) join1116 join1124

noncomputable def parent1126 : Box := ⟨7897088,7929856,3276800,3309568,229376,278528⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1113.box) (right := parent1125) (by decide +kernel) B1113.good join1125

noncomputable def parent1127 : Box := ⟨7897088,7929856,3276800,3309568,229376,327680⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1126) (right := B1131.box) (by decide +kernel) join1126 B1131.good

noncomputable def parent1128 : Box := ⟨7913472,7921664,3317760,3325952,229376,253952⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1129 : Box := ⟨7913472,7921664,3309568,3325952,229376,253952⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := parent1128) (by decide +kernel) B1133.good join1128

noncomputable def parent1130 : Box := ⟨7913472,7929856,3309568,3325952,229376,253952⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1129) (right := B1136.box) (by decide +kernel) join1129 B1136.good

noncomputable def parent1131 : Box := ⟨7921664,7929856,3309568,3325952,253952,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨7913472,7929856,3309568,3325952,253952,278528⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1137.box) (right := parent1131) (by decide +kernel) B1137.good join1131

noncomputable def parent1133 : Box := ⟨7913472,7929856,3309568,3325952,229376,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1132) (by decide +kernel) join1130 join1132

noncomputable def parent1134 : Box := ⟨7913472,7921664,3325952,3342336,229376,253952⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1135 : Box := ⟨7913472,7929856,3325952,3342336,229376,253952⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1134) (right := B1142.box) (by decide +kernel) join1134 B1142.good

noncomputable def parent1136 : Box := ⟨7921664,7929856,3325952,3342336,253952,278528⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1137 : Box := ⟨7913472,7929856,3325952,3342336,253952,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1143.box) (right := parent1136) (by decide +kernel) B1143.good join1136

noncomputable def parent1138 : Box := ⟨7913472,7929856,3325952,3342336,229376,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1137) (by decide +kernel) join1135 join1137

noncomputable def parent1139 : Box := ⟨7913472,7929856,3309568,3342336,229376,278528⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1138) (by decide +kernel) join1133 join1138

noncomputable def parent1140 : Box := ⟨7897088,7929856,3309568,3342336,229376,278528⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1132.box) (right := parent1139) (by decide +kernel) B1132.good join1139

noncomputable def parent1141 : Box := ⟨7921664,7929856,3325952,3342336,278528,303104⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1142 : Box := ⟨7913472,7929856,3325952,3342336,278528,303104⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1148.box) (right := parent1141) (by decide +kernel) B1148.good join1141

noncomputable def parent1143 : Box := ⟨7913472,7929856,3325952,3342336,278528,327680⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1151.box) (by decide +kernel) join1142 B1151.good

noncomputable def parent1144 : Box := ⟨7913472,7929856,3309568,3342336,278528,327680⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := parent1143) (by decide +kernel) B1147.good join1143

noncomputable def parent1145 : Box := ⟨7897088,7929856,3309568,3342336,278528,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1146.box) (right := parent1144) (by decide +kernel) B1146.good join1144

noncomputable def parent1146 : Box := ⟨7897088,7929856,3309568,3342336,229376,327680⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1145) (by decide +kernel) join1140 join1145

noncomputable def parent1147 : Box := ⟨7897088,7929856,3276800,3342336,229376,327680⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1146) (by decide +kernel) join1127 join1146

noncomputable def parent1148 : Box := ⟨7864320,7929856,3276800,3342336,229376,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1112.box) (right := parent1147) (by decide +kernel) B1112.good join1147

noncomputable def parent1149 : Box := ⟨7864320,7929856,3276800,3342336,131072,327680⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1148) (by decide +kernel) join1109 join1148

noncomputable def parent1150 : Box := ⟨7892992,7897088,3342336,3346432,131072,143360⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1151 : Box := ⟨7892992,7897088,3342336,3350528,131072,143360⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1150) (right := B1157.box) (by decide +kernel) join1150 B1157.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J17

