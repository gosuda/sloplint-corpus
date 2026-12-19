import SqPack.Draft.W16Flat_63_67_4_G45

import SqPack.Draft.W16Flat_63_67_4_G46

import SqPack.Draft.W16Flat_63_67_4_G47

import SqPack.Draft.W16Flat_63_67_4_G48

import SqPack.Draft.W16Flat_63_67_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J17

noncomputable def parent1088 : Box := ⟨33357824,33390592,35192832,35225600,4243456,4292608⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1089 : Box := ⟨33357824,33390592,35192832,35225600,4194304,4292608⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨33357824,33390592,35225600,35258368,4194304,4243456⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1091 : Box := ⟨33357824,33390592,35225600,35258368,4243456,4292608⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1092 : Box := ⟨33357824,33390592,35225600,35258368,4194304,4292608⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨33357824,33390592,35192832,35258368,4194304,4292608⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1092) (by decide +kernel) join1089 join1092

noncomputable def parent1094 : Box := ⟨33390592,33406976,35192832,35225600,4194304,4243456⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1095 : Box := ⟨33390592,33423360,35192832,35225600,4194304,4243456⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1094) (right := B1100.box) (by decide +kernel) join1094 B1100.good

noncomputable def parent1096 : Box := ⟨33390592,33423360,35192832,35225600,4243456,4292608⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1097 : Box := ⟨33390592,33423360,35192832,35225600,4194304,4292608⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨33390592,33423360,35225600,35258368,4194304,4243456⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1099 : Box := ⟨33390592,33423360,35225600,35258368,4243456,4292608⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1100 : Box := ⟨33390592,33423360,35225600,35258368,4194304,4292608⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1099) (by decide +kernel) join1098 join1099

noncomputable def parent1101 : Box := ⟨33390592,33423360,35192832,35258368,4194304,4292608⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1097) (right := parent1100) (by decide +kernel) join1097 join1100

noncomputable def parent1102 : Box := ⟨33357824,33423360,35192832,35258368,4194304,4292608⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1101) (by decide +kernel) join1093 join1101

noncomputable def parent1103 : Box := ⟨33357824,33390592,35192832,35225600,4292608,4341760⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1104 : Box := ⟨33357824,33390592,35192832,35225600,4292608,4390912⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1109.box) (by decide +kernel) join1103 B1109.good

noncomputable def parent1105 : Box := ⟨33357824,33390592,35225600,35258368,4292608,4341760⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1106 : Box := ⟨33357824,33390592,35225600,35258368,4341760,4390912⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1107 : Box := ⟨33357824,33390592,35225600,35258368,4292608,4390912⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨33357824,33390592,35192832,35258368,4292608,4390912⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨33390592,33423360,35225600,35258368,4292608,4341760⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨33390592,33423360,35225600,35258368,4341760,4390912⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨33390592,33423360,35225600,35258368,4292608,4390912⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨33390592,33423360,35192832,35258368,4292608,4390912⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := parent1111) (by decide +kernel) B1114.good join1111

noncomputable def parent1113 : Box := ⟨33357824,33423360,35192832,35258368,4292608,4390912⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1112) (by decide +kernel) join1108 join1112

noncomputable def parent1114 : Box := ⟨33357824,33423360,35192832,35258368,4194304,4390912⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1113) (by decide +kernel) join1102 join1113

noncomputable def parent1115 : Box := ⟨33357824,33423360,35127296,35258368,4194304,4390912⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := parent1114) (by decide +kernel) J16.join1086 join1114

noncomputable def parent1116 : Box := ⟨33292288,33423360,35127296,35258368,4194304,4390912⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := J16.parent1079) (right := parent1115) (by decide +kernel) J16.join1079 join1115

noncomputable def parent1117 : Box := ⟨33292288,33357824,35127296,35192832,4390912,4489216⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1118 : Box := ⟨33292288,33357824,35127296,35192832,4390912,4587520⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1117) (right := B1121.box) (by decide +kernel) join1117 B1121.good

noncomputable def parent1119 : Box := ⟨33292288,33325056,35225600,35258368,4390912,4489216⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1120 : Box := ⟨33292288,33325056,35192832,35258368,4390912,4489216⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := parent1119) (by decide +kernel) B1122.good join1119

noncomputable def parent1121 : Box := ⟨33325056,33357824,35225600,35258368,4390912,4440064⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1122 : Box := ⟨33325056,33357824,35225600,35258368,4390912,4489216⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1121) (right := B1128.box) (by decide +kernel) join1121 B1128.good

noncomputable def parent1123 : Box := ⟨33325056,33357824,35192832,35258368,4390912,4489216⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1125.box) (right := parent1122) (by decide +kernel) B1125.good join1122

noncomputable def parent1124 : Box := ⟨33292288,33357824,35192832,35258368,4390912,4489216⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1120) (right := parent1123) (by decide +kernel) join1120 join1123

noncomputable def parent1125 : Box := ⟨33292288,33357824,35192832,35258368,4489216,4587520⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1126 : Box := ⟨33292288,33357824,35192832,35258368,4390912,4587520⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨33292288,33357824,35127296,35258368,4390912,4587520⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1126) (by decide +kernel) join1118 join1126

noncomputable def parent1128 : Box := ⟨33357824,33423360,35127296,35192832,4390912,4489216⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1129 : Box := ⟨33357824,33423360,35127296,35192832,4489216,4587520⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1130 : Box := ⟨33357824,33423360,35127296,35192832,4390912,4587520⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨33357824,33374208,35225600,35258368,4390912,4440064⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1132 : Box := ⟨33357824,33390592,35225600,35258368,4390912,4440064⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1131) (right := B1138.box) (by decide +kernel) join1131 B1138.good

noncomputable def parent1133 : Box := ⟨33357824,33390592,35225600,35258368,4390912,4489216⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1139.box) (by decide +kernel) join1132 B1139.good

noncomputable def parent1134 : Box := ⟨33357824,33390592,35192832,35258368,4390912,4489216⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := parent1133) (by decide +kernel) B1135.good join1133

noncomputable def parent1135 : Box := ⟨33390592,33423360,35225600,35258368,4390912,4489216⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1136 : Box := ⟨33390592,33423360,35192832,35258368,4390912,4489216⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := parent1135) (by decide +kernel) B1140.good join1135

noncomputable def parent1137 : Box := ⟨33357824,33423360,35192832,35258368,4390912,4489216⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1134) (right := parent1136) (by decide +kernel) join1134 join1136

noncomputable def parent1138 : Box := ⟨33357824,33390592,35192832,35258368,4489216,4587520⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1139 : Box := ⟨33357824,33423360,35192832,35258368,4489216,4587520⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1138) (right := B1145.box) (by decide +kernel) join1138 B1145.good

noncomputable def parent1140 : Box := ⟨33357824,33423360,35192832,35258368,4390912,4587520⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1139) (by decide +kernel) join1137 join1139

noncomputable def parent1141 : Box := ⟨33357824,33423360,35127296,35258368,4390912,4587520⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1140) (by decide +kernel) join1130 join1140

noncomputable def parent1142 : Box := ⟨33292288,33423360,35127296,35258368,4390912,4587520⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1141) (by decide +kernel) join1127 join1141

noncomputable def parent1143 : Box := ⟨33292288,33423360,35127296,35258368,4194304,4587520⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1142) (by decide +kernel) join1116 join1142

noncomputable def parent1144 : Box := ⟨33292288,33300480,35266560,35274752,4194304,4206592⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1145 : Box := ⟨33292288,33300480,35266560,35274752,4194304,4218880⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1144) (right := B1149.box) (by decide +kernel) join1144 B1149.good

noncomputable def parent1146 : Box := ⟨33292288,33300480,35258368,35274752,4194304,4218880⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := parent1145) (by decide +kernel) B1146.good join1145

noncomputable def parent1147 : Box := ⟨33300480,33304576,35266560,35274752,4194304,4206592⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1148 : Box := ⟨33300480,33308672,35266560,35274752,4194304,4206592⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1147) (right := B1153.box) (by decide +kernel) join1147 B1153.good

noncomputable def parent1149 : Box := ⟨33300480,33308672,35266560,35274752,4206592,4218880⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1150 : Box := ⟨33300480,33308672,35266560,35274752,4194304,4218880⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨33300480,33308672,35258368,35274752,4194304,4218880⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := parent1150) (by decide +kernel) B1150.good join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J17

