import SqPack.Draft.R19Flat_35_15_1_G45

import SqPack.Draft.R19Flat_35_15_1_G46

import SqPack.Draft.R19Flat_35_15_1_G47

import SqPack.Draft.R19Flat_35_15_1_G48

import SqPack.Draft.R19Flat_35_15_1_J15

import SqPack.Draft.R19Flat_35_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J17

noncomputable def parent1088 : Box := ⟨18546688,18612224,7864320,7929856,131072,229376⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1074) (right := J16.parent1087) (by decide +kernel) J16.join1074 J16.join1087

noncomputable def parent1089 : Box := ⟨18546688,18579456,7897088,7929856,229376,278528⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1090 : Box := ⟨18546688,18579456,7897088,7929856,229376,327680⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1089) (right := B1095.box) (by decide +kernel) join1089 B1095.good

noncomputable def parent1091 : Box := ⟨18546688,18579456,7864320,7929856,229376,327680⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := parent1090) (by decide +kernel) B1092.good join1090

noncomputable def parent1092 : Box := ⟨18579456,18612224,7897088,7929856,229376,278528⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1093 : Box := ⟨18579456,18612224,7897088,7929856,229376,327680⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1099.box) (by decide +kernel) join1092 B1099.good

noncomputable def parent1094 : Box := ⟨18579456,18612224,7864320,7929856,229376,327680⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := parent1093) (by decide +kernel) B1096.good join1093

noncomputable def parent1095 : Box := ⟨18546688,18612224,7864320,7929856,229376,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1094) (by decide +kernel) join1091 join1094

noncomputable def parent1096 : Box := ⟨18546688,18612224,7864320,7929856,131072,327680⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1095) (by decide +kernel) join1088 join1095

noncomputable def parent1097 : Box := ⟨18546688,18579456,7929856,7962624,229376,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1098 : Box := ⟨18546688,18579456,7929856,7995392,229376,327680⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1097) (right := B1103.box) (by decide +kernel) join1097 B1103.good

noncomputable def parent1099 : Box := ⟨18579456,18612224,7929856,7962624,229376,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1100 : Box := ⟨18579456,18612224,7929856,7995392,229376,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1099) (right := B1106.box) (by decide +kernel) join1099 B1106.good

noncomputable def parent1101 : Box := ⟨18546688,18612224,7929856,7995392,229376,327680⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1100) (by decide +kernel) join1098 join1100

noncomputable def parent1102 : Box := ⟨18546688,18612224,7929856,7995392,131072,327680⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1100.box) (right := parent1101) (by decide +kernel) B1100.good join1101

noncomputable def parent1103 : Box := ⟨18546688,18612224,7864320,7995392,131072,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1102) (by decide +kernel) join1096 join1102

noncomputable def parent1104 : Box := ⟨18481152,18612224,7864320,7995392,131072,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := J16.parent1062) (right := parent1103) (by decide +kernel) J16.join1062 join1103

noncomputable def parent1105 : Box := ⟨18481152,18513920,7864320,7929856,425984,524288⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1106 : Box := ⟨18481152,18546688,7864320,7929856,425984,524288⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1105) (right := B1110.box) (by decide +kernel) join1105 B1110.good

noncomputable def parent1107 : Box := ⟨18481152,18546688,7864320,7929856,327680,524288⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1107.box) (right := parent1106) (by decide +kernel) B1107.good join1106

noncomputable def parent1108 : Box := ⟨18481152,18513920,7962624,7995392,327680,425984⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1109 : Box := ⟨18481152,18513920,7929856,7995392,327680,425984⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := parent1108) (by decide +kernel) B1111.good join1108

noncomputable def parent1110 : Box := ⟨18513920,18546688,7929856,7995392,327680,425984⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1111 : Box := ⟨18481152,18546688,7929856,7995392,327680,425984⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨18481152,18513920,7929856,7962624,425984,524288⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1113 : Box := ⟨18481152,18513920,7962624,7995392,425984,524288⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1114 : Box := ⟨18481152,18513920,7929856,7995392,425984,524288⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨18481152,18546688,7929856,7995392,425984,524288⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1114) (right := B1120.box) (by decide +kernel) join1114 B1120.good

noncomputable def parent1116 : Box := ⟨18481152,18546688,7929856,7995392,327680,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1115) (by decide +kernel) join1111 join1115

noncomputable def parent1117 : Box := ⟨18481152,18546688,7864320,7995392,327680,524288⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1107) (right := parent1116) (by decide +kernel) join1107 join1116

noncomputable def parent1118 : Box := ⟨18546688,18579456,7929856,7995392,327680,425984⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1119 : Box := ⟨18579456,18612224,7929856,7995392,327680,425984⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1120 : Box := ⟨18546688,18612224,7929856,7995392,327680,425984⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨18546688,18612224,7929856,7995392,327680,524288⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1126.box) (by decide +kernel) join1120 B1126.good

noncomputable def parent1122 : Box := ⟨18546688,18612224,7864320,7995392,327680,524288⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := parent1121) (by decide +kernel) B1121.good join1121

noncomputable def parent1123 : Box := ⟨18481152,18612224,7864320,7995392,327680,524288⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1122) (by decide +kernel) join1117 join1122

noncomputable def parent1124 : Box := ⟨18481152,18612224,7864320,7995392,131072,524288⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1123) (by decide +kernel) join1104 join1123

noncomputable def parent1125 : Box := ⟨18497536,18513920,7995392,8028160,475136,524288⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1126 : Box := ⟨18481152,18513920,7995392,8028160,475136,524288⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1130.box) (right := parent1125) (by decide +kernel) B1130.good join1125

noncomputable def parent1127 : Box := ⟨18481152,18513920,7995392,8028160,425984,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1126) (by decide +kernel) B1129.good join1126

noncomputable def parent1128 : Box := ⟨18481152,18513920,7995392,8060928,425984,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1127) (right := B1133.box) (by decide +kernel) join1127 B1133.good

noncomputable def parent1129 : Box := ⟨18481152,18546688,7995392,8060928,425984,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1128) (right := B1134.box) (by decide +kernel) join1128 B1134.good

noncomputable def parent1130 : Box := ⟨18481152,18546688,7995392,8060928,327680,524288⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1128.box) (right := parent1129) (by decide +kernel) B1128.good join1129

noncomputable def parent1131 : Box := ⟨18481152,18546688,7995392,8126464,327680,524288⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1130) (right := B1135.box) (by decide +kernel) join1130 B1135.good

noncomputable def parent1132 : Box := ⟨18481152,18612224,7995392,8126464,327680,524288⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1131) (right := B1136.box) (by decide +kernel) join1131 B1136.good

noncomputable def parent1133 : Box := ⟨18481152,18612224,7995392,8126464,131072,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1127.box) (right := parent1132) (by decide +kernel) B1127.good join1132

noncomputable def parent1134 : Box := ⟨18481152,18612224,7864320,8126464,131072,524288⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1133) (by decide +kernel) join1124 join1133

noncomputable def parent1135 : Box := ⟨18350080,18612224,7864320,8126464,131072,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := J15.parent1012) (right := parent1134) (by decide +kernel) J15.join1012 join1134

noncomputable def parent1136 : Box := ⟨18366464,18382848,8126464,8142848,131072,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1137 : Box := ⟨18366464,18382848,8126464,8142848,131072,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1140.box) (by decide +kernel) join1136 B1140.good

noncomputable def parent1138 : Box := ⟨18366464,18382848,8142848,8159232,131072,155648⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1139 : Box := ⟨18366464,18382848,8142848,8159232,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1138) (right := B1143.box) (by decide +kernel) join1138 B1143.good

noncomputable def parent1140 : Box := ⟨18366464,18382848,8126464,8159232,131072,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1139) (by decide +kernel) join1137 join1139

noncomputable def parent1141 : Box := ⟨18350080,18382848,8126464,8159232,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1137.box) (right := parent1140) (by decide +kernel) B1137.good join1140

noncomputable def parent1142 : Box := ⟨18350080,18382848,8126464,8159232,131072,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1141) (right := B1144.box) (by decide +kernel) join1141 B1144.good

noncomputable def parent1143 : Box := ⟨18366464,18382848,8159232,8175616,131072,155648⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1144 : Box := ⟨18366464,18382848,8159232,8175616,131072,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1148.box) (by decide +kernel) join1143 B1148.good

noncomputable def parent1145 : Box := ⟨18366464,18382848,8175616,8192000,131072,155648⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1146 : Box := ⟨18366464,18382848,8175616,8192000,131072,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1145) (right := B1151.box) (by decide +kernel) join1145 B1151.good

noncomputable def parent1147 : Box := ⟨18366464,18382848,8159232,8192000,131072,180224⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1144) (right := parent1146) (by decide +kernel) join1144 join1146

noncomputable def parent1148 : Box := ⟨18350080,18382848,8159232,8192000,131072,180224⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1145.box) (right := parent1147) (by decide +kernel) B1145.good join1147

noncomputable def parent1149 : Box := ⟨18350080,18382848,8159232,8192000,131072,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1148) (right := B1152.box) (by decide +kernel) join1148 B1152.good

noncomputable def parent1150 : Box := ⟨18350080,18382848,8126464,8192000,131072,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1142) (right := parent1149) (by decide +kernel) join1142 join1149

noncomputable def parent1151 : Box := ⟨18382848,18391040,8126464,8134656,131072,143360⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J17

