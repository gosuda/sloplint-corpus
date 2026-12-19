import SqPack.Draft.R19Flat_64_69_3_G45

import SqPack.Draft.R19Flat_64_69_3_G46

import SqPack.Draft.R19Flat_64_69_3_G47

import SqPack.Draft.R19Flat_64_69_3_G48

import SqPack.Draft.R19Flat_64_69_3_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J17

noncomputable def parent1088 : Box := ⟨33816576,33882112,36634624,36700160,3670016,3801088⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1089 : Box := ⟨33816576,33882112,36569088,36700160,3670016,3801088⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨33816576,33947648,36569088,36700160,3670016,3801088⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1089) (right := B1096.box) (by decide +kernel) join1089 B1096.good

noncomputable def parent1091 : Box := ⟨33816576,33882112,36569088,36634624,3866624,3932160⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1092 : Box := ⟨33816576,33882112,36569088,36634624,3801088,3932160⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1097.box) (right := parent1091) (by decide +kernel) B1097.good join1091

noncomputable def parent1093 : Box := ⟨33816576,33882112,36634624,36700160,3866624,3932160⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1094 : Box := ⟨33816576,33882112,36634624,36700160,3801088,3932160⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1100.box) (right := parent1093) (by decide +kernel) B1100.good join1093

noncomputable def parent1095 : Box := ⟨33816576,33882112,36569088,36700160,3801088,3932160⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1094) (by decide +kernel) join1092 join1094

noncomputable def parent1096 : Box := ⟨33816576,33947648,36569088,36700160,3801088,3932160⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1095) (right := B1103.box) (by decide +kernel) join1095 B1103.good

noncomputable def parent1097 : Box := ⟨33816576,33947648,36569088,36700160,3670016,3932160⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1096) (by decide +kernel) join1090 join1096

noncomputable def parent1098 : Box := ⟨33816576,33947648,36438016,36700160,3670016,3932160⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := parent1097) (by decide +kernel) J16.join1086 join1097

noncomputable def parent1099 : Box := ⟨33816576,34078720,36438016,36700160,3670016,3932160⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1098) (right := B1104.box) (by decide +kernel) join1098 B1104.good

noncomputable def parent1100 : Box := ⟨33816576,33849344,36438016,36503552,3932160,3997696⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1101 : Box := ⟨33849344,33882112,36438016,36470784,3932160,3997696⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1102 : Box := ⟨33849344,33882112,36438016,36503552,3932160,3997696⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1101) (right := B1109.box) (by decide +kernel) join1101 B1109.good

noncomputable def parent1103 : Box := ⟨33816576,33882112,36438016,36503552,3932160,3997696⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1102) (by decide +kernel) join1100 join1102

noncomputable def parent1104 : Box := ⟨33816576,33849344,36438016,36503552,3997696,4063232⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1105 : Box := ⟨33849344,33882112,36438016,36470784,3997696,4030464⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1106 : Box := ⟨33849344,33882112,36438016,36470784,3997696,4063232⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1105) (right := B1114.box) (by decide +kernel) join1105 B1114.good

noncomputable def parent1107 : Box := ⟨33849344,33882112,36470784,36503552,3997696,4030464⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1108 : Box := ⟨33849344,33882112,36470784,36503552,3997696,4063232⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1107) (right := B1117.box) (by decide +kernel) join1107 B1117.good

noncomputable def parent1109 : Box := ⟨33849344,33882112,36438016,36503552,3997696,4063232⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1106) (right := parent1108) (by decide +kernel) join1106 join1108

noncomputable def parent1110 : Box := ⟨33816576,33882112,36438016,36503552,3997696,4063232⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1109) (by decide +kernel) join1104 join1109

noncomputable def parent1111 : Box := ⟨33816576,33882112,36438016,36503552,3932160,4063232⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1110) (by decide +kernel) join1103 join1110

noncomputable def parent1112 : Box := ⟨33816576,33849344,36503552,36569088,3932160,3997696⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1113 : Box := ⟨33849344,33882112,36503552,36536320,3932160,3997696⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1114 : Box := ⟨33849344,33882112,36536320,36569088,3932160,3997696⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1115 : Box := ⟨33849344,33882112,36503552,36569088,3932160,3997696⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨33816576,33882112,36503552,36569088,3932160,3997696⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1112) (right := parent1115) (by decide +kernel) join1112 join1115

noncomputable def parent1117 : Box := ⟨33816576,33849344,36503552,36569088,3997696,4063232⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1118 : Box := ⟨33849344,33882112,36503552,36536320,3997696,4030464⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1119 : Box := ⟨33849344,33882112,36503552,36536320,3997696,4063232⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1118) (right := B1128.box) (by decide +kernel) join1118 B1128.good

noncomputable def parent1120 : Box := ⟨33849344,33882112,36536320,36569088,3997696,4030464⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1121 : Box := ⟨33849344,33882112,36536320,36569088,3997696,4063232⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1131.box) (by decide +kernel) join1120 B1131.good

noncomputable def parent1122 : Box := ⟨33849344,33882112,36503552,36569088,3997696,4063232⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1121) (by decide +kernel) join1119 join1121

noncomputable def parent1123 : Box := ⟨33816576,33882112,36503552,36569088,3997696,4063232⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1122) (by decide +kernel) join1117 join1122

noncomputable def parent1124 : Box := ⟨33816576,33882112,36503552,36569088,3932160,4063232⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1123) (by decide +kernel) join1116 join1123

noncomputable def parent1125 : Box := ⟨33816576,33882112,36438016,36569088,3932160,4063232⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1111) (right := parent1124) (by decide +kernel) join1111 join1124

noncomputable def parent1126 : Box := ⟨33816576,33947648,36438016,36569088,3932160,4063232⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1125) (right := B1132.box) (by decide +kernel) join1125 B1132.good

noncomputable def parent1127 : Box := ⟨33816576,33849344,36438016,36503552,4063232,4128768⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨33849344,33882112,36438016,36470784,4063232,4128768⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1129 : Box := ⟨33849344,33882112,36470784,36503552,4063232,4128768⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1130 : Box := ⟨33849344,33882112,36438016,36503552,4063232,4128768⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨33816576,33882112,36438016,36503552,4063232,4128768⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1130) (by decide +kernel) join1127 join1130

noncomputable def parent1132 : Box := ⟨33816576,33849344,36438016,36503552,4128768,4194304⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1133 : Box := ⟨33849344,33882112,36470784,36503552,4128768,4194304⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1134 : Box := ⟨33849344,33882112,36438016,36503552,4128768,4194304⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := parent1133) (by decide +kernel) B1141.good join1133

noncomputable def parent1135 : Box := ⟨33816576,33882112,36438016,36503552,4128768,4194304⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1132) (right := parent1134) (by decide +kernel) join1132 join1134

noncomputable def parent1136 : Box := ⟨33816576,33882112,36438016,36503552,4063232,4194304⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1135) (by decide +kernel) join1131 join1135

noncomputable def parent1137 : Box := ⟨33816576,33849344,36503552,36569088,4063232,4128768⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨33849344,33882112,36503552,36536320,4063232,4128768⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1139 : Box := ⟨33849344,33882112,36536320,36569088,4063232,4128768⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1140 : Box := ⟨33849344,33882112,36503552,36569088,4063232,4128768⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨33816576,33882112,36503552,36569088,4063232,4128768⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1140) (by decide +kernel) join1137 join1140

noncomputable def parent1142 : Box := ⟨33816576,33849344,36503552,36569088,4128768,4194304⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1143 : Box := ⟨33849344,33882112,36503552,36569088,4128768,4194304⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1144 : Box := ⟨33816576,33882112,36503552,36569088,4128768,4194304⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1142) (right := parent1143) (by decide +kernel) join1142 join1143

noncomputable def parent1145 : Box := ⟨33816576,33882112,36503552,36569088,4063232,4194304⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1141) (right := parent1144) (by decide +kernel) join1141 join1144

noncomputable def parent1146 : Box := ⟨33816576,33882112,36438016,36569088,4063232,4194304⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1136) (right := parent1145) (by decide +kernel) join1136 join1145

noncomputable def parent1147 : Box := ⟨33882112,33914880,36438016,36503552,4128768,4194304⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1148 : Box := ⟨33882112,33947648,36438016,36503552,4128768,4194304⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1147) (right := B1157.box) (by decide +kernel) join1147 B1157.good

noncomputable def parent1149 : Box := ⟨33882112,33947648,36438016,36503552,4063232,4194304⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1154.box) (right := parent1148) (by decide +kernel) B1154.good join1148

noncomputable def parent1150 : Box := ⟨33882112,33914880,36503552,36569088,4128768,4194304⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1151 : Box := ⟨33882112,33947648,36503552,36569088,4128768,4194304⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1150) (right := B1161.box) (by decide +kernel) join1150 B1161.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J17

