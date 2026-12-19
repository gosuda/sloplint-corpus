import SqPack.Draft.W13Flat_64_15_1_G45

import SqPack.Draft.W13Flat_64_15_1_G46

import SqPack.Draft.W13Flat_64_15_1_G47

import SqPack.Draft.W13Flat_64_15_1_G48

import SqPack.Draft.W13Flat_64_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J17

noncomputable def parent1088 : Box := ⟨33914880,33947648,7995392,8028160,425984,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1085) (right := J16.parent1087) (by decide +kernel) J16.join1085 J16.join1087

noncomputable def parent1089 : Box := ⟨33914880,33947648,7995392,8060928,425984,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := parent1088) (right := B1096.box) (by decide +kernel) join1088 B1096.good

noncomputable def parent1090 : Box := ⟨33882112,33947648,7995392,8060928,425984,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1090.box) (right := parent1089) (by decide +kernel) B1090.good join1089

noncomputable def parent1091 : Box := ⟨33882112,33947648,7995392,8060928,327680,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1089.box) (right := parent1090) (by decide +kernel) B1089.good join1090

noncomputable def parent1092 : Box := ⟨33882112,33947648,7995392,8126464,327680,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1097.box) (by decide +kernel) join1091 B1097.good

noncomputable def parent1093 : Box := ⟨33816576,33947648,7995392,8126464,327680,524288⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := J16.parent1084) (right := parent1092) (by decide +kernel) J16.join1084 join1092

noncomputable def parent1094 : Box := ⟨33816576,33947648,7995392,8126464,131072,524288⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1084.box) (right := parent1093) (by decide +kernel) B1084.good join1093

noncomputable def parent1095 : Box := ⟨33816576,33947648,7864320,8126464,131072,524288⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := J16.parent1081) (right := parent1094) (by decide +kernel) J16.join1081 join1094

noncomputable def parent1096 : Box := ⟨33947648,33955840,7905280,7913472,131072,143360⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1097 : Box := ⟨33947648,33955840,7905280,7913472,143360,155648⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1098 : Box := ⟨33947648,33955840,7905280,7913472,131072,155648⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1097) (by decide +kernel) join1096 join1097

noncomputable def parent1099 : Box := ⟨33947648,33955840,7897088,7913472,131072,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := parent1098) (by decide +kernel) B1099.good join1098

noncomputable def parent1100 : Box := ⟨33955840,33959936,7905280,7909376,131072,143360⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1101 : Box := ⟨33955840,33959936,7905280,7913472,131072,143360⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1100) (right := B1107.box) (by decide +kernel) join1100 B1107.good

noncomputable def parent1102 : Box := ⟨33955840,33964032,7905280,7913472,131072,143360⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1101) (right := B1108.box) (by decide +kernel) join1101 B1108.good

noncomputable def parent1103 : Box := ⟨33955840,33964032,7905280,7913472,143360,155648⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1104 : Box := ⟨33955840,33964032,7905280,7913472,131072,155648⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨33955840,33964032,7897088,7913472,131072,155648⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := parent1104) (by decide +kernel) B1104.good join1104

noncomputable def parent1106 : Box := ⟨33947648,33964032,7897088,7913472,131072,155648⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1099) (right := parent1105) (by decide +kernel) join1099 join1105

noncomputable def parent1107 : Box := ⟨33947648,33964032,7897088,7913472,155648,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1108 : Box := ⟨33947648,33964032,7897088,7913472,131072,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨33947648,33955840,7913472,7921664,167936,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨33947648,33955840,7913472,7921664,155648,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1114.box) (right := parent1109) (by decide +kernel) B1114.good join1109

noncomputable def parent1111 : Box := ⟨33947648,33955840,7913472,7929856,155648,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1117.box) (by decide +kernel) join1110 B1117.good

noncomputable def parent1112 : Box := ⟨33955840,33964032,7913472,7921664,167936,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1113 : Box := ⟨33955840,33964032,7913472,7921664,155648,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1118.box) (right := parent1112) (by decide +kernel) B1118.good join1112

noncomputable def parent1114 : Box := ⟨33955840,33964032,7913472,7929856,155648,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1121.box) (by decide +kernel) join1113 B1121.good

noncomputable def parent1115 : Box := ⟨33947648,33964032,7913472,7929856,155648,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1111) (right := parent1114) (by decide +kernel) join1111 join1114

noncomputable def parent1116 : Box := ⟨33947648,33964032,7913472,7929856,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1113.box) (right := parent1115) (by decide +kernel) B1113.good join1115

noncomputable def parent1117 : Box := ⟨33947648,33964032,7897088,7929856,131072,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1108) (right := parent1116) (by decide +kernel) join1108 join1116

noncomputable def parent1118 : Box := ⟨33964032,33972224,7905280,7913472,131072,143360⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1119 : Box := ⟨33964032,33972224,7905280,7913472,143360,155648⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1120 : Box := ⟨33964032,33972224,7905280,7913472,131072,155648⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨33964032,33972224,7897088,7913472,131072,155648⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := parent1120) (by decide +kernel) B1122.good join1120

noncomputable def parent1122 : Box := ⟨33972224,33980416,7905280,7913472,131072,143360⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1123 : Box := ⟨33972224,33980416,7905280,7913472,143360,155648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨33972224,33980416,7905280,7913472,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨33972224,33980416,7897088,7913472,131072,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := parent1124) (by decide +kernel) B1127.good join1124

noncomputable def parent1126 : Box := ⟨33964032,33980416,7897088,7913472,131072,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1121) (right := parent1125) (by decide +kernel) join1121 join1125

noncomputable def parent1127 : Box := ⟨33964032,33972224,7897088,7913472,155648,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1128 : Box := ⟨33964032,33980416,7897088,7913472,155648,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1127) (right := B1134.box) (by decide +kernel) join1127 B1134.good

noncomputable def parent1129 : Box := ⟨33964032,33980416,7897088,7913472,131072,180224⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1128) (by decide +kernel) join1126 join1128

noncomputable def parent1130 : Box := ⟨33964032,33972224,7913472,7921664,167936,180224⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1131 : Box := ⟨33964032,33972224,7913472,7921664,155648,180224⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1136.box) (right := parent1130) (by decide +kernel) B1136.good join1130

noncomputable def parent1132 : Box := ⟨33964032,33972224,7913472,7929856,155648,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1131) (right := B1139.box) (by decide +kernel) join1131 B1139.good

noncomputable def parent1133 : Box := ⟨33972224,33980416,7913472,7921664,167936,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1134 : Box := ⟨33972224,33980416,7913472,7921664,155648,180224⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1140.box) (right := parent1133) (by decide +kernel) B1140.good join1133

noncomputable def parent1135 : Box := ⟨33972224,33980416,7913472,7929856,155648,180224⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1143.box) (by decide +kernel) join1134 B1143.good

noncomputable def parent1136 : Box := ⟨33964032,33980416,7913472,7929856,155648,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1132) (right := parent1135) (by decide +kernel) join1132 join1135

noncomputable def parent1137 : Box := ⟨33964032,33980416,7913472,7929856,131072,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1135.box) (right := parent1136) (by decide +kernel) B1135.good join1136

noncomputable def parent1138 : Box := ⟨33964032,33980416,7897088,7929856,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1129) (right := parent1137) (by decide +kernel) join1129 join1137

noncomputable def parent1139 : Box := ⟨33947648,33980416,7897088,7929856,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1138) (by decide +kernel) join1117 join1138

noncomputable def parent1140 : Box := ⟨33947648,33955840,7921664,7929856,180224,204800⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1141 : Box := ⟨33947648,33955840,7913472,7929856,180224,204800⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := parent1140) (by decide +kernel) B1145.good join1140

noncomputable def parent1142 : Box := ⟨33955840,33964032,7913472,7929856,180224,204800⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1143 : Box := ⟨33947648,33964032,7913472,7929856,180224,204800⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1141) (right := parent1142) (by decide +kernel) join1141 join1142

noncomputable def parent1144 : Box := ⟨33947648,33964032,7913472,7929856,204800,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨33947648,33964032,7913472,7929856,180224,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨33947648,33964032,7897088,7929856,180224,229376⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := parent1145) (by decide +kernel) B1144.good join1145

noncomputable def parent1147 : Box := ⟨33964032,33972224,7921664,7929856,180224,204800⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1148 : Box := ⟨33964032,33972224,7913472,7929856,180224,204800⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := parent1147) (by decide +kernel) B1153.good join1147

noncomputable def parent1149 : Box := ⟨33972224,33980416,7921664,7929856,180224,204800⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1150 : Box := ⟨33972224,33980416,7913472,7929856,180224,204800⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := parent1149) (by decide +kernel) B1156.good join1149

noncomputable def parent1151 : Box := ⟨33964032,33980416,7913472,7929856,180224,204800⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1148) (right := parent1150) (by decide +kernel) join1148 join1150

#print axioms join1151

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J17

