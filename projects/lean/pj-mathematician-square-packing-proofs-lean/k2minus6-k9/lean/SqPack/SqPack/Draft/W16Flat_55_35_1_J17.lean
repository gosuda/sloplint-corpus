import SqPack.Draft.W16Flat_55_35_1_G45

import SqPack.Draft.W16Flat_55_35_1_G46

import SqPack.Draft.W16Flat_55_35_1_G47

import SqPack.Draft.W16Flat_55_35_1_G48

import SqPack.Draft.W16Flat_55_35_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J17

noncomputable def parent1088 : Box := ⟨28852224,28868608,18513920,18530304,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1089 : Box := ⟨28852224,28868608,18513920,18546688,131072,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := parent1088) (right := B1093.box) (by decide +kernel) join1088 B1093.good

noncomputable def parent1090 : Box := ⟨28835840,28868608,18513920,18546688,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨28852224,28868608,18513920,18546688,180224,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1092 : Box := ⟨28835840,28868608,18513920,18546688,180224,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1094.box) (right := parent1091) (by decide +kernel) B1094.good join1091

noncomputable def parent1093 : Box := ⟨28835840,28868608,18513920,18546688,131072,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨28835840,28868608,18481152,18546688,131072,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := parent1093) (by decide +kernel) J16.join1085 join1093

noncomputable def parent1095 : Box := ⟨28868608,28884992,18481152,18497536,131072,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1096 : Box := ⟨28868608,28884992,18481152,18513920,131072,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1095) (right := B1099.box) (by decide +kernel) join1095 B1099.good

noncomputable def parent1097 : Box := ⟨28868608,28901376,18481152,18513920,131072,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1096) (right := B1100.box) (by decide +kernel) join1096 B1100.good

noncomputable def parent1098 : Box := ⟨28884992,28901376,18481152,18513920,180224,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1099 : Box := ⟨28868608,28901376,18481152,18513920,180224,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1101.box) (right := parent1098) (by decide +kernel) B1101.good join1098

noncomputable def parent1100 : Box := ⟨28868608,28901376,18481152,18513920,131072,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1099) (by decide +kernel) join1097 join1099

noncomputable def parent1101 : Box := ⟨28868608,28884992,18513920,18546688,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1102 : Box := ⟨28868608,28901376,18513920,18546688,131072,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1101) (right := B1106.box) (by decide +kernel) join1101 B1106.good

noncomputable def parent1103 : Box := ⟨28868608,28901376,18513920,18546688,180224,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1104 : Box := ⟨28868608,28901376,18513920,18546688,131072,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨28868608,28901376,18481152,18546688,131072,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1104) (by decide +kernel) join1100 join1104

noncomputable def parent1106 : Box := ⟨28835840,28901376,18481152,18546688,131072,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1105) (by decide +kernel) join1094 join1105

noncomputable def parent1107 : Box := ⟨28835840,28868608,18481152,18546688,229376,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1108 : Box := ⟨28868608,28901376,18481152,18513920,229376,278528⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1109 : Box := ⟨28868608,28901376,18481152,18513920,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1108) (right := B1113.box) (by decide +kernel) join1108 B1113.good

noncomputable def parent1110 : Box := ⟨28868608,28901376,18513920,18546688,229376,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1111 : Box := ⟨28868608,28901376,18481152,18546688,229376,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨28835840,28901376,18481152,18546688,229376,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1111) (by decide +kernel) join1107 join1111

noncomputable def parent1113 : Box := ⟨28835840,28901376,18481152,18546688,131072,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1112) (by decide +kernel) join1106 join1112

noncomputable def parent1114 : Box := ⟨28835840,28852224,18546688,18579456,131072,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1115 : Box := ⟨28852224,28868608,18546688,18579456,131072,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1116 : Box := ⟨28835840,28868608,18546688,18579456,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1115) (by decide +kernel) join1114 join1115

noncomputable def parent1117 : Box := ⟨28852224,28868608,18546688,18579456,180224,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1118 : Box := ⟨28835840,28868608,18546688,18579456,180224,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1120.box) (right := parent1117) (by decide +kernel) B1120.good join1117

noncomputable def parent1119 : Box := ⟨28835840,28868608,18546688,18579456,131072,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1118) (by decide +kernel) join1116 join1118

noncomputable def parent1120 : Box := ⟨28835840,28852224,18579456,18612224,131072,180224⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1121 : Box := ⟨28835840,28868608,18579456,18612224,131072,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1120) (right := B1125.box) (by decide +kernel) join1120 B1125.good

noncomputable def parent1122 : Box := ⟨28835840,28868608,18579456,18612224,180224,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1123 : Box := ⟨28835840,28868608,18579456,18612224,131072,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨28835840,28868608,18546688,18612224,131072,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1123) (by decide +kernel) join1119 join1123

noncomputable def parent1125 : Box := ⟨28868608,28901376,18546688,18579456,131072,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1126 : Box := ⟨28868608,28901376,18546688,18579456,180224,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1127 : Box := ⟨28868608,28901376,18546688,18579456,131072,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1125) (right := parent1126) (by decide +kernel) join1125 join1126

noncomputable def parent1128 : Box := ⟨28868608,28901376,18579456,18612224,131072,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1129 : Box := ⟨28868608,28901376,18579456,18612224,180224,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1130 : Box := ⟨28868608,28901376,18579456,18612224,131072,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨28868608,28901376,18546688,18612224,131072,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1130) (by decide +kernel) join1127 join1130

noncomputable def parent1132 : Box := ⟨28835840,28901376,18546688,18612224,131072,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1131) (by decide +kernel) join1124 join1131

noncomputable def parent1133 : Box := ⟨28835840,28868608,18546688,18612224,229376,327680⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1134 : Box := ⟨28868608,28901376,18546688,18612224,229376,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1135 : Box := ⟨28835840,28901376,18546688,18612224,229376,327680⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1133) (right := parent1134) (by decide +kernel) join1133 join1134

noncomputable def parent1136 : Box := ⟨28835840,28901376,18546688,18612224,131072,327680⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1135) (by decide +kernel) join1132 join1135

noncomputable def parent1137 : Box := ⟨28835840,28901376,18481152,18612224,131072,327680⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1113) (right := parent1136) (by decide +kernel) join1113 join1136

noncomputable def parent1138 : Box := ⟨28901376,28934144,18481152,18513920,278528,327680⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1139 : Box := ⟨28901376,28934144,18481152,18513920,229376,327680⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1141.box) (right := parent1138) (by decide +kernel) B1141.good join1138

noncomputable def parent1140 : Box := ⟨28901376,28934144,18513920,18546688,229376,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1141 : Box := ⟨28901376,28934144,18481152,18546688,229376,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨28901376,28966912,18481152,18546688,229376,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1141) (right := B1146.box) (by decide +kernel) join1141 B1146.good

noncomputable def parent1143 : Box := ⟨28901376,28966912,18481152,18546688,131072,327680⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1140.box) (right := parent1142) (by decide +kernel) B1140.good join1142

noncomputable def parent1144 : Box := ⟨28901376,28934144,18546688,18612224,229376,327680⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1145 : Box := ⟨28901376,28966912,18546688,18612224,229376,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1144) (right := B1150.box) (by decide +kernel) join1144 B1150.good

noncomputable def parent1146 : Box := ⟨28901376,28966912,18546688,18612224,131072,327680⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1147.box) (right := parent1145) (by decide +kernel) B1147.good join1145

noncomputable def parent1147 : Box := ⟨28901376,28966912,18481152,18612224,131072,327680⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1146) (by decide +kernel) join1143 join1146

noncomputable def parent1148 : Box := ⟨28835840,28966912,18481152,18612224,131072,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1147) (by decide +kernel) join1137 join1147

noncomputable def parent1149 : Box := ⟨28868608,28901376,18481152,18546688,327680,425984⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1150 : Box := ⟨28835840,28901376,18481152,18546688,327680,425984⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1151.box) (right := parent1149) (by decide +kernel) B1151.good join1149

noncomputable def parent1151 : Box := ⟨28868608,28901376,18481152,18513920,425984,475136⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J17

