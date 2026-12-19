import SqPack.Draft.R19Flat_57_15_1_G45

import SqPack.Draft.R19Flat_57_15_1_G46

import SqPack.Draft.R19Flat_57_15_1_G47

import SqPack.Draft.R19Flat_57_15_1_G48

import SqPack.Draft.R19Flat_57_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J17

noncomputable def parent1088 : Box := ⟨30277632,30294016,7897088,7913472,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1079) (right := J16.parent1087) (by decide +kernel) J16.join1079 J16.join1087

noncomputable def parent1089 : Box := ⟨30277632,30294016,7913472,7929856,155648,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1090 : Box := ⟨30277632,30294016,7913472,7929856,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1093.box) (right := parent1089) (by decide +kernel) B1093.good join1089

noncomputable def parent1091 : Box := ⟨30277632,30294016,7897088,7929856,131072,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1090) (by decide +kernel) join1088 join1090

noncomputable def parent1092 : Box := ⟨30294016,30302208,7897088,7905280,131072,143360⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1093 : Box := ⟨30294016,30302208,7897088,7905280,143360,155648⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1094 : Box := ⟨30294016,30302208,7897088,7905280,131072,155648⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1093) (by decide +kernel) join1092 join1093

noncomputable def parent1095 : Box := ⟨30294016,30302208,7905280,7913472,131072,155648⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1096 : Box := ⟨30294016,30302208,7897088,7913472,131072,155648⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1094) (right := parent1095) (by decide +kernel) join1094 join1095

noncomputable def parent1097 : Box := ⟨30302208,30310400,7897088,7905280,131072,143360⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1098 : Box := ⟨30302208,30310400,7897088,7905280,143360,155648⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨30302208,30310400,7897088,7905280,131072,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨30302208,30310400,7905280,7913472,131072,155648⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1101 : Box := ⟨30302208,30310400,7897088,7913472,131072,155648⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨30294016,30310400,7897088,7913472,131072,155648⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1101) (by decide +kernel) join1096 join1101

noncomputable def parent1103 : Box := ⟨30294016,30302208,7897088,7905280,155648,167936⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1104 : Box := ⟨30294016,30302208,7897088,7905280,167936,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1105 : Box := ⟨30294016,30302208,7897088,7905280,155648,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1104) (by decide +kernel) join1103 join1104

noncomputable def parent1106 : Box := ⟨30294016,30302208,7905280,7913472,155648,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1107 : Box := ⟨30294016,30302208,7897088,7913472,155648,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨30302208,30310400,7897088,7905280,155648,167936⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1109 : Box := ⟨30302208,30310400,7897088,7905280,167936,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1110 : Box := ⟨30302208,30310400,7897088,7905280,155648,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨30302208,30310400,7905280,7913472,155648,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1112 : Box := ⟨30302208,30310400,7897088,7913472,155648,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨30294016,30310400,7897088,7913472,155648,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1112) (by decide +kernel) join1107 join1112

noncomputable def parent1114 : Box := ⟨30294016,30310400,7897088,7913472,131072,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1113) (by decide +kernel) join1102 join1113

noncomputable def parent1115 : Box := ⟨30294016,30310400,7913472,7929856,155648,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1116 : Box := ⟨30294016,30310400,7913472,7929856,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1120.box) (right := parent1115) (by decide +kernel) B1120.good join1115

noncomputable def parent1117 : Box := ⟨30294016,30310400,7897088,7929856,131072,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1114) (right := parent1116) (by decide +kernel) join1114 join1116

noncomputable def parent1118 : Box := ⟨30277632,30310400,7897088,7929856,131072,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1117) (by decide +kernel) join1091 join1117

noncomputable def parent1119 : Box := ⟨30285824,30294016,7897088,7913472,180224,204800⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1120 : Box := ⟨30277632,30294016,7897088,7913472,180224,204800⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1123.box) (right := parent1119) (by decide +kernel) B1123.good join1119

noncomputable def parent1121 : Box := ⟨30277632,30294016,7897088,7913472,204800,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1122 : Box := ⟨30277632,30294016,7897088,7913472,180224,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨30277632,30294016,7913472,7929856,180224,204800⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1124 : Box := ⟨30277632,30294016,7913472,7929856,204800,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1125 : Box := ⟨30277632,30294016,7913472,7929856,180224,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨30277632,30294016,7897088,7929856,180224,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1125) (by decide +kernel) join1122 join1125

noncomputable def parent1127 : Box := ⟨30294016,30302208,7905280,7913472,180224,204800⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨30294016,30302208,7897088,7913472,180224,204800⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := parent1127) (by decide +kernel) B1132.good join1127

noncomputable def parent1129 : Box := ⟨30302208,30310400,7905280,7913472,180224,192512⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1130 : Box := ⟨30302208,30310400,7905280,7913472,180224,204800⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1138.box) (by decide +kernel) join1129 B1138.good

noncomputable def parent1131 : Box := ⟨30302208,30310400,7897088,7913472,180224,204800⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := parent1130) (by decide +kernel) B1135.good join1130

noncomputable def parent1132 : Box := ⟨30294016,30310400,7897088,7913472,180224,204800⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1131) (by decide +kernel) join1128 join1131

noncomputable def parent1133 : Box := ⟨30294016,30310400,7897088,7913472,204800,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨30294016,30310400,7897088,7913472,180224,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨30294016,30310400,7913472,7929856,180224,204800⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1136 : Box := ⟨30302208,30310400,7913472,7929856,204800,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1137 : Box := ⟨30294016,30310400,7913472,7929856,204800,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1143.box) (right := parent1136) (by decide +kernel) B1143.good join1136

noncomputable def parent1138 : Box := ⟨30294016,30310400,7913472,7929856,180224,229376⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1137) (by decide +kernel) join1135 join1137

noncomputable def parent1139 : Box := ⟨30294016,30310400,7897088,7929856,180224,229376⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1134) (right := parent1138) (by decide +kernel) join1134 join1138

noncomputable def parent1140 : Box := ⟨30277632,30310400,7897088,7929856,180224,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1126) (right := parent1139) (by decide +kernel) join1126 join1139

noncomputable def parent1141 : Box := ⟨30277632,30310400,7897088,7929856,131072,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1140) (by decide +kernel) join1118 join1140

noncomputable def parent1142 : Box := ⟨30277632,30310400,7864320,7929856,131072,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := J16.parent1070) (right := parent1141) (by decide +kernel) J16.join1070 join1141

noncomputable def parent1143 : Box := ⟨30310400,30318592,7888896,7897088,131072,143360⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1144 : Box := ⟨30310400,30318592,7888896,7897088,143360,155648⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨30310400,30318592,7888896,7897088,131072,155648⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨30310400,30318592,7880704,7897088,131072,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := parent1145) (by decide +kernel) B1147.good join1145

noncomputable def parent1147 : Box := ⟨30318592,30326784,7880704,7888896,131072,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1148 : Box := ⟨30318592,30326784,7888896,7897088,131072,143360⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1149 : Box := ⟨30318592,30326784,7888896,7897088,143360,155648⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1150 : Box := ⟨30318592,30326784,7888896,7897088,131072,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨30318592,30326784,7880704,7897088,131072,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1147) (right := parent1150) (by decide +kernel) join1147 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J17

