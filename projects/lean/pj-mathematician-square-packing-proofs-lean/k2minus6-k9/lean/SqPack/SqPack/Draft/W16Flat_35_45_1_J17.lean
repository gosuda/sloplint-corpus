import SqPack.Draft.W16Flat_35_45_1_G45

import SqPack.Draft.W16Flat_35_45_1_G46

import SqPack.Draft.W16Flat_35_45_1_G47

import SqPack.Draft.W16Flat_35_45_1_G48

import SqPack.Draft.W16Flat_35_45_1_J14

import SqPack.Draft.W16Flat_35_45_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J17

noncomputable def parent1088 : Box := ⟨18350080,18481152,23724032,23855104,327680,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1034) (right := J16.parent1087) (by decide +kernel) J16.join1034 J16.join1087

noncomputable def parent1089 : Box := ⟨18350080,18481152,23724032,23855104,131072,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1024) (right := parent1088) (by decide +kernel) J16.join1024 join1088

noncomputable def parent1090 : Box := ⟨18350080,18481152,23592960,23855104,131072,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J14.parent904) (right := parent1089) (by decide +kernel) J14.join904 join1089

noncomputable def parent1091 : Box := ⟨18481152,18513920,23592960,23625728,131072,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1092 : Box := ⟨18481152,18513920,23592960,23625728,131072,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1091) (right := B1094.box) (by decide +kernel) join1091 B1094.good

noncomputable def parent1093 : Box := ⟨18481152,18497536,23625728,23642112,131072,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1094 : Box := ⟨18481152,18497536,23625728,23658496,131072,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1093) (right := B1097.box) (by decide +kernel) join1093 B1097.good

noncomputable def parent1095 : Box := ⟨18497536,18513920,23625728,23642112,131072,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1096 : Box := ⟨18497536,18513920,23625728,23658496,131072,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1095) (right := B1100.box) (by decide +kernel) join1095 B1100.good

noncomputable def parent1097 : Box := ⟨18481152,18513920,23625728,23658496,131072,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1096) (by decide +kernel) join1094 join1096

noncomputable def parent1098 : Box := ⟨18481152,18513920,23625728,23658496,180224,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1099 : Box := ⟨18481152,18513920,23625728,23658496,131072,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨18481152,18513920,23592960,23658496,131072,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1099) (by decide +kernel) join1092 join1099

noncomputable def parent1101 : Box := ⟨18513920,18546688,23592960,23625728,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1102 : Box := ⟨18513920,18546688,23592960,23625728,131072,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1101) (right := B1105.box) (by decide +kernel) join1101 B1105.good

noncomputable def parent1103 : Box := ⟨18513920,18530304,23625728,23642112,131072,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1104 : Box := ⟨18513920,18530304,23625728,23658496,131072,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1103) (right := B1108.box) (by decide +kernel) join1103 B1108.good

noncomputable def parent1105 : Box := ⟨18530304,18546688,23625728,23642112,131072,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1106 : Box := ⟨18530304,18546688,23625728,23658496,131072,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1105) (right := B1111.box) (by decide +kernel) join1105 B1111.good

noncomputable def parent1107 : Box := ⟨18513920,18546688,23625728,23658496,131072,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1106) (by decide +kernel) join1104 join1106

noncomputable def parent1108 : Box := ⟨18513920,18546688,23625728,23658496,180224,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1109 : Box := ⟨18513920,18546688,23625728,23658496,131072,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨18513920,18546688,23592960,23658496,131072,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1102) (right := parent1109) (by decide +kernel) join1102 join1109

noncomputable def parent1111 : Box := ⟨18481152,18546688,23592960,23658496,131072,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1110) (by decide +kernel) join1100 join1110

noncomputable def parent1112 : Box := ⟨18481152,18546688,23592960,23658496,229376,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1113 : Box := ⟨18481152,18546688,23592960,23658496,131072,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1112) (by decide +kernel) join1111 join1112

noncomputable def parent1114 : Box := ⟨18481152,18513920,23658496,23724032,229376,327680⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1115 : Box := ⟨18481152,18546688,23658496,23724032,229376,327680⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1114) (right := B1119.box) (by decide +kernel) join1114 B1119.good

noncomputable def parent1116 : Box := ⟨18481152,18546688,23658496,23724032,131072,327680⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1116.box) (right := parent1115) (by decide +kernel) B1116.good join1115

noncomputable def parent1117 : Box := ⟨18481152,18546688,23592960,23724032,131072,327680⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1113) (right := parent1116) (by decide +kernel) join1113 join1116

noncomputable def parent1118 : Box := ⟨18546688,18579456,23592960,23625728,131072,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1119 : Box := ⟨18546688,18579456,23592960,23625728,131072,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1118) (right := B1122.box) (by decide +kernel) join1118 B1122.good

noncomputable def parent1120 : Box := ⟨18546688,18579456,23625728,23658496,131072,180224⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1121 : Box := ⟨18546688,18579456,23625728,23658496,180224,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1122 : Box := ⟨18546688,18579456,23625728,23658496,131072,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨18546688,18579456,23592960,23658496,131072,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1122) (by decide +kernel) join1119 join1122

noncomputable def parent1124 : Box := ⟨18579456,18612224,23592960,23625728,131072,180224⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1125 : Box := ⟨18579456,18612224,23592960,23625728,131072,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1129.box) (by decide +kernel) join1124 B1129.good

noncomputable def parent1126 : Box := ⟨18579456,18612224,23625728,23658496,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1127 : Box := ⟨18579456,18612224,23625728,23658496,180224,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1128 : Box := ⟨18579456,18612224,23625728,23658496,131072,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨18579456,18612224,23592960,23658496,131072,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1128) (by decide +kernel) join1125 join1128

noncomputable def parent1130 : Box := ⟨18546688,18612224,23592960,23658496,131072,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1129) (by decide +kernel) join1123 join1129

noncomputable def parent1131 : Box := ⟨18546688,18579456,23592960,23658496,229376,327680⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1132 : Box := ⟨18546688,18612224,23592960,23658496,229376,327680⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1131) (right := B1136.box) (by decide +kernel) join1131 B1136.good

noncomputable def parent1133 : Box := ⟨18546688,18612224,23592960,23658496,131072,327680⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1132) (by decide +kernel) join1130 join1132

noncomputable def parent1134 : Box := ⟨18546688,18612224,23658496,23724032,229376,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1135 : Box := ⟨18546688,18612224,23658496,23724032,131072,327680⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1137.box) (right := parent1134) (by decide +kernel) B1137.good join1134

noncomputable def parent1136 : Box := ⟨18546688,18612224,23592960,23724032,131072,327680⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1135) (by decide +kernel) join1133 join1135

noncomputable def parent1137 : Box := ⟨18481152,18612224,23592960,23724032,131072,327680⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1136) (by decide +kernel) join1117 join1136

noncomputable def parent1138 : Box := ⟨18481152,18546688,23592960,23658496,327680,524288⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1139 : Box := ⟨18481152,18546688,23658496,23724032,327680,425984⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1140 : Box := ⟨18481152,18497536,23707648,23724032,450560,475136⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨18481152,18497536,23707648,23724032,425984,475136⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1146.box) (right := parent1140) (by decide +kernel) B1146.good join1140

noncomputable def parent1142 : Box := ⟨18481152,18497536,23691264,23724032,425984,475136⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := parent1141) (by decide +kernel) B1145.good join1141

noncomputable def parent1143 : Box := ⟨18481152,18513920,23691264,23724032,425984,475136⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1142) (right := B1149.box) (by decide +kernel) join1142 B1149.good

noncomputable def parent1144 : Box := ⟨18481152,18497536,23691264,23724032,475136,524288⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨18481152,18513920,23691264,23724032,475136,524288⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1144) (right := B1152.box) (by decide +kernel) join1144 B1152.good

noncomputable def parent1146 : Box := ⟨18481152,18513920,23691264,23724032,425984,524288⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨18481152,18513920,23658496,23724032,425984,524288⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := parent1146) (by decide +kernel) B1144.good join1146

noncomputable def parent1148 : Box := ⟨18481152,18546688,23658496,23724032,425984,524288⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1147) (right := B1153.box) (by decide +kernel) join1147 B1153.good

noncomputable def parent1149 : Box := ⟨18481152,18546688,23658496,23724032,327680,524288⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1148) (by decide +kernel) join1139 join1148

noncomputable def parent1150 : Box := ⟨18481152,18546688,23592960,23724032,327680,524288⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1138) (right := parent1149) (by decide +kernel) join1138 join1149

noncomputable def parent1151 : Box := ⟨18546688,18612224,23658496,23724032,327680,425984⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J17

