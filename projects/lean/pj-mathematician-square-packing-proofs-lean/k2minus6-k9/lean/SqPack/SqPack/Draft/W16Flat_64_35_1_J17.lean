import SqPack.Draft.W16Flat_64_35_1_G45

import SqPack.Draft.W16Flat_64_35_1_G46

import SqPack.Draft.W16Flat_64_35_1_G47

import SqPack.Draft.W16Flat_64_35_1_G48

import SqPack.Draft.W16Flat_64_35_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J17

noncomputable def parent1088 : Box := ⟨33980416,33996800,18415616,18432000,327680,376832⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := B1094.box) (by decide +kernel) J16.join1087 B1094.good

noncomputable def parent1089 : Box := ⟨33980416,33988608,18432000,18448384,327680,352256⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1090 : Box := ⟨33980416,33996800,18432000,18448384,327680,352256⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1089) (right := B1097.box) (by decide +kernel) join1089 B1097.good

noncomputable def parent1091 : Box := ⟨33980416,33996800,18432000,18448384,327680,376832⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1098.box) (by decide +kernel) join1090 B1098.good

noncomputable def parent1092 : Box := ⟨33980416,33996800,18415616,18448384,327680,376832⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1091) (by decide +kernel) join1088 join1091

noncomputable def parent1093 : Box := ⟨33980416,34013184,18415616,18448384,327680,376832⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1092) (right := B1099.box) (by decide +kernel) join1092 B1099.good

noncomputable def parent1094 : Box := ⟨33980416,34013184,18415616,18448384,376832,425984⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1095 : Box := ⟨33980416,34013184,18415616,18448384,327680,425984⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1094) (by decide +kernel) join1093 join1094

noncomputable def parent1096 : Box := ⟨33980416,33996800,18448384,18464768,327680,352256⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨33980416,33996800,18448384,18464768,327680,376832⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1096) (right := B1104.box) (by decide +kernel) join1096 B1104.good

noncomputable def parent1098 : Box := ⟨33980416,33996800,18448384,18481152,327680,376832⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1097) (right := B1105.box) (by decide +kernel) join1097 B1105.good

noncomputable def parent1099 : Box := ⟨33980416,34013184,18448384,18481152,327680,376832⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1098) (right := B1106.box) (by decide +kernel) join1098 B1106.good

noncomputable def parent1100 : Box := ⟨33980416,34013184,18448384,18481152,376832,425984⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1101 : Box := ⟨33980416,34013184,18448384,18481152,327680,425984⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨33980416,34013184,18415616,18481152,327680,425984⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1101) (by decide +kernel) join1095 join1101

noncomputable def parent1103 : Box := ⟨33947648,34013184,18415616,18481152,327680,425984⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := J16.parent1086) (right := parent1102) (by decide +kernel) J16.join1086 join1102

noncomputable def parent1104 : Box := ⟨33947648,33964032,18415616,18448384,425984,475136⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1105 : Box := ⟨33964032,33980416,18415616,18448384,425984,475136⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1106 : Box := ⟨33947648,33980416,18415616,18448384,425984,475136⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨33947648,33980416,18415616,18448384,425984,524288⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1113.box) (by decide +kernel) join1106 B1113.good

noncomputable def parent1108 : Box := ⟨33947648,33980416,18448384,18481152,425984,475136⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1109 : Box := ⟨33947648,33980416,18448384,18481152,425984,524288⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1108) (right := B1116.box) (by decide +kernel) join1108 B1116.good

noncomputable def parent1110 : Box := ⟨33947648,33980416,18415616,18481152,425984,524288⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1107) (right := parent1109) (by decide +kernel) join1107 join1109

noncomputable def parent1111 : Box := ⟨33980416,34013184,18415616,18481152,425984,524288⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1112 : Box := ⟨33947648,34013184,18415616,18481152,425984,524288⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨33947648,34013184,18415616,18481152,327680,524288⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1112) (by decide +kernel) join1103 join1112

noncomputable def parent1114 : Box := ⟨33947648,34013184,18350080,18481152,327680,524288⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := J16.parent1060) (right := parent1113) (by decide +kernel) J16.join1060 join1113

noncomputable def parent1115 : Box := ⟨34013184,34045952,18382848,18415616,327680,376832⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1116 : Box := ⟨34013184,34045952,18382848,18415616,327680,425984⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1122.box) (by decide +kernel) join1115 B1122.good

noncomputable def parent1117 : Box := ⟨34013184,34045952,18350080,18415616,327680,425984⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := parent1116) (by decide +kernel) B1119.good join1116

noncomputable def parent1118 : Box := ⟨34013184,34078720,18350080,18415616,327680,425984⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1117) (right := B1123.box) (by decide +kernel) join1117 B1123.good

noncomputable def parent1119 : Box := ⟨34013184,34078720,18350080,18415616,327680,524288⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1118) (right := B1124.box) (by decide +kernel) join1118 B1124.good

noncomputable def parent1120 : Box := ⟨34013184,34045952,18415616,18448384,327680,376832⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1121 : Box := ⟨34013184,34045952,18415616,18448384,327680,425984⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1127.box) (by decide +kernel) join1120 B1127.good

noncomputable def parent1122 : Box := ⟨34013184,34045952,18448384,18481152,327680,425984⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1123 : Box := ⟨34013184,34045952,18415616,18481152,327680,425984⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨34013184,34078720,18415616,18481152,327680,425984⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1123) (right := B1130.box) (by decide +kernel) join1123 B1130.good

noncomputable def parent1125 : Box := ⟨34013184,34078720,18415616,18481152,327680,524288⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1131.box) (by decide +kernel) join1124 B1131.good

noncomputable def parent1126 : Box := ⟨34013184,34078720,18350080,18481152,327680,524288⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1125) (by decide +kernel) join1119 join1125

noncomputable def parent1127 : Box := ⟨33947648,34078720,18350080,18481152,327680,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1126) (by decide +kernel) join1114 join1126

noncomputable def parent1128 : Box := ⟨33947648,34078720,18350080,18481152,131072,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := J16.parent1025) (right := parent1127) (by decide +kernel) J16.join1025 join1127

noncomputable def parent1129 : Box := ⟨33980416,34013184,18481152,18513920,278528,327680⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1130 : Box := ⟨33980416,34013184,18481152,18513920,229376,327680⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1134.box) (right := parent1129) (by decide +kernel) B1134.good join1129

noncomputable def parent1131 : Box := ⟨33980416,34013184,18481152,18546688,229376,327680⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1130) (right := B1137.box) (by decide +kernel) join1130 B1137.good

noncomputable def parent1132 : Box := ⟨33947648,34013184,18481152,18546688,229376,327680⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1133.box) (right := parent1131) (by decide +kernel) B1133.good join1131

noncomputable def parent1133 : Box := ⟨33947648,34013184,18481152,18546688,131072,327680⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1132.box) (right := parent1132) (by decide +kernel) B1132.good join1132

noncomputable def parent1134 : Box := ⟨33947648,34013184,18481152,18612224,131072,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1133) (right := B1138.box) (by decide +kernel) join1133 B1138.good

noncomputable def parent1135 : Box := ⟨34029568,34045952,18481152,18497536,131072,180224⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1136 : Box := ⟨34029568,34045952,18497536,18513920,131072,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1137 : Box := ⟨34029568,34045952,18481152,18513920,131072,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨34013184,34045952,18481152,18513920,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1139.box) (right := parent1137) (by decide +kernel) B1139.good join1137

noncomputable def parent1139 : Box := ⟨34013184,34045952,18481152,18513920,180224,229376⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1140 : Box := ⟨34013184,34045952,18481152,18513920,131072,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨34029568,34045952,18513920,18546688,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1142 : Box := ⟨34013184,34045952,18513920,18546688,131072,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1146.box) (right := parent1141) (by decide +kernel) B1146.good join1141

noncomputable def parent1143 : Box := ⟨34013184,34045952,18513920,18546688,180224,229376⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1144 : Box := ⟨34013184,34045952,18513920,18546688,131072,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1142) (right := parent1143) (by decide +kernel) join1142 join1143

noncomputable def parent1145 : Box := ⟨34013184,34045952,18481152,18546688,131072,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1144) (by decide +kernel) join1140 join1144

noncomputable def parent1146 : Box := ⟨34045952,34062336,18481152,18497536,131072,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1147 : Box := ⟨34045952,34062336,18481152,18513920,131072,180224⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1146) (right := B1153.box) (by decide +kernel) join1146 B1153.good

noncomputable def parent1148 : Box := ⟨34045952,34078720,18481152,18513920,131072,180224⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1147) (right := B1154.box) (by decide +kernel) join1147 B1154.good

noncomputable def parent1149 : Box := ⟨34045952,34078720,18481152,18513920,131072,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1148) (right := B1155.box) (by decide +kernel) join1148 B1155.good

noncomputable def parent1150 : Box := ⟨34045952,34062336,18513920,18546688,131072,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1151 : Box := ⟨34045952,34078720,18513920,18546688,131072,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1150) (right := B1158.box) (by decide +kernel) join1150 B1158.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J17

