import SqPack.Draft.R19Flat_45_34_1_G45

import SqPack.Draft.R19Flat_45_34_1_G46

import SqPack.Draft.R19Flat_45_34_1_G47

import SqPack.Draft.R19Flat_45_34_1_G48

import SqPack.Draft.R19Flat_45_34_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J17

noncomputable def parent1088 : Box := ⟨23658496,23674880,18251776,18268160,327680,352256⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1089 : Box := ⟨23658496,23674880,18251776,18268160,352256,376832⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1090 : Box := ⟨23658496,23674880,18251776,18268160,327680,376832⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨23658496,23674880,18268160,18284544,327680,352256⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨23658496,23674880,18268160,18284544,352256,376832⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨23658496,23674880,18268160,18284544,327680,376832⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨23658496,23674880,18251776,18284544,327680,376832⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1093) (by decide +kernel) join1090 join1093

noncomputable def parent1095 : Box := ⟨23674880,23691264,18251776,18268160,327680,352256⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1096 : Box := ⟨23674880,23691264,18251776,18268160,352256,376832⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1097 : Box := ⟨23674880,23691264,18251776,18268160,327680,376832⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨23674880,23683072,18268160,18284544,327680,352256⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1099 : Box := ⟨23683072,23691264,18268160,18284544,327680,352256⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1100 : Box := ⟨23674880,23691264,18268160,18284544,327680,352256⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1099) (by decide +kernel) join1098 join1099

noncomputable def parent1101 : Box := ⟨23683072,23691264,18276352,18284544,352256,376832⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1102 : Box := ⟨23683072,23691264,18268160,18284544,352256,376832⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := parent1101) (by decide +kernel) B1110.good join1101

noncomputable def parent1103 : Box := ⟨23674880,23691264,18268160,18284544,352256,376832⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1109.box) (right := parent1102) (by decide +kernel) B1109.good join1102

noncomputable def parent1104 : Box := ⟨23674880,23691264,18268160,18284544,327680,376832⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1103) (by decide +kernel) join1100 join1103

noncomputable def parent1105 : Box := ⟨23674880,23691264,18251776,18284544,327680,376832⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1097) (right := parent1104) (by decide +kernel) join1097 join1104

noncomputable def parent1106 : Box := ⟨23658496,23691264,18251776,18284544,327680,376832⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1105) (by decide +kernel) join1094 join1105

noncomputable def parent1107 : Box := ⟨23658496,23674880,18251776,18268160,376832,425984⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1108 : Box := ⟨23658496,23674880,18268160,18284544,376832,425984⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨23658496,23674880,18251776,18284544,376832,425984⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨23674880,23691264,18251776,18268160,376832,401408⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨23674880,23691264,18251776,18268160,401408,425984⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1112 : Box := ⟨23674880,23691264,18251776,18268160,376832,425984⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨23674880,23691264,18268160,18284544,376832,401408⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1114 : Box := ⟨23674880,23691264,18268160,18284544,401408,425984⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1115 : Box := ⟨23674880,23691264,18268160,18284544,376832,425984⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨23674880,23691264,18251776,18284544,376832,425984⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1112) (right := parent1115) (by decide +kernel) join1112 join1115

noncomputable def parent1117 : Box := ⟨23658496,23691264,18251776,18284544,376832,425984⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1116) (by decide +kernel) join1109 join1116

noncomputable def parent1118 : Box := ⟨23658496,23691264,18251776,18284544,327680,425984⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1117) (by decide +kernel) join1106 join1117

noncomputable def parent1119 : Box := ⟨23658496,23691264,18219008,18284544,327680,425984⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1118) (by decide +kernel) J16.join1087 join1118

noncomputable def parent1120 : Box := ⟨23691264,23707648,18235392,18251776,352256,376832⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1121 : Box := ⟨23691264,23707648,18235392,18251776,327680,376832⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1126.box) (right := parent1120) (by decide +kernel) B1126.good join1120

noncomputable def parent1122 : Box := ⟨23691264,23707648,18219008,18251776,327680,376832⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1125.box) (right := parent1121) (by decide +kernel) B1125.good join1121

noncomputable def parent1123 : Box := ⟨23691264,23724032,18219008,18251776,327680,376832⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1122) (right := B1129.box) (by decide +kernel) join1122 B1129.good

noncomputable def parent1124 : Box := ⟨23691264,23707648,18219008,18235392,401408,425984⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1125 : Box := ⟨23691264,23707648,18219008,18235392,376832,425984⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1130.box) (right := parent1124) (by decide +kernel) B1130.good join1124

noncomputable def parent1126 : Box := ⟨23691264,23707648,18235392,18251776,376832,401408⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1127 : Box := ⟨23691264,23707648,18235392,18251776,401408,425984⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1128 : Box := ⟨23691264,23707648,18235392,18251776,376832,425984⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨23691264,23707648,18219008,18251776,376832,425984⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1128) (by decide +kernel) join1125 join1128

noncomputable def parent1130 : Box := ⟨23707648,23724032,18219008,18235392,401408,425984⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1131 : Box := ⟨23707648,23724032,18219008,18235392,376832,425984⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1137.box) (right := parent1130) (by decide +kernel) B1137.good join1130

noncomputable def parent1132 : Box := ⟨23707648,23724032,18235392,18251776,401408,425984⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1133 : Box := ⟨23707648,23724032,18235392,18251776,376832,425984⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1140.box) (right := parent1132) (by decide +kernel) B1140.good join1132

noncomputable def parent1134 : Box := ⟨23707648,23724032,18219008,18251776,376832,425984⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1131) (right := parent1133) (by decide +kernel) join1131 join1133

noncomputable def parent1135 : Box := ⟨23691264,23724032,18219008,18251776,376832,425984⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1134) (by decide +kernel) join1129 join1134

noncomputable def parent1136 : Box := ⟨23691264,23724032,18219008,18251776,327680,425984⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1135) (by decide +kernel) join1123 join1135

noncomputable def parent1137 : Box := ⟨23691264,23707648,18251776,18268160,352256,376832⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨23691264,23707648,18251776,18268160,327680,376832⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1143.box) (right := parent1137) (by decide +kernel) B1143.good join1137

noncomputable def parent1139 : Box := ⟨23691264,23699456,18268160,18284544,327680,352256⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨23691264,23707648,18268160,18284544,327680,352256⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1139) (right := B1148.box) (by decide +kernel) join1139 B1148.good

noncomputable def parent1141 : Box := ⟨23691264,23707648,18268160,18284544,352256,376832⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1142 : Box := ⟨23691264,23707648,18268160,18284544,327680,376832⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨23691264,23707648,18251776,18284544,327680,376832⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1138) (right := parent1142) (by decide +kernel) join1138 join1142

noncomputable def parent1144 : Box := ⟨23691264,23724032,18251776,18284544,327680,376832⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1143) (right := B1151.box) (by decide +kernel) join1143 B1151.good

noncomputable def parent1145 : Box := ⟨23691264,23707648,18251776,18268160,376832,401408⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1146 : Box := ⟨23691264,23707648,18251776,18268160,401408,425984⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1147 : Box := ⟨23691264,23707648,18251776,18268160,376832,425984⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1145) (right := parent1146) (by decide +kernel) join1145 join1146

noncomputable def parent1148 : Box := ⟨23691264,23699456,18268160,18284544,376832,401408⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1149 : Box := ⟨23691264,23707648,18268160,18284544,376832,401408⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1148) (right := B1158.box) (by decide +kernel) join1148 B1158.good

noncomputable def parent1150 : Box := ⟨23691264,23707648,18268160,18284544,401408,425984⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1151 : Box := ⟨23691264,23707648,18268160,18284544,376832,425984⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J17

