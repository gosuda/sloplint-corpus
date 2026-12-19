import SqPack.Draft.W16Flat_64_67_4_G45

import SqPack.Draft.W16Flat_64_67_4_G46

import SqPack.Draft.W16Flat_64_67_4_G47

import SqPack.Draft.W16Flat_64_67_4_G48

import SqPack.Draft.W16Flat_64_67_4_J14

import SqPack.Draft.W16Flat_64_67_4_J15

import SqPack.Draft.W16Flat_64_67_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J17

noncomputable def parent1088 : Box := ⟨33931264,33947648,35209216,35225600,4562944,4587520⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1089 : Box := ⟨33931264,33947648,35209216,35225600,4538368,4587520⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1097.box) (right := parent1088) (by decide +kernel) B1097.good join1088

noncomputable def parent1090 : Box := ⟨33931264,33947648,35192832,35225600,4538368,4587520⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨33914880,33947648,35192832,35225600,4538368,4587520⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := J16.parent1084) (right := parent1090) (by decide +kernel) J16.join1084 join1090

noncomputable def parent1092 : Box := ⟨33914880,33947648,35192832,35225600,4489216,4587520⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := J16.parent1083) (right := parent1091) (by decide +kernel) J16.join1083 join1091

noncomputable def parent1093 : Box := ⟨33914880,33947648,35225600,35258368,4489216,4538368⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1094 : Box := ⟨33914880,33947648,35225600,35258368,4538368,4587520⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1095 : Box := ⟨33914880,33947648,35225600,35258368,4489216,4587520⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1094) (by decide +kernel) join1093 join1094

noncomputable def parent1096 : Box := ⟨33914880,33947648,35192832,35258368,4489216,4587520⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1095) (by decide +kernel) join1092 join1095

noncomputable def parent1097 : Box := ⟨33882112,33947648,35192832,35258368,4489216,4587520⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := J16.parent1079) (right := parent1096) (by decide +kernel) J16.join1079 join1096

noncomputable def parent1098 : Box := ⟨33882112,33947648,35192832,35258368,4390912,4587520⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := J16.parent1073) (right := parent1097) (by decide +kernel) J16.join1073 join1097

noncomputable def parent1099 : Box := ⟨33882112,33947648,35127296,35258368,4390912,4587520⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := J16.parent1063) (right := parent1098) (by decide +kernel) J16.join1063 join1098

noncomputable def parent1100 : Box := ⟨33816576,33947648,35127296,35258368,4390912,4587520⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := J15.parent975) (right := parent1099) (by decide +kernel) J15.join975 join1099

noncomputable def parent1101 : Box := ⟨33816576,33947648,35127296,35258368,4194304,4587520⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := J14.parent941) (right := parent1100) (by decide +kernel) J14.join941 join1100

noncomputable def parent1102 : Box := ⟨33816576,33882112,35258368,35323904,4194304,4292608⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1103 : Box := ⟨33816576,33882112,35258368,35323904,4292608,4390912⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1104 : Box := ⟨33816576,33882112,35258368,35323904,4194304,4390912⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨33816576,33882112,35323904,35389440,4194304,4292608⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1106 : Box := ⟨33816576,33882112,35323904,35389440,4292608,4390912⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1107 : Box := ⟨33816576,33882112,35323904,35389440,4194304,4390912⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨33816576,33882112,35258368,35389440,4194304,4390912⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨33882112,33914880,35258368,35291136,4194304,4292608⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1110 : Box := ⟨33882112,33914880,35291136,35323904,4194304,4292608⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1111 : Box := ⟨33882112,33914880,35258368,35323904,4194304,4292608⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨33882112,33947648,35258368,35323904,4194304,4292608⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1111) (right := B1116.box) (by decide +kernel) join1111 B1116.good

noncomputable def parent1113 : Box := ⟨33882112,33914880,35258368,35291136,4292608,4390912⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1114 : Box := ⟨33882112,33914880,35258368,35323904,4292608,4390912⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1119.box) (by decide +kernel) join1113 B1119.good

noncomputable def parent1115 : Box := ⟨33914880,33947648,35258368,35291136,4292608,4390912⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1116 : Box := ⟨33914880,33947648,35291136,35323904,4292608,4390912⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1117 : Box := ⟨33914880,33947648,35258368,35323904,4292608,4390912⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨33882112,33947648,35258368,35323904,4292608,4390912⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1117) (by decide +kernel) join1114 join1117

noncomputable def parent1119 : Box := ⟨33882112,33947648,35258368,35323904,4194304,4390912⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1118) (by decide +kernel) join1112 join1118

noncomputable def parent1120 : Box := ⟨33882112,33914880,35323904,35356672,4194304,4292608⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1121 : Box := ⟨33882112,33914880,35356672,35389440,4194304,4292608⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1122 : Box := ⟨33882112,33914880,35323904,35389440,4194304,4292608⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨33882112,33947648,35323904,35389440,4194304,4292608⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1122) (right := B1128.box) (by decide +kernel) join1122 B1128.good

noncomputable def parent1124 : Box := ⟨33882112,33914880,35323904,35389440,4292608,4390912⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1125 : Box := ⟨33914880,33947648,35323904,35356672,4292608,4390912⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1126 : Box := ⟨33914880,33947648,35356672,35389440,4292608,4390912⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1127 : Box := ⟨33914880,33947648,35323904,35389440,4292608,4390912⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1126) (by decide +kernel) join1125 join1126

noncomputable def parent1128 : Box := ⟨33882112,33947648,35323904,35389440,4292608,4390912⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1127) (by decide +kernel) join1124 join1127

noncomputable def parent1129 : Box := ⟨33882112,33947648,35323904,35389440,4194304,4390912⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1128) (by decide +kernel) join1123 join1128

noncomputable def parent1130 : Box := ⟨33882112,33947648,35258368,35389440,4194304,4390912⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1129) (by decide +kernel) join1119 join1129

noncomputable def parent1131 : Box := ⟨33816576,33947648,35258368,35389440,4194304,4390912⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1130) (by decide +kernel) join1108 join1130

noncomputable def parent1132 : Box := ⟨33816576,33882112,35258368,35323904,4390912,4489216⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1133 : Box := ⟨33816576,33882112,35258368,35323904,4489216,4587520⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1134 : Box := ⟨33816576,33882112,35258368,35323904,4390912,4587520⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨33816576,33882112,35323904,35389440,4390912,4489216⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1136 : Box := ⟨33816576,33882112,35323904,35389440,4489216,4587520⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1137 : Box := ⟨33816576,33882112,35323904,35389440,4390912,4587520⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨33816576,33882112,35258368,35389440,4390912,4587520⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1134) (right := parent1137) (by decide +kernel) join1134 join1137

noncomputable def parent1139 : Box := ⟨33914880,33947648,35258368,35291136,4440064,4489216⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1140 : Box := ⟨33914880,33947648,35258368,35291136,4390912,4489216⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1144.box) (right := parent1139) (by decide +kernel) B1144.good join1139

noncomputable def parent1141 : Box := ⟨33914880,33947648,35291136,35323904,4390912,4489216⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1142 : Box := ⟨33914880,33947648,35258368,35323904,4390912,4489216⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨33882112,33947648,35258368,35323904,4390912,4489216⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1143.box) (right := parent1142) (by decide +kernel) B1143.good join1142

noncomputable def parent1144 : Box := ⟨33914880,33947648,35258368,35291136,4489216,4538368⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨33914880,33947648,35258368,35291136,4538368,4587520⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1146 : Box := ⟨33914880,33947648,35258368,35291136,4489216,4587520⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨33914880,33947648,35291136,35323904,4489216,4538368⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1148 : Box := ⟨33914880,33947648,35291136,35323904,4538368,4587520⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1149 : Box := ⟨33914880,33947648,35291136,35323904,4489216,4587520⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨33914880,33947648,35258368,35323904,4489216,4587520⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1146) (right := parent1149) (by decide +kernel) join1146 join1149

noncomputable def parent1151 : Box := ⟨33882112,33947648,35258368,35323904,4489216,4587520⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1149.box) (right := parent1150) (by decide +kernel) B1149.good join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J17

