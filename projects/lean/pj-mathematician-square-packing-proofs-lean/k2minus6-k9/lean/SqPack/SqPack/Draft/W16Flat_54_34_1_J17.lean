import SqPack.Draft.W16Flat_54_34_1_G45

import SqPack.Draft.W16Flat_54_34_1_G46

import SqPack.Draft.W16Flat_54_34_1_G47

import SqPack.Draft.W16Flat_54_34_1_G48

import SqPack.Draft.W16Flat_54_34_1_J16

import SqPack.Draft.W16Flat_54_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J17

noncomputable def parent1088 : Box := ⟨28770304,28786688,18284544,18300928,229376,278528⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨28770304,28774400,18309120,18317312,229376,241664⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1090 : Box := ⟨28770304,28778496,18309120,18317312,229376,241664⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1089) (right := B1100.box) (by decide +kernel) join1089 B1100.good

noncomputable def parent1091 : Box := ⟨28770304,28778496,18309120,18317312,241664,253952⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1092 : Box := ⟨28770304,28778496,18309120,18317312,229376,253952⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨28770304,28778496,18300928,18317312,229376,253952⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1092) (by decide +kernel) B1097.good join1092

noncomputable def parent1094 : Box := ⟨28770304,28786688,18300928,18317312,229376,253952⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1093) (right := B1103.box) (by decide +kernel) join1093 B1103.good

noncomputable def parent1095 : Box := ⟨28770304,28778496,18300928,18317312,253952,278528⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1096 : Box := ⟨28770304,28786688,18300928,18317312,253952,278528⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1095) (right := B1106.box) (by decide +kernel) join1095 B1106.good

noncomputable def parent1097 : Box := ⟨28770304,28786688,18300928,18317312,229376,278528⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1096) (by decide +kernel) join1094 join1096

noncomputable def parent1098 : Box := ⟨28770304,28786688,18284544,18317312,229376,278528⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1097) (by decide +kernel) join1088 join1097

noncomputable def parent1099 : Box := ⟨28786688,28803072,18284544,18300928,229376,278528⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1100 : Box := ⟨28786688,28803072,18300928,18317312,229376,253952⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1101 : Box := ⟨28786688,28803072,18300928,18317312,229376,278528⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1111.box) (by decide +kernel) join1100 B1111.good

noncomputable def parent1102 : Box := ⟨28786688,28803072,18284544,18317312,229376,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1101) (by decide +kernel) join1099 join1101

noncomputable def parent1103 : Box := ⟨28770304,28803072,18284544,18317312,229376,278528⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1102) (by decide +kernel) join1098 join1102

noncomputable def parent1104 : Box := ⟨28770304,28786688,18284544,18300928,278528,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1105 : Box := ⟨28770304,28778496,18300928,18317312,278528,303104⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1106 : Box := ⟨28770304,28786688,18300928,18317312,278528,303104⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1105) (right := B1116.box) (by decide +kernel) join1105 B1116.good

noncomputable def parent1107 : Box := ⟨28770304,28786688,18300928,18317312,278528,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1117.box) (by decide +kernel) join1106 B1117.good

noncomputable def parent1108 : Box := ⟨28770304,28786688,18284544,18317312,278528,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨28786688,28803072,18284544,18317312,278528,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1110 : Box := ⟨28770304,28803072,18284544,18317312,278528,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨28770304,28803072,18284544,18317312,229376,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1110) (by decide +kernel) join1103 join1110

noncomputable def parent1112 : Box := ⟨28770304,28774400,18317312,18325504,229376,241664⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1113 : Box := ⟨28770304,28778496,18317312,18325504,229376,241664⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1112) (right := B1122.box) (by decide +kernel) join1112 B1122.good

noncomputable def parent1114 : Box := ⟨28770304,28778496,18317312,18325504,241664,253952⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1115 : Box := ⟨28770304,28778496,18317312,18325504,229376,253952⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨28770304,28778496,18325504,18333696,229376,241664⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1117 : Box := ⟨28770304,28778496,18325504,18333696,229376,253952⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1116) (right := B1127.box) (by decide +kernel) join1116 B1127.good

noncomputable def parent1118 : Box := ⟨28770304,28778496,18317312,18333696,229376,253952⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1115) (right := parent1117) (by decide +kernel) join1115 join1117

noncomputable def parent1119 : Box := ⟨28778496,28786688,18317312,18333696,229376,253952⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1120 : Box := ⟨28770304,28786688,18317312,18333696,229376,253952⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨28770304,28778496,18317312,18333696,253952,278528⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1122 : Box := ⟨28770304,28786688,18317312,18333696,253952,278528⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1121) (right := B1132.box) (by decide +kernel) join1121 B1132.good

noncomputable def parent1123 : Box := ⟨28770304,28786688,18317312,18333696,229376,278528⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1122) (by decide +kernel) join1120 join1122

noncomputable def parent1124 : Box := ⟨28770304,28778496,18333696,18350080,229376,253952⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1125 : Box := ⟨28770304,28786688,18333696,18350080,229376,253952⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1124) (right := B1135.box) (by decide +kernel) join1124 B1135.good

noncomputable def parent1126 : Box := ⟨28770304,28786688,18333696,18350080,229376,278528⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1136.box) (by decide +kernel) join1125 B1136.good

noncomputable def parent1127 : Box := ⟨28770304,28786688,18317312,18350080,229376,278528⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1123) (right := parent1126) (by decide +kernel) join1123 join1126

noncomputable def parent1128 : Box := ⟨28786688,28803072,18317312,18333696,229376,253952⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1129 : Box := ⟨28786688,28803072,18317312,18333696,229376,278528⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1128) (right := B1139.box) (by decide +kernel) join1128 B1139.good

noncomputable def parent1130 : Box := ⟨28786688,28803072,18317312,18350080,229376,278528⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1129) (right := B1140.box) (by decide +kernel) join1129 B1140.good

noncomputable def parent1131 : Box := ⟨28770304,28803072,18317312,18350080,229376,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1130) (by decide +kernel) join1127 join1130

noncomputable def parent1132 : Box := ⟨28770304,28786688,18317312,18350080,278528,327680⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1133 : Box := ⟨28770304,28803072,18317312,18350080,278528,327680⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1132) (right := B1143.box) (by decide +kernel) join1132 B1143.good

noncomputable def parent1134 : Box := ⟨28770304,28803072,18317312,18350080,229376,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1133) (by decide +kernel) join1131 join1133

noncomputable def parent1135 : Box := ⟨28770304,28803072,18284544,18350080,229376,327680⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1111) (right := parent1134) (by decide +kernel) join1111 join1134

noncomputable def parent1136 : Box := ⟨28803072,28819456,18300928,18317312,229376,278528⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1137 : Box := ⟨28803072,28819456,18284544,18317312,229376,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := parent1136) (by decide +kernel) B1144.good join1136

noncomputable def parent1138 : Box := ⟨28803072,28835840,18284544,18317312,229376,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1137) (right := B1147.box) (by decide +kernel) join1137 B1147.good

noncomputable def parent1139 : Box := ⟨28803072,28835840,18284544,18317312,278528,327680⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1140 : Box := ⟨28803072,28835840,18284544,18317312,229376,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨28803072,28819456,18317312,18333696,229376,278528⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1142 : Box := ⟨28803072,28819456,18317312,18350080,229376,278528⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1141) (right := B1152.box) (by decide +kernel) join1141 B1152.good

noncomputable def parent1143 : Box := ⟨28803072,28835840,18317312,18350080,229376,278528⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1142) (right := B1153.box) (by decide +kernel) join1142 B1153.good

noncomputable def parent1144 : Box := ⟨28803072,28835840,18317312,18350080,229376,327680⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1154.box) (by decide +kernel) join1143 B1154.good

noncomputable def parent1145 : Box := ⟨28803072,28835840,18284544,18350080,229376,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1144) (by decide +kernel) join1140 join1144

noncomputable def parent1146 : Box := ⟨28770304,28835840,18284544,18350080,229376,327680⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1135) (right := parent1145) (by decide +kernel) join1135 join1145

noncomputable def parent1147 : Box := ⟨28770304,28835840,18284544,18350080,131072,327680⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := J16.parent1084) (right := parent1146) (by decide +kernel) J16.join1084 join1146

noncomputable def parent1148 : Box := ⟨28770304,28835840,18219008,18350080,131072,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := J8.parent560) (right := parent1147) (by decide +kernel) J8.join560 join1147

noncomputable def parent1149 : Box := ⟨28704768,28835840,18219008,18350080,131072,327680⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := J8.parent546) (right := parent1148) (by decide +kernel) J8.join546 join1148

noncomputable def parent1150 : Box := ⟨28721152,28737536,18235392,18251776,327680,376832⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1151 : Box := ⟨28721152,28737536,18219008,18251776,327680,376832⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := parent1150) (by decide +kernel) B1156.good join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J17

