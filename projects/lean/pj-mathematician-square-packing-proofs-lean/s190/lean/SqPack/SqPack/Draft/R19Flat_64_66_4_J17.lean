import SqPack.Draft.R19Flat_64_66_4_G45

import SqPack.Draft.R19Flat_64_66_4_G46

import SqPack.Draft.R19Flat_64_66_4_G47

import SqPack.Draft.R19Flat_64_66_4_G48

import SqPack.Draft.R19Flat_64_66_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J17

noncomputable def parent1088 : Box := ⟨33816576,33849344,34996224,35028992,4341760,4390912⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1089 : Box := ⟨33816576,33849344,34996224,35028992,4292608,4390912⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨33816576,33849344,35028992,35061760,4292608,4341760⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1091 : Box := ⟨33816576,33849344,35028992,35061760,4341760,4390912⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨33816576,33849344,35028992,35061760,4292608,4390912⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨33816576,33849344,34996224,35061760,4292608,4390912⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1092) (by decide +kernel) join1089 join1092

noncomputable def parent1094 : Box := ⟨33849344,33882112,34996224,35028992,4292608,4341760⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1095 : Box := ⟨33849344,33882112,34996224,35028992,4341760,4390912⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1096 : Box := ⟨33849344,33882112,34996224,35028992,4292608,4390912⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1095) (by decide +kernel) join1094 join1095

noncomputable def parent1097 : Box := ⟨33849344,33882112,35028992,35061760,4292608,4341760⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1098 : Box := ⟨33849344,33882112,35028992,35061760,4341760,4390912⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1099 : Box := ⟨33849344,33882112,35028992,35061760,4292608,4390912⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨33849344,33882112,34996224,35061760,4292608,4390912⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1099) (by decide +kernel) join1096 join1099

noncomputable def parent1101 : Box := ⟨33816576,33882112,34996224,35061760,4292608,4390912⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1100) (by decide +kernel) join1093 join1100

noncomputable def parent1102 : Box := ⟨33816576,33882112,34996224,35061760,4194304,4390912⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1101) (by decide +kernel) J16.join1086 join1101

noncomputable def parent1103 : Box := ⟨33816576,33849344,35061760,35094528,4243456,4292608⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1104 : Box := ⟨33816576,33849344,35061760,35094528,4194304,4292608⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1107.box) (right := parent1103) (by decide +kernel) B1107.good join1103

noncomputable def parent1105 : Box := ⟨33816576,33849344,35061760,35127296,4194304,4292608⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1104) (right := B1110.box) (by decide +kernel) join1104 B1110.good

noncomputable def parent1106 : Box := ⟨33849344,33882112,35061760,35094528,4194304,4243456⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1107 : Box := ⟨33849344,33882112,35061760,35094528,4243456,4292608⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1108 : Box := ⟨33849344,33882112,35061760,35094528,4194304,4292608⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨33849344,33882112,35094528,35127296,4243456,4292608⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1110 : Box := ⟨33849344,33882112,35094528,35127296,4194304,4292608⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1115.box) (right := parent1109) (by decide +kernel) B1115.good join1109

noncomputable def parent1111 : Box := ⟨33849344,33882112,35061760,35127296,4194304,4292608⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1108) (right := parent1110) (by decide +kernel) join1108 join1110

noncomputable def parent1112 : Box := ⟨33816576,33882112,35061760,35127296,4194304,4292608⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1111) (by decide +kernel) join1105 join1111

noncomputable def parent1113 : Box := ⟨33816576,33849344,35061760,35094528,4292608,4341760⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1114 : Box := ⟨33816576,33849344,35061760,35094528,4341760,4390912⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1115 : Box := ⟨33816576,33849344,35061760,35094528,4292608,4390912⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨33816576,33849344,35094528,35127296,4341760,4390912⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1117 : Box := ⟨33816576,33849344,35094528,35127296,4292608,4390912⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := B1122.box) (right := parent1116) (by decide +kernel) B1122.good join1116

noncomputable def parent1118 : Box := ⟨33816576,33849344,35061760,35127296,4292608,4390912⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1115) (right := parent1117) (by decide +kernel) join1115 join1117

noncomputable def parent1119 : Box := ⟨33849344,33882112,35061760,35094528,4292608,4341760⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1120 : Box := ⟨33849344,33882112,35061760,35094528,4341760,4390912⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1121 : Box := ⟨33849344,33882112,35061760,35094528,4292608,4390912⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1120) (by decide +kernel) join1119 join1120

noncomputable def parent1122 : Box := ⟨33849344,33882112,35094528,35127296,4292608,4341760⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1123 : Box := ⟨33849344,33882112,35094528,35127296,4341760,4390912⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1124 : Box := ⟨33849344,33882112,35094528,35127296,4292608,4390912⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨33849344,33882112,35061760,35127296,4292608,4390912⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1121) (right := parent1124) (by decide +kernel) join1121 join1124

noncomputable def parent1126 : Box := ⟨33816576,33882112,35061760,35127296,4292608,4390912⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1125) (by decide +kernel) join1118 join1125

noncomputable def parent1127 : Box := ⟨33816576,33882112,35061760,35127296,4194304,4390912⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1126) (by decide +kernel) join1112 join1126

noncomputable def parent1128 : Box := ⟨33816576,33882112,34996224,35127296,4194304,4390912⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1102) (right := parent1127) (by decide +kernel) join1102 join1127

noncomputable def parent1129 : Box := ⟨33882112,33914880,34996224,35028992,4194304,4292608⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1130 : Box := ⟨33882112,33914880,35028992,35061760,4194304,4292608⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1131 : Box := ⟨33882112,33914880,34996224,35061760,4194304,4292608⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1129) (right := parent1130) (by decide +kernel) join1129 join1130

noncomputable def parent1132 : Box := ⟨33882112,33947648,34996224,35061760,4194304,4292608⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1131) (right := B1137.box) (by decide +kernel) join1131 B1137.good

noncomputable def parent1133 : Box := ⟨33882112,33914880,34996224,35028992,4292608,4341760⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1134 : Box := ⟨33898496,33914880,34996224,35028992,4341760,4390912⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1135 : Box := ⟨33882112,33914880,34996224,35028992,4341760,4390912⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1140.box) (right := parent1134) (by decide +kernel) B1140.good join1134

noncomputable def parent1136 : Box := ⟨33882112,33914880,34996224,35028992,4292608,4390912⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1135) (by decide +kernel) join1133 join1135

noncomputable def parent1137 : Box := ⟨33882112,33914880,35028992,35061760,4292608,4341760⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1138 : Box := ⟨33882112,33914880,35028992,35061760,4341760,4390912⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1139 : Box := ⟨33882112,33914880,35028992,35061760,4292608,4390912⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨33882112,33914880,34996224,35061760,4292608,4390912⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1136) (right := parent1139) (by decide +kernel) join1136 join1139

noncomputable def parent1141 : Box := ⟨33882112,33947648,34996224,35061760,4292608,4390912⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1140) (right := B1147.box) (by decide +kernel) join1140 B1147.good

noncomputable def parent1142 : Box := ⟨33882112,33947648,34996224,35061760,4194304,4390912⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1141) (by decide +kernel) join1132 join1141

noncomputable def parent1143 : Box := ⟨33882112,33898496,35061760,35094528,4194304,4243456⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1144 : Box := ⟨33882112,33914880,35061760,35094528,4194304,4243456⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1143) (right := B1150.box) (by decide +kernel) join1143 B1150.good

noncomputable def parent1145 : Box := ⟨33882112,33914880,35061760,35094528,4243456,4292608⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1146 : Box := ⟨33882112,33914880,35061760,35094528,4194304,4292608⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨33882112,33914880,35094528,35127296,4194304,4292608⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1148 : Box := ⟨33882112,33914880,35061760,35127296,4194304,4292608⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨33882112,33947648,35061760,35127296,4194304,4292608⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1148) (right := B1155.box) (by decide +kernel) join1148 B1155.good

noncomputable def parent1150 : Box := ⟨33882112,33914880,35061760,35094528,4292608,4341760⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1151 : Box := ⟨33882112,33914880,35061760,35094528,4341760,4390912⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J17

