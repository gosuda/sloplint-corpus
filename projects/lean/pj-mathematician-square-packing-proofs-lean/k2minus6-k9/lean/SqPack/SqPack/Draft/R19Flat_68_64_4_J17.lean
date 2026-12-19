import SqPack.Draft.R19Flat_68_64_4_G45

import SqPack.Draft.R19Flat_68_64_4_G46

import SqPack.Draft.R19Flat_68_64_4_G47

import SqPack.Draft.R19Flat_68_64_4_G48

import SqPack.Draft.R19Flat_68_64_4_J11

import SqPack.Draft.R19Flat_68_64_4_J16

import SqPack.Draft.R19Flat_68_64_4_J5

import SqPack.Draft.R19Flat_68_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J17

noncomputable def parent1088 : Box := ⟨35913728,36175872,33554432,34078720,4980736,5767168⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := J16.parent1087) (by decide +kernel) J11.join767 J16.join1087

noncomputable def parent1089 : Box := ⟨35651584,36175872,33554432,34078720,4980736,5767168⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent1088) (by decide +kernel) J9.join636 join1088

noncomputable def parent1090 : Box := ⟨35651584,36175872,33554432,34078720,4194304,5767168⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := J5.parent350) (right := parent1089) (by decide +kernel) J5.join350 join1089

noncomputable def parent1091 : Box := ⟨35651584,35782656,33554432,33685504,5767168,5963776⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1092 : Box := ⟨35651584,35782656,33554432,33685504,5963776,6160384⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1093 : Box := ⟨35651584,35782656,33554432,33685504,5767168,6160384⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨35717120,35782656,33751040,33816576,5865472,5963776⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1095 : Box := ⟨35717120,35782656,33751040,33816576,5767168,5963776⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1098.box) (right := parent1094) (by decide +kernel) B1098.good join1094

noncomputable def parent1096 : Box := ⟨35717120,35782656,33685504,33816576,5767168,5963776⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1095) (by decide +kernel) B1097.good join1095

noncomputable def parent1097 : Box := ⟨35651584,35782656,33685504,33816576,5767168,5963776⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1096.box) (right := parent1096) (by decide +kernel) B1096.good join1096

noncomputable def parent1098 : Box := ⟨35651584,35717120,33751040,33816576,6062080,6160384⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1099 : Box := ⟨35651584,35717120,33751040,33816576,5963776,6160384⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1102.box) (right := parent1098) (by decide +kernel) B1102.good join1098

noncomputable def parent1100 : Box := ⟨35651584,35717120,33685504,33816576,5963776,6160384⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := parent1099) (by decide +kernel) B1101.good join1099

noncomputable def parent1101 : Box := ⟨35717120,35782656,33685504,33751040,5963776,6160384⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1102 : Box := ⟨35717120,35782656,33751040,33816576,5963776,6062080⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1103 : Box := ⟨35717120,35782656,33751040,33816576,5963776,6160384⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1102) (right := B1109.box) (by decide +kernel) join1102 B1109.good

noncomputable def parent1104 : Box := ⟨35717120,35782656,33685504,33816576,5963776,6160384⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1103) (by decide +kernel) join1101 join1103

noncomputable def parent1105 : Box := ⟨35651584,35782656,33685504,33816576,5963776,6160384⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1104) (by decide +kernel) join1100 join1104

noncomputable def parent1106 : Box := ⟨35651584,35782656,33685504,33816576,5767168,6160384⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1105) (by decide +kernel) join1097 join1105

noncomputable def parent1107 : Box := ⟨35651584,35782656,33554432,33816576,5767168,6160384⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1093) (right := parent1106) (by decide +kernel) join1093 join1106

noncomputable def parent1108 : Box := ⟨35782656,35848192,33554432,33685504,5767168,5963776⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1109 : Box := ⟨35848192,35913728,33554432,33619968,5767168,5865472⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1110 : Box := ⟨35848192,35913728,33554432,33619968,5865472,5963776⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1111 : Box := ⟨35848192,35913728,33554432,33619968,5767168,5963776⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨35848192,35913728,33619968,33685504,5767168,5865472⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1113 : Box := ⟨35848192,35913728,33619968,33685504,5865472,5963776⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1114 : Box := ⟨35848192,35913728,33619968,33685504,5767168,5963776⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨35848192,35913728,33554432,33685504,5767168,5963776⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1111) (right := parent1114) (by decide +kernel) join1111 join1114

noncomputable def parent1116 : Box := ⟨35782656,35913728,33554432,33685504,5767168,5963776⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1115) (by decide +kernel) join1108 join1115

noncomputable def parent1117 : Box := ⟨35782656,35848192,33554432,33619968,6062080,6160384⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1118 : Box := ⟨35782656,35848192,33554432,33619968,5963776,6160384⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1120.box) (right := parent1117) (by decide +kernel) B1120.good join1117

noncomputable def parent1119 : Box := ⟨35782656,35848192,33619968,33685504,6062080,6160384⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1120 : Box := ⟨35782656,35848192,33619968,33685504,5963776,6160384⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1123.box) (right := parent1119) (by decide +kernel) B1123.good join1119

noncomputable def parent1121 : Box := ⟨35782656,35848192,33554432,33685504,5963776,6160384⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1120) (by decide +kernel) join1118 join1120

noncomputable def parent1122 : Box := ⟨35848192,35913728,33554432,33619968,5963776,6062080⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1123 : Box := ⟨35848192,35913728,33554432,33619968,6062080,6160384⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1124 : Box := ⟨35848192,35913728,33554432,33619968,5963776,6160384⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨35848192,35913728,33619968,33685504,5963776,6062080⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1126 : Box := ⟨35848192,35913728,33619968,33685504,5963776,6160384⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1132.box) (by decide +kernel) join1125 B1132.good

noncomputable def parent1127 : Box := ⟨35848192,35913728,33554432,33685504,5963776,6160384⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1126) (by decide +kernel) join1124 join1126

noncomputable def parent1128 : Box := ⟨35782656,35913728,33554432,33685504,5963776,6160384⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1121) (right := parent1127) (by decide +kernel) join1121 join1127

noncomputable def parent1129 : Box := ⟨35782656,35913728,33554432,33685504,5767168,6160384⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1128) (by decide +kernel) join1116 join1128

noncomputable def parent1130 : Box := ⟨35782656,35848192,33685504,33751040,5865472,5963776⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1131 : Box := ⟨35782656,35848192,33685504,33751040,5767168,5963776⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1133.box) (right := parent1130) (by decide +kernel) B1133.good join1130

noncomputable def parent1132 : Box := ⟨35782656,35848192,33751040,33816576,5767168,5865472⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1133 : Box := ⟨35782656,35848192,33751040,33816576,5767168,5963776⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1138.box) (by decide +kernel) join1132 B1138.good

noncomputable def parent1134 : Box := ⟨35782656,35848192,33685504,33816576,5767168,5963776⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1131) (right := parent1133) (by decide +kernel) join1131 join1133

noncomputable def parent1135 : Box := ⟨35848192,35913728,33685504,33751040,5767168,5963776⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1136 : Box := ⟨35848192,35913728,33685504,33816576,5767168,5963776⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1135) (right := B1141.box) (by decide +kernel) join1135 B1141.good

noncomputable def parent1137 : Box := ⟨35782656,35913728,33685504,33816576,5767168,5963776⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1134) (right := parent1136) (by decide +kernel) join1134 join1136

noncomputable def parent1138 : Box := ⟨35782656,35848192,33685504,33816576,5963776,6160384⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1139 : Box := ⟨35782656,35913728,33685504,33816576,5963776,6160384⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1138) (right := B1144.box) (by decide +kernel) join1138 B1144.good

noncomputable def parent1140 : Box := ⟨35782656,35913728,33685504,33816576,5767168,6160384⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1139) (by decide +kernel) join1137 join1139

noncomputable def parent1141 : Box := ⟨35782656,35913728,33554432,33816576,5767168,6160384⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1129) (right := parent1140) (by decide +kernel) join1129 join1140

noncomputable def parent1142 : Box := ⟨35651584,35913728,33554432,33816576,5767168,6160384⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1141) (by decide +kernel) join1107 join1141

noncomputable def parent1143 : Box := ⟨35717120,35782656,33554432,33619968,6160384,6356992⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1144 : Box := ⟨35717120,35782656,33619968,33685504,6160384,6356992⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1145 : Box := ⟨35717120,35782656,33554432,33685504,6160384,6356992⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨35651584,35782656,33554432,33685504,6160384,6356992⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1145.box) (right := parent1145) (by decide +kernel) B1145.good join1145

noncomputable def parent1147 : Box := ⟨35651584,35717120,33554432,33685504,6356992,6553600⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1148 : Box := ⟨35717120,35782656,33554432,33619968,6356992,6455296⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1149 : Box := ⟨35717120,35782656,33554432,33619968,6455296,6553600⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1150 : Box := ⟨35717120,35782656,33554432,33619968,6356992,6553600⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨35717120,35782656,33619968,33685504,6356992,6553600⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J17

