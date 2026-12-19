import SqPack.Draft.W16Flat_55_15_1_G45

import SqPack.Draft.W16Flat_55_15_1_G46

import SqPack.Draft.W16Flat_55_15_1_G47

import SqPack.Draft.W16Flat_55_15_1_G48

import SqPack.Draft.W16Flat_55_15_1_J14

import SqPack.Draft.W16Flat_55_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J17

noncomputable def parent1088 : Box := ⟨28868608,28901376,8323072,8355840,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := B1093.box) (by decide +kernel) J16.join1087 B1093.good

noncomputable def parent1089 : Box := ⟨28868608,28901376,8323072,8355840,180224,229376⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1090 : Box := ⟨28868608,28901376,8323072,8355840,131072,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨28868608,28884992,8355840,8388608,131072,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1092 : Box := ⟨28868608,28901376,8355840,8388608,131072,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1091) (right := B1098.box) (by decide +kernel) join1091 B1098.good

noncomputable def parent1093 : Box := ⟨28868608,28901376,8355840,8388608,180224,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨28868608,28901376,8355840,8388608,131072,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1093) (by decide +kernel) join1092 join1093

noncomputable def parent1095 : Box := ⟨28868608,28901376,8323072,8388608,131072,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1094) (by decide +kernel) join1090 join1094

noncomputable def parent1096 : Box := ⟨28835840,28901376,8323072,8388608,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1095) (by decide +kernel) J16.join1085 join1095

noncomputable def parent1097 : Box := ⟨28868608,28901376,8323072,8388608,229376,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1098 : Box := ⟨28835840,28901376,8323072,8388608,229376,327680⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1101.box) (right := parent1097) (by decide +kernel) B1101.good join1097

noncomputable def parent1099 : Box := ⟨28835840,28901376,8323072,8388608,131072,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨28835840,28901376,8257536,8388608,131072,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := J16.parent1078) (right := parent1099) (by decide +kernel) J16.join1078 join1099

noncomputable def parent1101 : Box := ⟨28901376,28934144,8257536,8323072,229376,327680⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1102 : Box := ⟨28901376,28966912,8257536,8323072,229376,327680⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1101) (right := B1107.box) (by decide +kernel) join1101 B1107.good

noncomputable def parent1103 : Box := ⟨28901376,28966912,8257536,8323072,131072,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1104.box) (right := parent1102) (by decide +kernel) B1104.good join1102

noncomputable def parent1104 : Box := ⟨28901376,28934144,8323072,8388608,229376,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1105 : Box := ⟨28901376,28966912,8323072,8388608,229376,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1104) (right := B1111.box) (by decide +kernel) join1104 B1111.good

noncomputable def parent1106 : Box := ⟨28901376,28966912,8323072,8388608,131072,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1108.box) (right := parent1105) (by decide +kernel) B1108.good join1105

noncomputable def parent1107 : Box := ⟨28901376,28966912,8257536,8388608,131072,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1106) (by decide +kernel) join1103 join1106

noncomputable def parent1108 : Box := ⟨28835840,28966912,8257536,8388608,131072,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1107) (by decide +kernel) join1100 join1107

noncomputable def parent1109 : Box := ⟨28901376,28966912,8257536,8323072,327680,425984⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1110 : Box := ⟨28901376,28966912,8257536,8323072,327680,524288⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1109) (right := B1115.box) (by decide +kernel) join1109 B1115.good

noncomputable def parent1111 : Box := ⟨28901376,28966912,8323072,8388608,327680,425984⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1112 : Box := ⟨28901376,28966912,8323072,8388608,327680,524288⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1111) (right := B1118.box) (by decide +kernel) join1111 B1118.good

noncomputable def parent1113 : Box := ⟨28901376,28966912,8257536,8388608,327680,524288⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1112) (by decide +kernel) join1110 join1112

noncomputable def parent1114 : Box := ⟨28835840,28966912,8257536,8388608,327680,524288⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1112.box) (right := parent1113) (by decide +kernel) B1112.good join1113

noncomputable def parent1115 : Box := ⟨28835840,28966912,8257536,8388608,131072,524288⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1114) (by decide +kernel) join1108 join1114

noncomputable def parent1116 : Box := ⟨28835840,28966912,8126464,8388608,131072,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := J16.parent1052) (right := parent1115) (by decide +kernel) J16.join1052 join1115

noncomputable def parent1117 : Box := ⟨28835840,29097984,8126464,8388608,131072,524288⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1116) (right := B1119.box) (by decide +kernel) join1116 B1119.good

noncomputable def parent1118 : Box := ⟨28835840,29097984,7864320,8388608,131072,524288⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := J14.parent945) (right := parent1117) (by decide +kernel) J14.join945 join1117

noncomputable def parent1119 : Box := ⟨29097984,29130752,7864320,7897088,131072,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1120 : Box := ⟨29097984,29130752,7864320,7897088,131072,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1119) (right := B1122.box) (by decide +kernel) join1119 B1122.good

noncomputable def parent1121 : Box := ⟨29097984,29114368,7897088,7913472,131072,155648⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1122 : Box := ⟨29097984,29114368,7897088,7913472,131072,180224⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1121) (right := B1125.box) (by decide +kernel) join1121 B1125.good

noncomputable def parent1123 : Box := ⟨29097984,29114368,7897088,7929856,131072,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1122) (right := B1126.box) (by decide +kernel) join1122 B1126.good

noncomputable def parent1124 : Box := ⟨29114368,29130752,7897088,7913472,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1125 : Box := ⟨29114368,29130752,7897088,7913472,131072,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1129.box) (by decide +kernel) join1124 B1129.good

noncomputable def parent1126 : Box := ⟨29114368,29130752,7897088,7929856,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1125) (right := B1130.box) (by decide +kernel) join1125 B1130.good

noncomputable def parent1127 : Box := ⟨29097984,29130752,7897088,7929856,131072,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1126) (by decide +kernel) join1123 join1126

noncomputable def parent1128 : Box := ⟨29097984,29114368,7913472,7929856,180224,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1129 : Box := ⟨29097984,29114368,7897088,7929856,180224,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := parent1128) (by decide +kernel) B1131.good join1128

noncomputable def parent1130 : Box := ⟨29114368,29130752,7913472,7929856,180224,204800⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1131 : Box := ⟨29114368,29130752,7913472,7929856,180224,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1130) (right := B1137.box) (by decide +kernel) join1130 B1137.good

noncomputable def parent1132 : Box := ⟨29114368,29130752,7897088,7929856,180224,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := parent1131) (by decide +kernel) B1134.good join1131

noncomputable def parent1133 : Box := ⟨29097984,29130752,7897088,7929856,180224,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1132) (by decide +kernel) join1129 join1132

noncomputable def parent1134 : Box := ⟨29097984,29130752,7897088,7929856,131072,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1133) (by decide +kernel) join1127 join1133

noncomputable def parent1135 : Box := ⟨29097984,29130752,7864320,7929856,131072,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1134) (by decide +kernel) join1120 join1134

noncomputable def parent1136 : Box := ⟨29130752,29163520,7864320,7897088,131072,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1137 : Box := ⟨29130752,29163520,7864320,7897088,131072,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1140.box) (by decide +kernel) join1136 B1140.good

noncomputable def parent1138 : Box := ⟨29130752,29147136,7897088,7913472,131072,155648⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1139 : Box := ⟨29130752,29147136,7897088,7913472,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1138) (right := B1143.box) (by decide +kernel) join1138 B1143.good

noncomputable def parent1140 : Box := ⟨29130752,29147136,7897088,7929856,131072,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1139) (right := B1144.box) (by decide +kernel) join1139 B1144.good

noncomputable def parent1141 : Box := ⟨29147136,29163520,7897088,7913472,131072,155648⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1142 : Box := ⟨29147136,29163520,7897088,7913472,131072,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1141) (right := B1147.box) (by decide +kernel) join1141 B1147.good

noncomputable def parent1143 : Box := ⟨29147136,29163520,7897088,7929856,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1142) (right := B1148.box) (by decide +kernel) join1142 B1148.good

noncomputable def parent1144 : Box := ⟨29130752,29163520,7897088,7929856,131072,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1140) (right := parent1143) (by decide +kernel) join1140 join1143

noncomputable def parent1145 : Box := ⟨29130752,29147136,7913472,7929856,180224,204800⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1146 : Box := ⟨29130752,29147136,7913472,7929856,180224,229376⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1145) (right := B1152.box) (by decide +kernel) join1145 B1152.good

noncomputable def parent1147 : Box := ⟨29130752,29147136,7897088,7929856,180224,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := parent1146) (by decide +kernel) B1149.good join1146

noncomputable def parent1148 : Box := ⟨29147136,29163520,7913472,7929856,180224,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1149 : Box := ⟨29147136,29163520,7897088,7929856,180224,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := parent1148) (by decide +kernel) B1153.good join1148

noncomputable def parent1150 : Box := ⟨29130752,29163520,7897088,7929856,180224,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1147) (right := parent1149) (by decide +kernel) join1147 join1149

noncomputable def parent1151 : Box := ⟨29130752,29163520,7897088,7929856,131072,229376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1144) (right := parent1150) (by decide +kernel) join1144 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J17

