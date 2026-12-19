import SqPack.Draft.R19Flat_63_68_4_G45

import SqPack.Draft.R19Flat_63_68_4_G46

import SqPack.Draft.R19Flat_63_68_4_G47

import SqPack.Draft.R19Flat_63_68_4_G48

import SqPack.Draft.R19Flat_63_68_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J17

noncomputable def parent1088 : Box := ⟨33325056,33341440,35700736,35717120,5963776,6012928⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨33325056,33341440,35684352,35717120,5963776,6012928⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := parent1088) (by decide +kernel) J16.join1085 join1088

noncomputable def parent1090 : Box := ⟨33341440,33357824,35684352,35717120,5963776,6012928⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1091 : Box := ⟨33325056,33357824,35684352,35717120,5963776,6012928⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := parent1089) (right := parent1090) (by decide +kernel) join1089 join1090

noncomputable def parent1092 : Box := ⟨33325056,33333248,35700736,35717120,6012928,6037504⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨33325056,33341440,35700736,35717120,6012928,6037504⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1092) (right := B1101.box) (by decide +kernel) join1092 B1101.good

noncomputable def parent1094 : Box := ⟨33325056,33341440,35700736,35717120,6037504,6062080⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1095 : Box := ⟨33325056,33341440,35700736,35717120,6012928,6062080⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1094) (by decide +kernel) join1093 join1094

noncomputable def parent1096 : Box := ⟨33325056,33341440,35684352,35717120,6012928,6062080⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := parent1095) (by decide +kernel) B1098.good join1095

noncomputable def parent1097 : Box := ⟨33341440,33357824,35684352,35717120,6012928,6062080⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1098 : Box := ⟨33325056,33357824,35684352,35717120,6012928,6062080⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1097) (by decide +kernel) join1096 join1097

noncomputable def parent1099 : Box := ⟨33325056,33357824,35684352,35717120,5963776,6062080⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1098) (by decide +kernel) join1091 join1098

noncomputable def parent1100 : Box := ⟨33325056,33357824,35651584,35717120,5963776,6062080⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := J16.parent1082) (right := parent1099) (by decide +kernel) J16.join1082 join1099

noncomputable def parent1101 : Box := ⟨33292288,33357824,35651584,35717120,5963776,6062080⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := J16.parent1079) (right := parent1100) (by decide +kernel) J16.join1079 join1100

noncomputable def parent1102 : Box := ⟨33292288,33325056,35651584,35684352,6062080,6160384⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1103 : Box := ⟨33292288,33308672,35684352,35717120,6062080,6111232⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1104 : Box := ⟨33308672,33325056,35700736,35717120,6062080,6086656⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1105 : Box := ⟨33308672,33325056,35700736,35717120,6062080,6111232⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1104) (right := B1113.box) (by decide +kernel) join1104 B1113.good

noncomputable def parent1106 : Box := ⟨33308672,33325056,35684352,35717120,6062080,6111232⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := parent1105) (by decide +kernel) B1110.good join1105

noncomputable def parent1107 : Box := ⟨33292288,33325056,35684352,35717120,6062080,6111232⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1106) (by decide +kernel) join1103 join1106

noncomputable def parent1108 : Box := ⟨33292288,33308672,35684352,35717120,6111232,6160384⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1109 : Box := ⟨33292288,33325056,35684352,35717120,6111232,6160384⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1108) (right := B1116.box) (by decide +kernel) join1108 B1116.good

noncomputable def parent1110 : Box := ⟨33292288,33325056,35684352,35717120,6062080,6160384⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1109) (by decide +kernel) join1107 join1109

noncomputable def parent1111 : Box := ⟨33292288,33325056,35651584,35717120,6062080,6160384⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1102) (right := parent1110) (by decide +kernel) join1102 join1110

noncomputable def parent1112 : Box := ⟨33325056,33341440,35684352,35717120,6062080,6111232⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1113 : Box := ⟨33325056,33357824,35684352,35717120,6062080,6111232⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1112) (right := B1120.box) (by decide +kernel) join1112 B1120.good

noncomputable def parent1114 : Box := ⟨33325056,33341440,35684352,35717120,6111232,6160384⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨33341440,33357824,35684352,35717120,6111232,6160384⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1116 : Box := ⟨33325056,33357824,35684352,35717120,6111232,6160384⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1115) (by decide +kernel) join1114 join1115

noncomputable def parent1117 : Box := ⟨33325056,33357824,35684352,35717120,6062080,6160384⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1116) (by decide +kernel) join1113 join1116

noncomputable def parent1118 : Box := ⟨33325056,33357824,35651584,35717120,6062080,6160384⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := parent1117) (by decide +kernel) B1117.good join1117

noncomputable def parent1119 : Box := ⟨33292288,33357824,35651584,35717120,6062080,6160384⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := parent1111) (right := parent1118) (by decide +kernel) join1111 join1118

noncomputable def parent1120 : Box := ⟨33292288,33357824,35651584,35717120,5963776,6160384⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1119) (by decide +kernel) join1101 join1119

noncomputable def parent1121 : Box := ⟨33308672,33325056,35717120,35749888,6012928,6062080⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1122 : Box := ⟨33292288,33325056,35717120,35749888,6012928,6062080⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1126.box) (right := parent1121) (by decide +kernel) B1126.good join1121

noncomputable def parent1123 : Box := ⟨33292288,33325056,35717120,35749888,5963776,6062080⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1125.box) (right := parent1122) (by decide +kernel) B1125.good join1122

noncomputable def parent1124 : Box := ⟨33292288,33325056,35717120,35782656,5963776,6062080⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1123) (right := B1129.box) (by decide +kernel) join1123 B1129.good

noncomputable def parent1125 : Box := ⟨33325056,33341440,35717120,35749888,5963776,6012928⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1126 : Box := ⟨33341440,33357824,35717120,35733504,5963776,6012928⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1127 : Box := ⟨33341440,33357824,35717120,35749888,5963776,6012928⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1126) (right := B1134.box) (by decide +kernel) join1126 B1134.good

noncomputable def parent1128 : Box := ⟨33325056,33357824,35717120,35749888,5963776,6012928⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1125) (right := parent1127) (by decide +kernel) join1125 join1127

noncomputable def parent1129 : Box := ⟨33325056,33341440,35717120,35733504,6037504,6062080⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1130 : Box := ⟨33325056,33341440,35717120,35733504,6012928,6062080⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1135.box) (right := parent1129) (by decide +kernel) B1135.good join1129

noncomputable def parent1131 : Box := ⟨33325056,33341440,35717120,35749888,6012928,6062080⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1130) (right := B1138.box) (by decide +kernel) join1130 B1138.good

noncomputable def parent1132 : Box := ⟨33341440,33357824,35717120,35749888,6012928,6062080⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1133 : Box := ⟨33325056,33357824,35717120,35749888,6012928,6062080⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨33325056,33357824,35717120,35749888,5963776,6062080⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1133) (by decide +kernel) join1128 join1133

noncomputable def parent1135 : Box := ⟨33325056,33357824,35717120,35782656,5963776,6062080⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1141.box) (by decide +kernel) join1134 B1141.good

noncomputable def parent1136 : Box := ⟨33292288,33357824,35717120,35782656,5963776,6062080⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1135) (by decide +kernel) join1124 join1135

noncomputable def parent1137 : Box := ⟨33308672,33325056,35717120,35733504,6086656,6111232⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨33308672,33325056,35717120,35733504,6062080,6111232⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1143.box) (right := parent1137) (by decide +kernel) B1143.good join1137

noncomputable def parent1139 : Box := ⟨33308672,33325056,35717120,35749888,6062080,6111232⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1138) (right := B1146.box) (by decide +kernel) join1138 B1146.good

noncomputable def parent1140 : Box := ⟨33292288,33325056,35717120,35749888,6062080,6111232⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1142.box) (right := parent1139) (by decide +kernel) B1142.good join1139

noncomputable def parent1141 : Box := ⟨33308672,33325056,35717120,35733504,6111232,6160384⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1142 : Box := ⟨33308672,33325056,35717120,35749888,6111232,6160384⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1141) (right := B1150.box) (by decide +kernel) join1141 B1150.good

noncomputable def parent1143 : Box := ⟨33292288,33325056,35717120,35749888,6111232,6160384⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1147.box) (right := parent1142) (by decide +kernel) B1147.good join1142

noncomputable def parent1144 : Box := ⟨33292288,33325056,35717120,35749888,6062080,6160384⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1143) (by decide +kernel) join1140 join1143

noncomputable def parent1145 : Box := ⟨33292288,33325056,35749888,35782656,6062080,6160384⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1146 : Box := ⟨33292288,33325056,35717120,35782656,6062080,6160384⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨33325056,33341440,35717120,35733504,6062080,6086656⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1148 : Box := ⟨33325056,33341440,35717120,35733504,6086656,6111232⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1149 : Box := ⟨33325056,33341440,35717120,35733504,6062080,6111232⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨33325056,33341440,35733504,35749888,6062080,6111232⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1151 : Box := ⟨33325056,33341440,35717120,35749888,6062080,6111232⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J17

