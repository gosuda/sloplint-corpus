import SqPack.Draft.W13Flat_64_45_1_G45

import SqPack.Draft.W13Flat_64_45_1_G46

import SqPack.Draft.W13Flat_64_45_1_G47

import SqPack.Draft.W13Flat_64_45_1_G48

import SqPack.Draft.W13Flat_64_45_1_J14

import SqPack.Draft.W13Flat_64_45_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J17

noncomputable def parent1088 : Box := ⟨34013184,34078720,23592960,23658496,425984,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := B1094.box) (by decide +kernel) J16.join1087 B1094.good

noncomputable def parent1089 : Box := ⟨34013184,34078720,23592960,23658496,327680,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1088) (by decide +kernel) J16.join1086 join1088

noncomputable def parent1090 : Box := ⟨34013184,34029568,23658496,23691264,327680,376832⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1091 : Box := ⟨34029568,34045952,23658496,23691264,327680,376832⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨34013184,34045952,23658496,23691264,327680,376832⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨34013184,34029568,23658496,23691264,376832,425984⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨34013184,34045952,23658496,23691264,376832,425984⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1093) (right := B1101.box) (by decide +kernel) join1093 B1101.good

noncomputable def parent1095 : Box := ⟨34013184,34045952,23658496,23691264,327680,425984⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1094) (by decide +kernel) join1092 join1094

noncomputable def parent1096 : Box := ⟨34013184,34029568,23691264,23724032,327680,376832⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨34013184,34045952,23691264,23724032,327680,376832⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1096) (right := B1104.box) (by decide +kernel) join1096 B1104.good

noncomputable def parent1098 : Box := ⟨34013184,34045952,23691264,23724032,376832,425984⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1099 : Box := ⟨34013184,34045952,23691264,23724032,327680,425984⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨34013184,34045952,23658496,23724032,327680,425984⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1099) (by decide +kernel) join1095 join1099

noncomputable def parent1101 : Box := ⟨34013184,34078720,23658496,23724032,327680,425984⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1100) (right := B1107.box) (by decide +kernel) join1100 B1107.good

noncomputable def parent1102 : Box := ⟨34013184,34045952,23658496,23724032,425984,524288⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1103 : Box := ⟨34013184,34078720,23658496,23724032,425984,524288⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1102) (right := B1110.box) (by decide +kernel) join1102 B1110.good

noncomputable def parent1104 : Box := ⟨34013184,34078720,23658496,23724032,327680,524288⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1103) (by decide +kernel) join1101 join1103

noncomputable def parent1105 : Box := ⟨34013184,34078720,23592960,23724032,327680,524288⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1104) (by decide +kernel) join1089 join1104

noncomputable def parent1106 : Box := ⟨33947648,34078720,23592960,23724032,327680,524288⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := J16.parent1082) (right := parent1105) (by decide +kernel) J16.join1082 join1105

noncomputable def parent1107 : Box := ⟨33947648,34078720,23592960,23724032,131072,524288⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent1106) (by decide +kernel) J14.join959 join1106

noncomputable def parent1108 : Box := ⟨33980416,34013184,23724032,23756800,278528,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1109 : Box := ⟨33980416,34013184,23724032,23756800,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1113.box) (right := parent1108) (by decide +kernel) B1113.good join1108

noncomputable def parent1110 : Box := ⟨33980416,34013184,23724032,23789568,229376,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1109) (right := B1116.box) (by decide +kernel) join1109 B1116.good

noncomputable def parent1111 : Box := ⟨33947648,34013184,23724032,23789568,229376,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1112.box) (right := parent1110) (by decide +kernel) B1112.good join1110

noncomputable def parent1112 : Box := ⟨33947648,34013184,23724032,23789568,131072,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1111.box) (right := parent1111) (by decide +kernel) B1111.good join1111

noncomputable def parent1113 : Box := ⟨33947648,34013184,23724032,23855104,131072,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1112) (right := B1117.box) (by decide +kernel) join1112 B1117.good

noncomputable def parent1114 : Box := ⟨34029568,34045952,23724032,23756800,131072,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1115 : Box := ⟨34013184,34045952,23724032,23756800,131072,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1118.box) (right := parent1114) (by decide +kernel) B1118.good join1114

noncomputable def parent1116 : Box := ⟨34013184,34029568,23724032,23756800,180224,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1117 : Box := ⟨34013184,34045952,23724032,23756800,180224,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1116) (right := B1123.box) (by decide +kernel) join1116 B1123.good

noncomputable def parent1118 : Box := ⟨34013184,34045952,23724032,23756800,131072,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1117) (by decide +kernel) join1115 join1117

noncomputable def parent1119 : Box := ⟨34013184,34045952,23756800,23789568,131072,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1120 : Box := ⟨34013184,34045952,23756800,23789568,180224,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1121 : Box := ⟨34013184,34045952,23756800,23789568,131072,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1120) (by decide +kernel) join1119 join1120

noncomputable def parent1122 : Box := ⟨34013184,34045952,23724032,23789568,131072,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1121) (by decide +kernel) join1118 join1121

noncomputable def parent1123 : Box := ⟨34045952,34062336,23724032,23756800,131072,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1124 : Box := ⟨34045952,34078720,23724032,23756800,131072,180224⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1123) (right := B1130.box) (by decide +kernel) join1123 B1130.good

noncomputable def parent1125 : Box := ⟨34045952,34078720,23724032,23756800,131072,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1131.box) (by decide +kernel) join1124 B1131.good

noncomputable def parent1126 : Box := ⟨34045952,34078720,23756800,23789568,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1127 : Box := ⟨34045952,34078720,23756800,23789568,131072,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1126) (right := B1134.box) (by decide +kernel) join1126 B1134.good

noncomputable def parent1128 : Box := ⟨34045952,34078720,23724032,23789568,131072,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1127) (by decide +kernel) join1125 join1127

noncomputable def parent1129 : Box := ⟨34013184,34078720,23724032,23789568,131072,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1128) (by decide +kernel) join1122 join1128

noncomputable def parent1130 : Box := ⟨34013184,34045952,23724032,23756800,229376,278528⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1131 : Box := ⟨34013184,34045952,23724032,23756800,229376,327680⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1130) (right := B1137.box) (by decide +kernel) join1130 B1137.good

noncomputable def parent1132 : Box := ⟨34013184,34045952,23756800,23789568,229376,327680⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1133 : Box := ⟨34013184,34045952,23724032,23789568,229376,327680⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨34013184,34078720,23724032,23789568,229376,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1133) (right := B1140.box) (by decide +kernel) join1133 B1140.good

noncomputable def parent1135 : Box := ⟨34013184,34078720,23724032,23789568,131072,327680⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1129) (right := parent1134) (by decide +kernel) join1129 join1134

noncomputable def parent1136 : Box := ⟨34013184,34045952,23789568,23822336,131072,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1137 : Box := ⟨34013184,34045952,23789568,23822336,131072,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1143.box) (by decide +kernel) join1136 B1143.good

noncomputable def parent1138 : Box := ⟨34013184,34045952,23822336,23855104,131072,229376⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1139 : Box := ⟨34013184,34045952,23789568,23855104,131072,229376⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨34045952,34078720,23789568,23822336,131072,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1141 : Box := ⟨34045952,34078720,23789568,23822336,131072,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1140) (right := B1148.box) (by decide +kernel) join1140 B1148.good

noncomputable def parent1142 : Box := ⟨34045952,34078720,23822336,23855104,131072,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1143 : Box := ⟨34045952,34078720,23789568,23855104,131072,229376⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1141) (right := parent1142) (by decide +kernel) join1141 join1142

noncomputable def parent1144 : Box := ⟨34013184,34078720,23789568,23855104,131072,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1143) (by decide +kernel) join1139 join1143

noncomputable def parent1145 : Box := ⟨34013184,34045952,23789568,23855104,229376,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1146 : Box := ⟨34013184,34078720,23789568,23855104,229376,327680⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1145) (right := B1153.box) (by decide +kernel) join1145 B1153.good

noncomputable def parent1147 : Box := ⟨34013184,34078720,23789568,23855104,131072,327680⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1144) (right := parent1146) (by decide +kernel) join1144 join1146

noncomputable def parent1148 : Box := ⟨34013184,34078720,23724032,23855104,131072,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1147) (by decide +kernel) join1135 join1147

noncomputable def parent1149 : Box := ⟨33947648,34078720,23724032,23855104,131072,327680⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1148) (by decide +kernel) join1113 join1148

noncomputable def parent1150 : Box := ⟨33947648,33980416,23724032,23756800,327680,425984⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1151 : Box := ⟨33947648,33980416,23724032,23789568,327680,425984⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1150) (right := B1156.box) (by decide +kernel) join1150 B1156.good

#print axioms join1151

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J17

