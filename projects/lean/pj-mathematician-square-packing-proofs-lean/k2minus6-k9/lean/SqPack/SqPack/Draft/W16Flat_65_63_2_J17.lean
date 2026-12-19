import SqPack.Draft.W16Flat_65_63_2_G44

import SqPack.Draft.W16Flat_65_63_2_G45

import SqPack.Draft.W16Flat_65_63_2_G46

import SqPack.Draft.W16Flat_65_63_2_G47

import SqPack.Draft.W16Flat_65_63_2_G48

import SqPack.Draft.W16Flat_65_63_2_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J17

noncomputable def parent1088 : Box := ⟨34078720,34111488,33456128,33488896,1654784,1703936⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1089 : Box := ⟨34078720,34111488,33456128,33488896,1605632,1703936⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1094.box) (right := parent1088) (by decide +kernel) B1094.good join1088

noncomputable def parent1090 : Box := ⟨34078720,34111488,33423360,33488896,1605632,1703936⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨34111488,34144256,33423360,33456128,1605632,1654784⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨34111488,34144256,33423360,33456128,1654784,1703936⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨34111488,34144256,33423360,33456128,1605632,1703936⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨34111488,34144256,33456128,33488896,1654784,1703936⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1095 : Box := ⟨34111488,34144256,33456128,33488896,1605632,1703936⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1101.box) (right := parent1094) (by decide +kernel) B1101.good join1094

noncomputable def parent1096 : Box := ⟨34111488,34144256,33423360,33488896,1605632,1703936⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1093) (right := parent1095) (by decide +kernel) join1093 join1095

noncomputable def parent1097 : Box := ⟨34078720,34144256,33423360,33488896,1605632,1703936⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1096) (by decide +kernel) join1090 join1096

noncomputable def parent1098 : Box := ⟨34078720,34144256,33423360,33488896,1507328,1703936⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := J16.parent1084) (right := parent1097) (by decide +kernel) J16.join1084 join1097

noncomputable def parent1099 : Box := ⟨34078720,34144256,33423360,33554432,1507328,1703936⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1098) (right := B1104.box) (by decide +kernel) join1098 B1104.good

noncomputable def parent1100 : Box := ⟨34144256,34160640,33423360,33439744,1507328,1556480⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1101 : Box := ⟨34144256,34160640,33423360,33456128,1507328,1556480⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1100) (right := B1107.box) (by decide +kernel) join1100 B1107.good

noncomputable def parent1102 : Box := ⟨34160640,34177024,33423360,33439744,1507328,1556480⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1103 : Box := ⟨34160640,34177024,33423360,33456128,1507328,1556480⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1102) (right := B1110.box) (by decide +kernel) join1102 B1110.good

noncomputable def parent1104 : Box := ⟨34144256,34177024,33423360,33456128,1507328,1556480⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1101) (right := parent1103) (by decide +kernel) join1101 join1103

noncomputable def parent1105 : Box := ⟨34144256,34177024,33423360,33456128,1556480,1605632⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1106 : Box := ⟨34144256,34177024,33423360,33456128,1507328,1605632⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨34144256,34177024,33423360,33488896,1507328,1605632⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1106) (right := B1113.box) (by decide +kernel) join1106 B1113.good

noncomputable def parent1108 : Box := ⟨34177024,34193408,33423360,33439744,1507328,1556480⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1109 : Box := ⟨34177024,34193408,33423360,33456128,1507328,1556480⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1116.box) (by decide +kernel) join1108 B1116.good

noncomputable def parent1110 : Box := ⟨34193408,34209792,33423360,33439744,1507328,1556480⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨34193408,34209792,33423360,33456128,1507328,1556480⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1119.box) (by decide +kernel) join1110 B1119.good

noncomputable def parent1112 : Box := ⟨34177024,34209792,33423360,33456128,1507328,1556480⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1111) (by decide +kernel) join1109 join1111

noncomputable def parent1113 : Box := ⟨34177024,34209792,33423360,33456128,1556480,1605632⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1114 : Box := ⟨34177024,34209792,33423360,33456128,1507328,1605632⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨34177024,34209792,33423360,33488896,1507328,1605632⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1114) (right := B1122.box) (by decide +kernel) join1114 B1122.good

noncomputable def parent1116 : Box := ⟨34144256,34209792,33423360,33488896,1507328,1605632⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1115) (by decide +kernel) join1107 join1115

noncomputable def parent1117 : Box := ⟨34144256,34177024,33423360,33456128,1605632,1654784⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1118 : Box := ⟨34144256,34177024,33423360,33456128,1654784,1703936⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1119 : Box := ⟨34144256,34177024,33423360,33456128,1605632,1703936⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨34144256,34177024,33456128,33488896,1654784,1703936⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1121 : Box := ⟨34144256,34177024,33456128,33488896,1605632,1703936⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1127.box) (right := parent1120) (by decide +kernel) B1127.good join1120

noncomputable def parent1122 : Box := ⟨34144256,34177024,33423360,33488896,1605632,1703936⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1121) (by decide +kernel) join1119 join1121

noncomputable def parent1123 : Box := ⟨34177024,34209792,33423360,33456128,1605632,1654784⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨34177024,34209792,33423360,33456128,1654784,1703936⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1125 : Box := ⟨34177024,34209792,33423360,33456128,1605632,1703936⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨34177024,34209792,33456128,33488896,1654784,1703936⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1127 : Box := ⟨34177024,34209792,33456128,33488896,1605632,1703936⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1134.box) (right := parent1126) (by decide +kernel) B1134.good join1126

noncomputable def parent1128 : Box := ⟨34177024,34209792,33423360,33488896,1605632,1703936⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1127) (by decide +kernel) join1125 join1127

noncomputable def parent1129 : Box := ⟨34144256,34209792,33423360,33488896,1605632,1703936⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1128) (by decide +kernel) join1122 join1128

noncomputable def parent1130 : Box := ⟨34144256,34209792,33423360,33488896,1507328,1703936⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1129) (by decide +kernel) join1116 join1129

noncomputable def parent1131 : Box := ⟨34144256,34209792,33423360,33554432,1507328,1703936⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1130) (right := B1137.box) (by decide +kernel) join1130 B1137.good

noncomputable def parent1132 : Box := ⟨34078720,34209792,33423360,33554432,1507328,1703936⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1099) (right := parent1131) (by decide +kernel) join1099 join1131

noncomputable def parent1133 : Box := ⟨34078720,34209792,33423360,33554432,1310720,1703936⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1073.box) (right := parent1132) (by decide +kernel) B1073.good join1132

noncomputable def parent1134 : Box := ⟨34078720,34209792,33292288,33554432,1310720,1703936⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := J16.parent1069) (right := parent1133) (by decide +kernel) J16.join1069 join1133

noncomputable def parent1135 : Box := ⟨34209792,34242560,33292288,33357824,1310720,1409024⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1136 : Box := ⟨34242560,34275328,33292288,33357824,1310720,1409024⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1137 : Box := ⟨34209792,34275328,33292288,33357824,1310720,1409024⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨34209792,34275328,33292288,33357824,1409024,1507328⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1139 : Box := ⟨34209792,34275328,33292288,33357824,1310720,1507328⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨34209792,34226176,33357824,33390592,1310720,1359872⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1141 : Box := ⟨34226176,34242560,33357824,33390592,1310720,1359872⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1142 : Box := ⟨34209792,34242560,33357824,33390592,1310720,1359872⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨34209792,34226176,33357824,33390592,1359872,1409024⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1144 : Box := ⟨34226176,34242560,33357824,33390592,1359872,1409024⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨34209792,34242560,33357824,33390592,1359872,1409024⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨34209792,34242560,33357824,33390592,1310720,1409024⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1142) (right := parent1145) (by decide +kernel) join1142 join1145

noncomputable def parent1147 : Box := ⟨34209792,34242560,33390592,33423360,1359872,1409024⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1148 : Box := ⟨34209792,34242560,33390592,33423360,1310720,1409024⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1152.box) (right := parent1147) (by decide +kernel) B1152.good join1147

noncomputable def parent1149 : Box := ⟨34209792,34242560,33357824,33423360,1310720,1409024⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1146) (right := parent1148) (by decide +kernel) join1146 join1148

noncomputable def parent1150 : Box := ⟨34242560,34258944,33357824,33390592,1310720,1359872⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1151 : Box := ⟨34258944,34275328,33357824,33390592,1310720,1359872⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J17

