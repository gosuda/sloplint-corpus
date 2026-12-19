import SqPack.Draft.R19Flat_25_34_1_G39

import SqPack.Draft.R19Flat_25_34_1_G45

import SqPack.Draft.R19Flat_25_34_1_G46

import SqPack.Draft.R19Flat_25_34_1_G47

import SqPack.Draft.R19Flat_25_34_1_G48

import SqPack.Draft.R19Flat_25_34_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J17

noncomputable def parent1088 : Box := ⟨13467648,13484032,18284544,18317312,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := J16.parent1087) (by decide +kernel) B1092.good J16.join1087

noncomputable def parent1089 : Box := ⟨13484032,13500416,18300928,18317312,131072,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1090 : Box := ⟨13484032,13500416,18284544,18317312,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := parent1089) (by decide +kernel) B1096.good join1089

noncomputable def parent1091 : Box := ⟨13467648,13500416,18284544,18317312,131072,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1090) (by decide +kernel) join1088 join1090

noncomputable def parent1092 : Box := ⟨13467648,13500416,18284544,18317312,180224,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨13467648,13500416,18284544,18317312,131072,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨13467648,13484032,18317312,18333696,131072,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1095 : Box := ⟨13467648,13475840,18333696,18341888,131072,143360⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1096 : Box := ⟨13467648,13475840,18333696,18341888,131072,155648⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1095) (right := B1105.box) (by decide +kernel) join1095 B1105.good

noncomputable def parent1097 : Box := ⟨13467648,13475840,18333696,18350080,131072,155648⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := parent1096) (right := B1106.box) (by decide +kernel) join1096 B1106.good

noncomputable def parent1098 : Box := ⟨13475840,13484032,18333696,18350080,131072,155648⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1099 : Box := ⟨13467648,13484032,18333696,18350080,131072,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨13467648,13484032,18333696,18350080,155648,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1101 : Box := ⟨13467648,13484032,18333696,18350080,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨13467648,13484032,18317312,18350080,131072,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1094) (right := parent1101) (by decide +kernel) join1094 join1101

noncomputable def parent1103 : Box := ⟨13484032,13500416,18333696,18350080,131072,155648⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1104 : Box := ⟨13484032,13500416,18333696,18350080,131072,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1114.box) (by decide +kernel) join1103 B1114.good

noncomputable def parent1105 : Box := ⟨13484032,13500416,18317312,18350080,131072,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := parent1104) (by decide +kernel) B1111.good join1104

noncomputable def parent1106 : Box := ⟨13467648,13500416,18317312,18350080,131072,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1105) (by decide +kernel) join1102 join1105

noncomputable def parent1107 : Box := ⟨13467648,13484032,18317312,18350080,180224,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1108 : Box := ⟨13484032,13500416,18317312,18350080,180224,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1109 : Box := ⟨13467648,13500416,18317312,18350080,180224,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨13467648,13500416,18317312,18350080,131072,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1109) (by decide +kernel) join1106 join1109

noncomputable def parent1111 : Box := ⟨13467648,13500416,18284544,18350080,131072,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1093) (right := parent1110) (by decide +kernel) join1093 join1110

noncomputable def parent1112 : Box := ⟨13434880,13500416,18284544,18350080,131072,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1111) (by decide +kernel) J16.join1085 join1111

noncomputable def parent1113 : Box := ⟨13434880,13467648,18284544,18317312,229376,278528⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1114 : Box := ⟨13434880,13467648,18284544,18317312,229376,327680⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1113) (right := B1121.box) (by decide +kernel) join1113 B1121.good

noncomputable def parent1115 : Box := ⟨13434880,13467648,18317312,18350080,229376,278528⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1116 : Box := ⟨13434880,13467648,18317312,18350080,229376,327680⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1124.box) (by decide +kernel) join1115 B1124.good

noncomputable def parent1117 : Box := ⟨13434880,13467648,18284544,18350080,229376,327680⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1114) (right := parent1116) (by decide +kernel) join1114 join1116

noncomputable def parent1118 : Box := ⟨13484032,13500416,18317312,18350080,229376,278528⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1119 : Box := ⟨13467648,13500416,18317312,18350080,229376,278528⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1126.box) (right := parent1118) (by decide +kernel) B1126.good join1118

noncomputable def parent1120 : Box := ⟨13467648,13500416,18317312,18350080,229376,327680⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1119) (right := B1129.box) (by decide +kernel) join1119 B1129.good

noncomputable def parent1121 : Box := ⟨13467648,13500416,18284544,18350080,229376,327680⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := B1125.box) (right := parent1120) (by decide +kernel) B1125.good join1120

noncomputable def parent1122 : Box := ⟨13434880,13500416,18284544,18350080,229376,327680⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1121) (by decide +kernel) join1117 join1121

noncomputable def parent1123 : Box := ⟨13434880,13500416,18284544,18350080,131072,327680⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1122) (by decide +kernel) join1112 join1122

noncomputable def parent1124 : Box := ⟨13434880,13500416,18219008,18350080,131072,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := J16.parent1052) (right := parent1123) (by decide +kernel) J16.join1052 join1123

noncomputable def parent1125 : Box := ⟨13369344,13500416,18219008,18350080,131072,327680⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := J16.parent1047) (right := parent1124) (by decide +kernel) J16.join1047 join1124

noncomputable def parent1126 : Box := ⟨13402112,13434880,18219008,18284544,327680,425984⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1127 : Box := ⟨13369344,13434880,18219008,18284544,327680,425984⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1130.box) (right := parent1126) (by decide +kernel) B1130.good join1126

noncomputable def parent1128 : Box := ⟨13369344,13434880,18219008,18284544,327680,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1127) (right := B1133.box) (by decide +kernel) join1127 B1133.good

noncomputable def parent1129 : Box := ⟨13369344,13434880,18284544,18350080,327680,425984⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1130 : Box := ⟨13369344,13434880,18284544,18350080,327680,524288⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1136.box) (by decide +kernel) join1129 B1136.good

noncomputable def parent1131 : Box := ⟨13369344,13434880,18219008,18350080,327680,524288⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1128) (right := parent1130) (by decide +kernel) join1128 join1130

noncomputable def parent1132 : Box := ⟨13434880,13500416,18219008,18284544,327680,425984⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1133 : Box := ⟨13434880,13500416,18219008,18284544,327680,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1139.box) (by decide +kernel) join1132 B1139.good

noncomputable def parent1134 : Box := ⟨13434880,13500416,18284544,18350080,327680,425984⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1135 : Box := ⟨13434880,13500416,18284544,18350080,327680,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1134) (right := B1142.box) (by decide +kernel) join1134 B1142.good

noncomputable def parent1136 : Box := ⟨13434880,13500416,18219008,18350080,327680,524288⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1135) (by decide +kernel) join1133 join1135

noncomputable def parent1137 : Box := ⟨13369344,13500416,18219008,18350080,327680,524288⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1136) (by decide +kernel) join1131 join1136

noncomputable def parent1138 : Box := ⟨13369344,13500416,18219008,18350080,131072,524288⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1125) (right := parent1137) (by decide +kernel) join1125 join1137

noncomputable def parent1139 : Box := ⟨13369344,13500416,18087936,18350080,131072,524288⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent1138) (by decide +kernel) B959.good join1138

noncomputable def parent1140 : Box := ⟨13500416,13565952,18219008,18284544,229376,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1141 : Box := ⟨13500416,13565952,18219008,18284544,131072,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1144.box) (right := parent1140) (by decide +kernel) B1144.good join1140

noncomputable def parent1142 : Box := ⟨13500416,13516800,18300928,18317312,131072,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1143 : Box := ⟨13500416,13516800,18284544,18317312,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := parent1142) (by decide +kernel) B1147.good join1142

noncomputable def parent1144 : Box := ⟨13516800,13533184,18300928,18317312,131072,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1145 : Box := ⟨13516800,13533184,18284544,18317312,131072,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := parent1144) (by decide +kernel) B1150.good join1144

noncomputable def parent1146 : Box := ⟨13500416,13533184,18284544,18317312,131072,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨13500416,13533184,18284544,18317312,180224,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1148 : Box := ⟨13500416,13533184,18284544,18317312,131072,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨13500416,13516800,18317312,18333696,131072,155648⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1150 : Box := ⟨13500416,13516800,18317312,18333696,131072,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1149) (right := B1157.box) (by decide +kernel) join1149 B1157.good

noncomputable def parent1151 : Box := ⟨13508608,13516800,18333696,18341888,131072,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J17

