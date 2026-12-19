import SqPack.Draft.R19Flat_67_64_4_G45

import SqPack.Draft.R19Flat_67_64_4_G46

import SqPack.Draft.R19Flat_67_64_4_G47

import SqPack.Draft.R19Flat_67_64_4_G48

import SqPack.Draft.R19Flat_67_64_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J17

noncomputable def parent1088 : Box := ⟨35586048,35651584,33554432,33619968,7143424,7241728⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1089 : Box := ⟨35586048,35651584,33554432,33619968,7241728,7340032⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1090 : Box := ⟨35586048,35651584,33554432,33619968,7143424,7340032⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨35586048,35651584,33619968,33685504,7241728,7340032⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1092 : Box := ⟨35586048,35651584,33619968,33685504,7143424,7340032⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1099.box) (right := parent1091) (by decide +kernel) B1099.good join1091

noncomputable def parent1093 : Box := ⟨35586048,35651584,33554432,33685504,7143424,7340032⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨35520512,35651584,33554432,33685504,7143424,7340032⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1093) (by decide +kernel) J16.join1087 join1093

noncomputable def parent1095 : Box := ⟨35520512,35651584,33554432,33685504,6946816,7340032⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := J16.parent1085) (right := parent1094) (by decide +kernel) J16.join1085 join1094

noncomputable def parent1096 : Box := ⟨35520512,35651584,33685504,33816576,6946816,7143424⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨35586048,35651584,33685504,33816576,7143424,7340032⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1098 : Box := ⟨35520512,35651584,33685504,33816576,7143424,7340032⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1104.box) (right := parent1097) (by decide +kernel) B1104.good join1097

noncomputable def parent1099 : Box := ⟨35520512,35651584,33685504,33816576,6946816,7340032⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨35520512,35651584,33554432,33816576,6946816,7340032⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1099) (by decide +kernel) join1095 join1099

noncomputable def parent1101 : Box := ⟨35389440,35651584,33554432,33816576,6946816,7340032⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := J16.parent1082) (right := parent1100) (by decide +kernel) J16.join1082 join1100

noncomputable def parent1102 : Box := ⟨35389440,35651584,33554432,33816576,6553600,7340032⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := J16.parent1074) (right := parent1101) (by decide +kernel) J16.join1074 join1101

noncomputable def parent1103 : Box := ⟨35389440,35454976,33816576,33882112,6651904,6750208⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1104 : Box := ⟨35389440,35454976,33816576,33882112,6553600,6750208⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1107.box) (right := parent1103) (by decide +kernel) B1107.good join1103

noncomputable def parent1105 : Box := ⟨35389440,35454976,33882112,33947648,6553600,6651904⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1106 : Box := ⟨35389440,35454976,33882112,33947648,6651904,6750208⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1107 : Box := ⟨35389440,35454976,33882112,33947648,6553600,6750208⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨35389440,35454976,33816576,33947648,6553600,6750208⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨35454976,35520512,33816576,33882112,6553600,6651904⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1110 : Box := ⟨35454976,35520512,33816576,33882112,6651904,6750208⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1111 : Box := ⟨35454976,35520512,33816576,33882112,6553600,6750208⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨35454976,35520512,33882112,33947648,6553600,6651904⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1113 : Box := ⟨35454976,35520512,33882112,33947648,6651904,6750208⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1114 : Box := ⟨35454976,35520512,33882112,33947648,6553600,6750208⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨35454976,35520512,33816576,33947648,6553600,6750208⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1111) (right := parent1114) (by decide +kernel) join1111 join1114

noncomputable def parent1116 : Box := ⟨35389440,35520512,33816576,33947648,6553600,6750208⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1115) (by decide +kernel) join1108 join1115

noncomputable def parent1117 : Box := ⟨35389440,35454976,33816576,33882112,6750208,6848512⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1118 : Box := ⟨35389440,35454976,33816576,33882112,6848512,6946816⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1119 : Box := ⟨35389440,35454976,33816576,33882112,6750208,6946816⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨35389440,35454976,33882112,33947648,6750208,6848512⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1121 : Box := ⟨35389440,35454976,33882112,33947648,6848512,6946816⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1122 : Box := ⟨35389440,35454976,33882112,33947648,6750208,6946816⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨35389440,35454976,33816576,33947648,6750208,6946816⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1122) (by decide +kernel) join1119 join1122

noncomputable def parent1124 : Box := ⟨35454976,35520512,33816576,33882112,6750208,6848512⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1125 : Box := ⟨35454976,35520512,33816576,33882112,6750208,6946816⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1132.box) (by decide +kernel) join1124 B1132.good

noncomputable def parent1126 : Box := ⟨35454976,35520512,33882112,33947648,6750208,6848512⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1127 : Box := ⟨35454976,35520512,33882112,33947648,6848512,6946816⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1128 : Box := ⟨35454976,35520512,33882112,33947648,6750208,6946816⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨35454976,35520512,33816576,33947648,6750208,6946816⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1128) (by decide +kernel) join1125 join1128

noncomputable def parent1130 : Box := ⟨35389440,35520512,33816576,33947648,6750208,6946816⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1129) (by decide +kernel) join1123 join1129

noncomputable def parent1131 : Box := ⟨35389440,35520512,33816576,33947648,6553600,6946816⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1130) (by decide +kernel) join1116 join1130

noncomputable def parent1132 : Box := ⟨35389440,35454976,33947648,34013184,6553600,6651904⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1133 : Box := ⟨35389440,35454976,33947648,34013184,6651904,6750208⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨35389440,35454976,33947648,34013184,6553600,6750208⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨35389440,35422208,34013184,34045952,6553600,6651904⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1136 : Box := ⟨35389440,35422208,34013184,34078720,6553600,6651904⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1135) (right := B1143.box) (by decide +kernel) join1135 B1143.good

noncomputable def parent1137 : Box := ⟨35422208,35454976,34013184,34045952,6553600,6651904⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨35422208,35454976,34013184,34078720,6553600,6651904⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1137) (right := B1146.box) (by decide +kernel) join1137 B1146.good

noncomputable def parent1139 : Box := ⟨35389440,35454976,34013184,34078720,6553600,6651904⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1136) (right := parent1138) (by decide +kernel) join1136 join1138

noncomputable def parent1140 : Box := ⟨35389440,35422208,34013184,34045952,6651904,6701056⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨35389440,35422208,34013184,34045952,6701056,6750208⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1142 : Box := ⟨35389440,35422208,34013184,34045952,6651904,6750208⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨35389440,35422208,34013184,34078720,6651904,6750208⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1142) (right := B1151.box) (by decide +kernel) join1142 B1151.good

noncomputable def parent1144 : Box := ⟨35422208,35454976,34013184,34045952,6651904,6701056⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1145 : Box := ⟨35422208,35454976,34013184,34045952,6701056,6750208⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1146 : Box := ⟨35422208,35454976,34013184,34045952,6651904,6750208⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨35422208,35454976,34013184,34078720,6651904,6750208⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1146) (right := B1156.box) (by decide +kernel) join1146 B1156.good

noncomputable def parent1148 : Box := ⟨35389440,35454976,34013184,34078720,6651904,6750208⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1147) (by decide +kernel) join1143 join1147

noncomputable def parent1149 : Box := ⟨35389440,35454976,34013184,34078720,6553600,6750208⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1148) (by decide +kernel) join1139 join1148

noncomputable def parent1150 : Box := ⟨35389440,35454976,33947648,34078720,6553600,6750208⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1134) (right := parent1149) (by decide +kernel) join1134 join1149

noncomputable def parent1151 : Box := ⟨35454976,35520512,33947648,34013184,6553600,6651904⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J17

