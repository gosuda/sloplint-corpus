import SqPack.Draft.R19Flat_64_45_1_G45

import SqPack.Draft.R19Flat_64_45_1_G46

import SqPack.Draft.R19Flat_64_45_1_G47

import SqPack.Draft.R19Flat_64_45_1_G48

import SqPack.Draft.R19Flat_64_45_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J17

noncomputable def parent1088 : Box := ⟨33947648,33980416,23625728,23658496,327680,376832⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1088.box) (right := J16.parent1087) (by decide +kernel) B1088.good J16.join1087

noncomputable def parent1089 : Box := ⟨33947648,33964032,23642112,23658496,376832,425984⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1090 : Box := ⟨33947648,33964032,23625728,23658496,376832,425984⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := parent1089) (by decide +kernel) B1094.good join1089

noncomputable def parent1091 : Box := ⟨33964032,33980416,23642112,23658496,376832,401408⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1092 : Box := ⟨33964032,33980416,23642112,23658496,376832,425984⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1091) (right := B1100.box) (by decide +kernel) join1091 B1100.good

noncomputable def parent1093 : Box := ⟨33964032,33980416,23625728,23658496,376832,425984⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1092) (by decide +kernel) B1097.good join1092

noncomputable def parent1094 : Box := ⟨33947648,33980416,23625728,23658496,376832,425984⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1093) (by decide +kernel) join1090 join1093

noncomputable def parent1095 : Box := ⟨33947648,33980416,23625728,23658496,327680,425984⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1094) (by decide +kernel) join1088 join1094

noncomputable def parent1096 : Box := ⟨33947648,33980416,23592960,23658496,327680,425984⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := J16.parent1083) (right := parent1095) (by decide +kernel) J16.join1083 join1095

noncomputable def parent1097 : Box := ⟨33980416,34013184,23592960,23625728,327680,376832⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1098 : Box := ⟨33980416,34013184,23592960,23625728,327680,425984⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1103.box) (by decide +kernel) join1097 B1103.good

noncomputable def parent1099 : Box := ⟨33980416,33996800,23625728,23642112,327680,376832⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1100 : Box := ⟨33980416,33996800,23642112,23658496,327680,352256⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1101 : Box := ⟨33980416,33996800,23642112,23658496,327680,376832⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1108.box) (by decide +kernel) join1100 B1108.good

noncomputable def parent1102 : Box := ⟨33980416,33996800,23625728,23658496,327680,376832⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1101) (by decide +kernel) join1099 join1101

noncomputable def parent1103 : Box := ⟨33996800,34013184,23625728,23658496,327680,376832⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1104 : Box := ⟨33980416,34013184,23625728,23658496,327680,376832⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨33980416,34013184,23625728,23658496,376832,425984⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1106 : Box := ⟨33980416,34013184,23625728,23658496,327680,425984⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨33980416,34013184,23592960,23658496,327680,425984⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1098) (right := parent1106) (by decide +kernel) join1098 join1106

noncomputable def parent1108 : Box := ⟨33947648,34013184,23592960,23658496,327680,425984⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1107) (by decide +kernel) join1096 join1107

noncomputable def parent1109 : Box := ⟨33947648,33980416,23592960,23625728,425984,524288⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1110 : Box := ⟨33947648,33964032,23625728,23658496,425984,475136⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1111 : Box := ⟨33947648,33980416,23625728,23658496,425984,475136⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := parent1110) (right := B1117.box) (by decide +kernel) join1110 B1117.good

noncomputable def parent1112 : Box := ⟨33947648,33980416,23625728,23658496,475136,524288⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1113 : Box := ⟨33947648,33980416,23625728,23658496,425984,524288⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1112) (by decide +kernel) join1111 join1112

noncomputable def parent1114 : Box := ⟨33947648,33980416,23592960,23658496,425984,524288⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1113) (by decide +kernel) join1109 join1113

noncomputable def parent1115 : Box := ⟨33980416,34013184,23625728,23658496,425984,524288⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1116 : Box := ⟨33980416,34013184,23592960,23658496,425984,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1120.box) (right := parent1115) (by decide +kernel) B1120.good join1115

noncomputable def parent1117 : Box := ⟨33947648,34013184,23592960,23658496,425984,524288⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1116) (by decide +kernel) join1114 join1116

noncomputable def parent1118 : Box := ⟨33947648,34013184,23592960,23658496,327680,524288⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1117) (by decide +kernel) join1108 join1117

noncomputable def parent1119 : Box := ⟨33964032,33980416,23658496,23674880,327680,352256⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1120 : Box := ⟨33964032,33980416,23658496,23674880,352256,376832⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1121 : Box := ⟨33964032,33980416,23658496,23674880,327680,376832⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1120) (by decide +kernel) join1119 join1120

noncomputable def parent1122 : Box := ⟨33972224,33980416,23674880,23691264,327680,352256⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1123 : Box := ⟨33964032,33980416,23674880,23691264,327680,352256⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1128.box) (right := parent1122) (by decide +kernel) B1128.good join1122

noncomputable def parent1124 : Box := ⟨33964032,33980416,23674880,23691264,352256,376832⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1125 : Box := ⟨33964032,33980416,23674880,23691264,327680,376832⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨33964032,33980416,23658496,23691264,327680,376832⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1121) (right := parent1125) (by decide +kernel) join1121 join1125

noncomputable def parent1127 : Box := ⟨33947648,33980416,23658496,23691264,327680,376832⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1123.box) (right := parent1126) (by decide +kernel) B1123.good join1126

noncomputable def parent1128 : Box := ⟨33947648,33964032,23658496,23674880,401408,425984⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1129 : Box := ⟨33947648,33964032,23658496,23674880,376832,425984⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1133.box) (right := parent1128) (by decide +kernel) B1133.good join1128

noncomputable def parent1130 : Box := ⟨33947648,33964032,23674880,23691264,401408,425984⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1131 : Box := ⟨33947648,33964032,23674880,23691264,376832,425984⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1136.box) (right := parent1130) (by decide +kernel) B1136.good join1130

noncomputable def parent1132 : Box := ⟨33947648,33964032,23658496,23691264,376832,425984⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1129) (right := parent1131) (by decide +kernel) join1129 join1131

noncomputable def parent1133 : Box := ⟨33964032,33980416,23658496,23674880,376832,401408⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨33964032,33980416,23658496,23674880,401408,425984⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1135 : Box := ⟨33964032,33980416,23658496,23674880,376832,425984⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1134) (by decide +kernel) join1133 join1134

noncomputable def parent1136 : Box := ⟨33964032,33980416,23674880,23691264,376832,401408⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1137 : Box := ⟨33964032,33980416,23674880,23691264,401408,425984⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1138 : Box := ⟨33964032,33980416,23674880,23691264,376832,425984⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1137) (by decide +kernel) join1136 join1137

noncomputable def parent1139 : Box := ⟨33964032,33980416,23658496,23691264,376832,425984⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1138) (by decide +kernel) join1135 join1138

noncomputable def parent1140 : Box := ⟨33947648,33980416,23658496,23691264,376832,425984⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1132) (right := parent1139) (by decide +kernel) join1132 join1139

noncomputable def parent1141 : Box := ⟨33947648,33980416,23658496,23691264,327680,425984⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1140) (by decide +kernel) join1127 join1140

noncomputable def parent1142 : Box := ⟨33972224,33980416,23691264,23707648,327680,352256⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1143 : Box := ⟨33964032,33980416,23691264,23707648,327680,352256⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1148.box) (right := parent1142) (by decide +kernel) B1148.good join1142

noncomputable def parent1144 : Box := ⟨33964032,33980416,23691264,23707648,352256,376832⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1145 : Box := ⟨33964032,33980416,23691264,23707648,327680,376832⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨33964032,33980416,23691264,23724032,327680,376832⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1145) (right := B1153.box) (by decide +kernel) join1145 B1153.good

noncomputable def parent1147 : Box := ⟨33947648,33980416,23691264,23724032,327680,376832⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1147.box) (right := parent1146) (by decide +kernel) B1147.good join1146

noncomputable def parent1148 : Box := ⟨33947648,33964032,23691264,23707648,401408,425984⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1149 : Box := ⟨33947648,33964032,23691264,23707648,376832,425984⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1154.box) (right := parent1148) (by decide +kernel) B1154.good join1148

noncomputable def parent1150 : Box := ⟨33947648,33964032,23707648,23724032,401408,425984⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1151 : Box := ⟨33947648,33964032,23707648,23724032,376832,425984⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1157.box) (right := parent1150) (by decide +kernel) B1157.good join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J17

