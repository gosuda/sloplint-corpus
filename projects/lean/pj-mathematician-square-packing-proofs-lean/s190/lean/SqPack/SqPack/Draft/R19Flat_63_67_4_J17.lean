import SqPack.Draft.R19Flat_63_67_4_G45

import SqPack.Draft.R19Flat_63_67_4_G46

import SqPack.Draft.R19Flat_63_67_4_G47

import SqPack.Draft.R19Flat_63_67_4_G48

import SqPack.Draft.R19Flat_63_67_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J17

noncomputable def parent1088 : Box := ⟨33308672,33325056,35323904,35340288,4390912,4440064⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1085) (right := J16.parent1087) (by decide +kernel) J16.join1085 J16.join1087

noncomputable def parent1089 : Box := ⟨33308672,33325056,35340288,35356672,4415488,4440064⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨33308672,33325056,35340288,35356672,4390912,4440064⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1095.box) (right := parent1089) (by decide +kernel) B1095.good join1089

noncomputable def parent1091 : Box := ⟨33308672,33325056,35323904,35356672,4390912,4440064⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1090) (by decide +kernel) join1088 join1090

noncomputable def parent1092 : Box := ⟨33292288,33325056,35323904,35356672,4390912,4440064⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := J16.parent1083) (right := parent1091) (by decide +kernel) J16.join1083 join1091

noncomputable def parent1093 : Box := ⟨33300480,33308672,35323904,35340288,4440064,4464640⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨33292288,33308672,35323904,35340288,4440064,4464640⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1098.box) (right := parent1093) (by decide +kernel) B1098.good join1093

noncomputable def parent1095 : Box := ⟨33292288,33300480,35323904,35340288,4464640,4489216⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1096 : Box := ⟨33300480,33308672,35323904,35340288,4464640,4489216⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1097 : Box := ⟨33292288,33308672,35323904,35340288,4464640,4489216⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨33292288,33308672,35323904,35340288,4440064,4489216⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1097) (by decide +kernel) join1094 join1097

noncomputable def parent1099 : Box := ⟨33300480,33308672,35340288,35356672,4464640,4489216⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1100 : Box := ⟨33292288,33308672,35340288,35356672,4464640,4489216⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1106.box) (right := parent1099) (by decide +kernel) B1106.good join1099

noncomputable def parent1101 : Box := ⟨33292288,33308672,35340288,35356672,4440064,4489216⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1105.box) (right := parent1100) (by decide +kernel) B1105.good join1100

noncomputable def parent1102 : Box := ⟨33292288,33308672,35323904,35356672,4440064,4489216⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1098) (right := parent1101) (by decide +kernel) join1098 join1101

noncomputable def parent1103 : Box := ⟨33308672,33316864,35323904,35340288,4440064,4464640⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1104 : Box := ⟨33316864,33325056,35323904,35340288,4440064,4464640⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1105 : Box := ⟨33308672,33325056,35323904,35340288,4440064,4464640⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1104) (by decide +kernel) join1103 join1104

noncomputable def parent1106 : Box := ⟨33308672,33316864,35323904,35340288,4464640,4489216⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1107 : Box := ⟨33316864,33325056,35323904,35340288,4464640,4489216⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1108 : Box := ⟨33308672,33325056,35323904,35340288,4464640,4489216⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨33308672,33325056,35323904,35340288,4440064,4489216⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1108) (by decide +kernel) join1105 join1108

noncomputable def parent1110 : Box := ⟨33308672,33316864,35340288,35356672,4440064,4464640⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨33316864,33325056,35340288,35356672,4440064,4464640⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1112 : Box := ⟨33308672,33325056,35340288,35356672,4440064,4464640⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨33308672,33316864,35340288,35356672,4464640,4489216⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1114 : Box := ⟨33316864,33325056,35340288,35356672,4464640,4489216⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1115 : Box := ⟨33308672,33325056,35340288,35356672,4464640,4489216⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨33308672,33325056,35340288,35356672,4440064,4489216⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1115) (by decide +kernel) join1112 join1115

noncomputable def parent1117 : Box := ⟨33308672,33325056,35323904,35356672,4440064,4489216⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1116) (by decide +kernel) join1109 join1116

noncomputable def parent1118 : Box := ⟨33292288,33325056,35323904,35356672,4440064,4489216⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1117) (by decide +kernel) join1102 join1117

noncomputable def parent1119 : Box := ⟨33292288,33325056,35323904,35356672,4390912,4489216⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1118) (by decide +kernel) join1092 join1118

noncomputable def parent1120 : Box := ⟨33308672,33325056,35356672,35389440,4440064,4489216⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1121 : Box := ⟨33292288,33325056,35356672,35389440,4440064,4489216⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1126.box) (right := parent1120) (by decide +kernel) B1126.good join1120

noncomputable def parent1122 : Box := ⟨33292288,33325056,35356672,35389440,4390912,4489216⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1125.box) (right := parent1121) (by decide +kernel) B1125.good join1121

noncomputable def parent1123 : Box := ⟨33292288,33325056,35323904,35389440,4390912,4489216⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1122) (by decide +kernel) join1119 join1122

noncomputable def parent1124 : Box := ⟨33325056,33341440,35323904,35340288,4390912,4415488⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1125 : Box := ⟨33325056,33341440,35323904,35340288,4415488,4440064⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1126 : Box := ⟨33325056,33341440,35323904,35340288,4390912,4440064⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨33325056,33341440,35340288,35356672,4390912,4415488⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨33325056,33341440,35340288,35356672,4415488,4440064⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1129 : Box := ⟨33325056,33341440,35340288,35356672,4390912,4440064⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨33325056,33341440,35323904,35356672,4390912,4440064⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1129) (by decide +kernel) join1126 join1129

noncomputable def parent1131 : Box := ⟨33341440,33357824,35323904,35340288,4390912,4415488⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1132 : Box := ⟨33341440,33357824,35323904,35340288,4390912,4440064⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1131) (right := B1139.box) (by decide +kernel) join1131 B1139.good

noncomputable def parent1133 : Box := ⟨33341440,33357824,35340288,35356672,4390912,4415488⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨33341440,33357824,35340288,35356672,4415488,4440064⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1135 : Box := ⟨33341440,33357824,35340288,35356672,4390912,4440064⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1134) (by decide +kernel) join1133 join1134

noncomputable def parent1136 : Box := ⟨33341440,33357824,35323904,35356672,4390912,4440064⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1135) (by decide +kernel) join1132 join1135

noncomputable def parent1137 : Box := ⟨33325056,33357824,35323904,35356672,4390912,4440064⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1136) (by decide +kernel) join1130 join1136

noncomputable def parent1138 : Box := ⟨33325056,33341440,35323904,35340288,4440064,4464640⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1139 : Box := ⟨33325056,33341440,35323904,35340288,4464640,4489216⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨33325056,33341440,35323904,35340288,4440064,4489216⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨33325056,33341440,35340288,35356672,4440064,4464640⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1142 : Box := ⟨33325056,33341440,35340288,35356672,4464640,4489216⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1143 : Box := ⟨33325056,33341440,35340288,35356672,4440064,4489216⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1141) (right := parent1142) (by decide +kernel) join1141 join1142

noncomputable def parent1144 : Box := ⟨33325056,33341440,35323904,35356672,4440064,4489216⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1143) (by decide +kernel) join1140 join1143

noncomputable def parent1145 : Box := ⟨33341440,33349632,35340288,35356672,4440064,4464640⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1146 : Box := ⟨33341440,33357824,35340288,35356672,4440064,4464640⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1145) (right := B1155.box) (by decide +kernel) join1145 B1155.good

noncomputable def parent1147 : Box := ⟨33341440,33357824,35340288,35356672,4464640,4489216⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1148 : Box := ⟨33341440,33357824,35340288,35356672,4440064,4489216⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨33341440,33357824,35323904,35356672,4440064,4489216⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := parent1148) (by decide +kernel) B1152.good join1148

noncomputable def parent1150 : Box := ⟨33325056,33357824,35323904,35356672,4440064,4489216⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1144) (right := parent1149) (by decide +kernel) join1144 join1149

noncomputable def parent1151 : Box := ⟨33325056,33357824,35323904,35356672,4390912,4489216⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1150) (by decide +kernel) join1137 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J17

