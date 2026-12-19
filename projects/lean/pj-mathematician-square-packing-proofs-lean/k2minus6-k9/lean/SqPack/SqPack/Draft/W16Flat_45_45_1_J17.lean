import SqPack.Draft.W16Flat_45_45_1_G45

import SqPack.Draft.W16Flat_45_45_1_G46

import SqPack.Draft.W16Flat_45_45_1_G47

import SqPack.Draft.W16Flat_45_45_1_G48

import SqPack.Draft.W16Flat_45_45_1_J14

import SqPack.Draft.W16Flat_45_45_1_J15

import SqPack.Draft.W16Flat_45_45_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J17

noncomputable def parent1088 : Box := ⟨23658496,23691264,23691264,23724032,229376,327680⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1087.box) (right := J16.parent1087) (by decide +kernel) B1087.good J16.join1087

noncomputable def parent1089 : Box := ⟨23658496,23691264,23658496,23724032,229376,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1082) (right := parent1088) (by decide +kernel) J16.join1082 join1088

noncomputable def parent1090 : Box := ⟨23691264,23707648,23658496,23691264,278528,327680⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1091 : Box := ⟨23691264,23724032,23658496,23691264,278528,327680⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := parent1090) (right := B1097.box) (by decide +kernel) join1090 B1097.good

noncomputable def parent1092 : Box := ⟨23691264,23724032,23658496,23691264,229376,327680⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1094.box) (right := parent1091) (by decide +kernel) B1094.good join1091

noncomputable def parent1093 : Box := ⟨23691264,23724032,23658496,23724032,229376,327680⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1092) (right := B1098.box) (by decide +kernel) join1092 B1098.good

noncomputable def parent1094 : Box := ⟨23658496,23724032,23658496,23724032,229376,327680⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1089) (right := parent1093) (by decide +kernel) join1089 join1093

noncomputable def parent1095 : Box := ⟨23658496,23724032,23658496,23724032,131072,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := J15.parent995) (right := parent1094) (by decide +kernel) J15.join995 join1094

noncomputable def parent1096 : Box := ⟨23658496,23724032,23592960,23724032,131072,327680⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := J15.parent990) (right := parent1095) (by decide +kernel) J15.join990 join1095

noncomputable def parent1097 : Box := ⟨23592960,23724032,23592960,23724032,131072,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := J14.parent916) (right := parent1096) (by decide +kernel) J14.join916 join1096

noncomputable def parent1098 : Box := ⟨23625728,23658496,23592960,23625728,327680,376832⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1099 : Box := ⟨23625728,23658496,23592960,23625728,327680,425984⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1102.box) (by decide +kernel) join1098 B1102.good

noncomputable def parent1100 : Box := ⟨23642112,23658496,23625728,23658496,327680,376832⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1101 : Box := ⟨23625728,23658496,23625728,23658496,327680,376832⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1103.box) (right := parent1100) (by decide +kernel) B1103.good join1100

noncomputable def parent1102 : Box := ⟨23625728,23658496,23625728,23658496,376832,425984⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1103 : Box := ⟨23625728,23658496,23625728,23658496,327680,425984⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1102) (by decide +kernel) join1101 join1102

noncomputable def parent1104 : Box := ⟨23625728,23658496,23592960,23658496,327680,425984⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1103) (by decide +kernel) join1099 join1103

noncomputable def parent1105 : Box := ⟨23592960,23658496,23592960,23658496,327680,425984⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1099.box) (right := parent1104) (by decide +kernel) B1099.good join1104

noncomputable def parent1106 : Box := ⟨23592960,23658496,23592960,23658496,425984,524288⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1107 : Box := ⟨23592960,23658496,23592960,23658496,327680,524288⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨23592960,23625728,23658496,23691264,327680,376832⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1109 : Box := ⟨23592960,23625728,23658496,23691264,327680,425984⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1108) (right := B1112.box) (by decide +kernel) join1108 B1112.good

noncomputable def parent1110 : Box := ⟨23592960,23625728,23691264,23724032,327680,425984⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1111 : Box := ⟨23592960,23625728,23658496,23724032,327680,425984⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨23625728,23642112,23674880,23691264,327680,352256⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1113 : Box := ⟨23625728,23642112,23674880,23691264,327680,376832⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1112) (right := B1118.box) (by decide +kernel) join1112 B1118.good

noncomputable def parent1114 : Box := ⟨23625728,23642112,23658496,23691264,327680,376832⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := parent1113) (by decide +kernel) B1115.good join1113

noncomputable def parent1115 : Box := ⟨23642112,23658496,23658496,23674880,327680,352256⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1116 : Box := ⟨23642112,23658496,23658496,23674880,327680,376832⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1121.box) (by decide +kernel) join1115 B1121.good

noncomputable def parent1117 : Box := ⟨23650304,23658496,23674880,23683072,327680,339968⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1118 : Box := ⟨23650304,23658496,23674880,23683072,327680,352256⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1117) (right := B1125.box) (by decide +kernel) join1117 B1125.good

noncomputable def parent1119 : Box := ⟨23650304,23658496,23683072,23691264,327680,339968⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1120 : Box := ⟨23650304,23658496,23683072,23691264,339968,352256⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1121 : Box := ⟨23650304,23658496,23683072,23691264,327680,352256⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1120) (by decide +kernel) join1119 join1120

noncomputable def parent1122 : Box := ⟨23650304,23658496,23674880,23691264,327680,352256⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1121) (by decide +kernel) join1118 join1121

noncomputable def parent1123 : Box := ⟨23642112,23658496,23674880,23691264,327680,352256⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1122.box) (right := parent1122) (by decide +kernel) B1122.good join1122

noncomputable def parent1124 : Box := ⟨23650304,23658496,23683072,23691264,352256,376832⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1125 : Box := ⟨23650304,23658496,23674880,23691264,352256,376832⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := parent1124) (by decide +kernel) B1131.good join1124

noncomputable def parent1126 : Box := ⟨23642112,23658496,23674880,23691264,352256,376832⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1130.box) (right := parent1125) (by decide +kernel) B1130.good join1125

noncomputable def parent1127 : Box := ⟨23642112,23658496,23674880,23691264,327680,376832⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1126) (by decide +kernel) join1123 join1126

noncomputable def parent1128 : Box := ⟨23642112,23658496,23658496,23691264,327680,376832⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1127) (by decide +kernel) join1116 join1127

noncomputable def parent1129 : Box := ⟨23625728,23658496,23658496,23691264,327680,376832⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1128) (by decide +kernel) join1114 join1128

noncomputable def parent1130 : Box := ⟨23642112,23658496,23658496,23691264,376832,425984⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1131 : Box := ⟨23625728,23658496,23658496,23691264,376832,425984⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1134.box) (right := parent1130) (by decide +kernel) B1134.good join1130

noncomputable def parent1132 : Box := ⟨23625728,23658496,23658496,23691264,327680,425984⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1129) (right := parent1131) (by decide +kernel) join1129 join1131

noncomputable def parent1133 : Box := ⟨23625728,23642112,23691264,23707648,327680,352256⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1134 : Box := ⟨23625728,23642112,23691264,23707648,327680,376832⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1133) (right := B1139.box) (by decide +kernel) join1133 B1139.good

noncomputable def parent1135 : Box := ⟨23625728,23642112,23691264,23724032,327680,376832⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1140.box) (by decide +kernel) join1134 B1140.good

noncomputable def parent1136 : Box := ⟨23650304,23658496,23691264,23699456,327680,339968⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1137 : Box := ⟨23650304,23658496,23691264,23699456,339968,352256⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨23650304,23658496,23691264,23699456,327680,352256⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1137) (by decide +kernel) join1136 join1137

noncomputable def parent1139 : Box := ⟨23650304,23658496,23691264,23707648,327680,352256⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1138) (right := B1146.box) (by decide +kernel) join1138 B1146.good

noncomputable def parent1140 : Box := ⟨23642112,23658496,23691264,23707648,327680,352256⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1141.box) (right := parent1139) (by decide +kernel) B1141.good join1139

noncomputable def parent1141 : Box := ⟨23650304,23658496,23691264,23699456,352256,376832⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1142 : Box := ⟨23650304,23658496,23699456,23707648,352256,376832⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1143 : Box := ⟨23650304,23658496,23691264,23707648,352256,376832⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1141) (right := parent1142) (by decide +kernel) join1141 join1142

noncomputable def parent1144 : Box := ⟨23642112,23658496,23691264,23707648,352256,376832⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1147.box) (right := parent1143) (by decide +kernel) B1147.good join1143

noncomputable def parent1145 : Box := ⟨23642112,23658496,23691264,23707648,327680,376832⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1144) (by decide +kernel) join1140 join1144

noncomputable def parent1146 : Box := ⟨23642112,23658496,23691264,23724032,327680,376832⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1145) (right := B1152.box) (by decide +kernel) join1145 B1152.good

noncomputable def parent1147 : Box := ⟨23625728,23658496,23691264,23724032,327680,376832⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1135) (right := parent1146) (by decide +kernel) join1135 join1146

noncomputable def parent1148 : Box := ⟨23625728,23642112,23691264,23707648,376832,425984⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1149 : Box := ⟨23625728,23642112,23707648,23724032,376832,425984⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1150 : Box := ⟨23625728,23642112,23691264,23724032,376832,425984⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨23642112,23658496,23691264,23707648,376832,401408⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J17

