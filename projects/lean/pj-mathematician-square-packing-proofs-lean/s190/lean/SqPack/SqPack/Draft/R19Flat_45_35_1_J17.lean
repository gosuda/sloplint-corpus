import SqPack.Draft.R19Flat_45_35_1_G45

import SqPack.Draft.R19Flat_45_35_1_G46

import SqPack.Draft.R19Flat_45_35_1_G47

import SqPack.Draft.R19Flat_45_35_1_G48

import SqPack.Draft.R19Flat_45_35_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J17

noncomputable def parent1088 : Box := ⟨23592960,23658496,18481152,18612224,131072,327680⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1067) (right := J16.parent1087) (by decide +kernel) J16.join1067 J16.join1087

noncomputable def parent1089 : Box := ⟨23658496,23691264,18481152,18513920,278528,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1090 : Box := ⟨23658496,23691264,18481152,18513920,229376,327680⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1092.box) (right := parent1089) (by decide +kernel) B1092.good join1089

noncomputable def parent1091 : Box := ⟨23658496,23691264,18513920,18546688,229376,327680⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1092 : Box := ⟨23658496,23691264,18481152,18546688,229376,327680⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨23658496,23724032,18481152,18546688,229376,327680⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1092) (right := B1097.box) (by decide +kernel) join1092 B1097.good

noncomputable def parent1094 : Box := ⟨23658496,23724032,18481152,18546688,131072,327680⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1091.box) (right := parent1093) (by decide +kernel) B1091.good join1093

noncomputable def parent1095 : Box := ⟨23658496,23691264,18546688,18579456,229376,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1096 : Box := ⟨23658496,23691264,18546688,18612224,229376,327680⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1095) (right := B1101.box) (by decide +kernel) join1095 B1101.good

noncomputable def parent1097 : Box := ⟨23658496,23724032,18546688,18612224,229376,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1096) (right := B1102.box) (by decide +kernel) join1096 B1102.good

noncomputable def parent1098 : Box := ⟨23658496,23724032,18546688,18612224,131072,327680⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1098.box) (right := parent1097) (by decide +kernel) B1098.good join1097

noncomputable def parent1099 : Box := ⟨23658496,23724032,18481152,18612224,131072,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1094) (right := parent1098) (by decide +kernel) join1094 join1098

noncomputable def parent1100 : Box := ⟨23592960,23724032,18481152,18612224,131072,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1099) (by decide +kernel) join1088 join1099

noncomputable def parent1101 : Box := ⟨23625728,23658496,18481152,18546688,327680,425984⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1102 : Box := ⟨23592960,23658496,18481152,18546688,327680,425984⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1103.box) (right := parent1101) (by decide +kernel) B1103.good join1101

noncomputable def parent1103 : Box := ⟨23625728,23658496,18481152,18513920,425984,524288⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1104 : Box := ⟨23625728,23658496,18481152,18546688,425984,524288⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1103) (right := B1109.box) (by decide +kernel) join1103 B1109.good

noncomputable def parent1105 : Box := ⟨23592960,23658496,18481152,18546688,425984,524288⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1106.box) (right := parent1104) (by decide +kernel) B1106.good join1104

noncomputable def parent1106 : Box := ⟨23592960,23658496,18481152,18546688,327680,524288⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1105) (by decide +kernel) join1102 join1105

noncomputable def parent1107 : Box := ⟨23592960,23658496,18481152,18612224,327680,524288⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1106) (right := B1110.box) (by decide +kernel) join1106 B1110.good

noncomputable def parent1108 : Box := ⟨23658496,23691264,18481152,18513920,327680,425984⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1109 : Box := ⟨23658496,23691264,18481152,18546688,327680,425984⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1113.box) (by decide +kernel) join1108 B1113.good

noncomputable def parent1110 : Box := ⟨23691264,23724032,18481152,18546688,327680,425984⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1111 : Box := ⟨23658496,23724032,18481152,18546688,327680,425984⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨23674880,23691264,18481152,18497536,450560,475136⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1113 : Box := ⟨23674880,23691264,18481152,18497536,425984,475136⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1117.box) (right := parent1112) (by decide +kernel) B1117.good join1112

noncomputable def parent1114 : Box := ⟨23674880,23691264,18481152,18513920,425984,475136⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1120.box) (by decide +kernel) join1113 B1120.good

noncomputable def parent1115 : Box := ⟨23658496,23691264,18481152,18513920,425984,475136⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1116.box) (right := parent1114) (by decide +kernel) B1116.good join1114

noncomputable def parent1116 : Box := ⟨23674880,23691264,18481152,18513920,475136,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1117 : Box := ⟨23658496,23691264,18481152,18513920,475136,524288⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1121.box) (right := parent1116) (by decide +kernel) B1121.good join1116

noncomputable def parent1118 : Box := ⟨23658496,23691264,18481152,18513920,425984,524288⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1117) (by decide +kernel) join1115 join1117

noncomputable def parent1119 : Box := ⟨23658496,23691264,18481152,18546688,425984,524288⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1118) (right := B1124.box) (by decide +kernel) join1118 B1124.good

noncomputable def parent1120 : Box := ⟨23691264,23707648,18481152,18497536,450560,475136⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1121 : Box := ⟨23691264,23707648,18481152,18497536,425984,475136⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1125.box) (right := parent1120) (by decide +kernel) B1125.good join1120

noncomputable def parent1122 : Box := ⟨23691264,23707648,18481152,18513920,425984,475136⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1121) (right := B1128.box) (by decide +kernel) join1121 B1128.good

noncomputable def parent1123 : Box := ⟨23707648,23724032,18481152,18497536,450560,475136⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨23707648,23724032,18481152,18497536,425984,475136⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1123) (by decide +kernel) B1129.good join1123

noncomputable def parent1125 : Box := ⟨23707648,23724032,18481152,18513920,425984,475136⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1124) (right := B1132.box) (by decide +kernel) join1124 B1132.good

noncomputable def parent1126 : Box := ⟨23691264,23724032,18481152,18513920,425984,475136⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1125) (by decide +kernel) join1122 join1125

noncomputable def parent1127 : Box := ⟨23691264,23707648,18481152,18497536,475136,499712⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨23691264,23707648,18481152,18497536,475136,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1127) (right := B1135.box) (by decide +kernel) join1127 B1135.good

noncomputable def parent1129 : Box := ⟨23691264,23707648,18497536,18513920,475136,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1130 : Box := ⟨23691264,23707648,18481152,18513920,475136,524288⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨23707648,23724032,18481152,18497536,475136,499712⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨23707648,23724032,18481152,18497536,499712,524288⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1133 : Box := ⟨23707648,23724032,18481152,18497536,475136,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨23707648,23724032,18497536,18513920,499712,524288⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1135 : Box := ⟨23707648,23724032,18497536,18513920,475136,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1142.box) (right := parent1134) (by decide +kernel) B1142.good join1134

noncomputable def parent1136 : Box := ⟨23707648,23724032,18481152,18513920,475136,524288⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1135) (by decide +kernel) join1133 join1135

noncomputable def parent1137 : Box := ⟨23691264,23724032,18481152,18513920,475136,524288⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1136) (by decide +kernel) join1130 join1136

noncomputable def parent1138 : Box := ⟨23691264,23724032,18481152,18513920,425984,524288⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1137) (by decide +kernel) join1126 join1137

noncomputable def parent1139 : Box := ⟨23691264,23724032,18481152,18546688,425984,524288⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1138) (right := B1145.box) (by decide +kernel) join1138 B1145.good

noncomputable def parent1140 : Box := ⟨23658496,23724032,18481152,18546688,425984,524288⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1119) (right := parent1139) (by decide +kernel) join1119 join1139

noncomputable def parent1141 : Box := ⟨23658496,23724032,18481152,18546688,327680,524288⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1140) (by decide +kernel) join1111 join1140

noncomputable def parent1142 : Box := ⟨23658496,23724032,18546688,18612224,327680,425984⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1143 : Box := ⟨23658496,23724032,18546688,18612224,327680,524288⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1148.box) (by decide +kernel) join1142 B1148.good

noncomputable def parent1144 : Box := ⟨23658496,23724032,18481152,18612224,327680,524288⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1141) (right := parent1143) (by decide +kernel) join1141 join1143

noncomputable def parent1145 : Box := ⟨23592960,23724032,18481152,18612224,327680,524288⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1144) (by decide +kernel) join1107 join1144

noncomputable def parent1146 : Box := ⟨23592960,23724032,18481152,18612224,131072,524288⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1145) (by decide +kernel) join1100 join1145

noncomputable def parent1147 : Box := ⟨23592960,23724032,18350080,18612224,131072,524288⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := J16.parent1027) (right := parent1146) (by decide +kernel) J16.join1027 join1146

noncomputable def parent1148 : Box := ⟨23724032,23740416,18366464,18382848,131072,180224⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1149 : Box := ⟨23724032,23740416,18350080,18382848,131072,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := parent1148) (by decide +kernel) B1149.good join1148

noncomputable def parent1150 : Box := ⟨23740416,23756800,18366464,18382848,131072,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1151 : Box := ⟨23740416,23756800,18350080,18382848,131072,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := parent1150) (by decide +kernel) B1152.good join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J17

