import SqPack.Draft.R19Flat_64_67_4_G45

import SqPack.Draft.R19Flat_64_67_4_G46

import SqPack.Draft.R19Flat_64_67_4_G47

import SqPack.Draft.R19Flat_64_67_4_G48

import SqPack.Draft.R19Flat_64_67_4_J11

import SqPack.Draft.R19Flat_64_67_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J17

noncomputable def parent1088 : Box := ⟨33947648,33980416,35127296,35192832,4784128,4882432⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨33947648,34013184,35127296,35192832,4784128,4882432⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := parent1088) (right := B1094.box) (by decide +kernel) join1088 B1094.good

noncomputable def parent1090 : Box := ⟨33947648,33980416,35127296,35160064,4931584,4980736⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1091 : Box := ⟨33947648,33980416,35127296,35160064,4882432,4980736⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1095.box) (right := parent1090) (by decide +kernel) B1095.good join1090

noncomputable def parent1092 : Box := ⟨33947648,33980416,35160064,35192832,4931584,4980736⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨33947648,33980416,35160064,35192832,4882432,4980736⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1098.box) (right := parent1092) (by decide +kernel) B1098.good join1092

noncomputable def parent1094 : Box := ⟨33947648,33980416,35127296,35192832,4882432,4980736⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1091) (right := parent1093) (by decide +kernel) join1091 join1093

noncomputable def parent1095 : Box := ⟨33947648,34013184,35127296,35192832,4882432,4980736⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1094) (right := B1101.box) (by decide +kernel) join1094 B1101.good

noncomputable def parent1096 : Box := ⟨33947648,34013184,35127296,35192832,4784128,4980736⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1095) (by decide +kernel) join1089 join1095

noncomputable def parent1097 : Box := ⟨33947648,33980416,35192832,35225600,4784128,4882432⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1098 : Box := ⟨33947648,33980416,35225600,35258368,4784128,4882432⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨33947648,33980416,35192832,35258368,4784128,4882432⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨33947648,34013184,35192832,35258368,4784128,4882432⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1099) (right := B1106.box) (by decide +kernel) join1099 B1106.good

noncomputable def parent1101 : Box := ⟨33947648,33980416,35192832,35225600,4931584,4980736⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1102 : Box := ⟨33947648,33980416,35192832,35225600,4882432,4980736⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1107.box) (right := parent1101) (by decide +kernel) B1107.good join1101

noncomputable def parent1103 : Box := ⟨33947648,33980416,35225600,35258368,4931584,4980736⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1104 : Box := ⟨33947648,33980416,35225600,35258368,4882432,4980736⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1110.box) (right := parent1103) (by decide +kernel) B1110.good join1103

noncomputable def parent1105 : Box := ⟨33947648,33980416,35192832,35258368,4882432,4980736⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1102) (right := parent1104) (by decide +kernel) join1102 join1104

noncomputable def parent1106 : Box := ⟨33947648,34013184,35192832,35258368,4882432,4980736⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1105) (right := B1113.box) (by decide +kernel) join1105 B1113.good

noncomputable def parent1107 : Box := ⟨33947648,34013184,35192832,35258368,4784128,4980736⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1106) (by decide +kernel) join1100 join1106

noncomputable def parent1108 : Box := ⟨33947648,34013184,35127296,35258368,4784128,4980736⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1107) (by decide +kernel) join1096 join1107

noncomputable def parent1109 : Box := ⟨33947648,34078720,35127296,35258368,4784128,4980736⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1108) (right := B1114.box) (by decide +kernel) join1108 B1114.good

noncomputable def parent1110 : Box := ⟨33947648,34078720,35127296,35258368,4587520,4980736⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := J16.parent1085) (right := parent1109) (by decide +kernel) J16.join1085 join1109

noncomputable def parent1111 : Box := ⟨33947648,34013184,35258368,35389440,4587520,4784128⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1112 : Box := ⟨33947648,34078720,35258368,35389440,4587520,4784128⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1111) (right := B1117.box) (by decide +kernel) join1111 B1117.good

noncomputable def parent1113 : Box := ⟨33947648,33980416,35258368,35291136,4784128,4882432⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1114 : Box := ⟨33947648,33980416,35291136,35323904,4784128,4882432⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1115 : Box := ⟨33947648,33980416,35258368,35323904,4784128,4882432⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨33947648,34013184,35258368,35323904,4784128,4882432⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1115) (right := B1122.box) (by decide +kernel) join1115 B1122.good

noncomputable def parent1117 : Box := ⟨33947648,33980416,35258368,35291136,4931584,4980736⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1118 : Box := ⟨33947648,33980416,35258368,35291136,4882432,4980736⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1123.box) (right := parent1117) (by decide +kernel) B1123.good join1117

noncomputable def parent1119 : Box := ⟨33947648,33980416,35291136,35323904,4931584,4980736⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1120 : Box := ⟨33947648,33980416,35291136,35323904,4882432,4980736⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1126.box) (right := parent1119) (by decide +kernel) B1126.good join1119

noncomputable def parent1121 : Box := ⟨33947648,33980416,35258368,35323904,4882432,4980736⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1120) (by decide +kernel) join1118 join1120

noncomputable def parent1122 : Box := ⟨33947648,34013184,35258368,35323904,4882432,4980736⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1121) (right := B1129.box) (by decide +kernel) join1121 B1129.good

noncomputable def parent1123 : Box := ⟨33947648,34013184,35258368,35323904,4784128,4980736⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1122) (by decide +kernel) join1116 join1122

noncomputable def parent1124 : Box := ⟨33947648,33980416,35323904,35356672,4784128,4882432⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1125 : Box := ⟨33947648,33964032,35356672,35389440,4833280,4882432⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1126 : Box := ⟨33947648,33980416,35356672,35389440,4833280,4882432⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1125) (right := B1135.box) (by decide +kernel) join1125 B1135.good

noncomputable def parent1127 : Box := ⟨33947648,33980416,35356672,35389440,4784128,4882432⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1132.box) (right := parent1126) (by decide +kernel) B1132.good join1126

noncomputable def parent1128 : Box := ⟨33947648,33980416,35323904,35389440,4784128,4882432⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1127) (by decide +kernel) join1124 join1127

noncomputable def parent1129 : Box := ⟨33947648,34013184,35323904,35389440,4784128,4882432⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1128) (right := B1136.box) (by decide +kernel) join1128 B1136.good

noncomputable def parent1130 : Box := ⟨33947648,33980416,35323904,35356672,4931584,4980736⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1131 : Box := ⟨33947648,33980416,35323904,35356672,4882432,4980736⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1137.box) (right := parent1130) (by decide +kernel) B1137.good join1130

noncomputable def parent1132 : Box := ⟨33947648,33980416,35356672,35389440,4931584,4980736⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1133 : Box := ⟨33947648,33980416,35356672,35389440,4882432,4980736⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1140.box) (right := parent1132) (by decide +kernel) B1140.good join1132

noncomputable def parent1134 : Box := ⟨33947648,33980416,35323904,35389440,4882432,4980736⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1131) (right := parent1133) (by decide +kernel) join1131 join1133

noncomputable def parent1135 : Box := ⟨33947648,34013184,35323904,35389440,4882432,4980736⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1134) (right := B1143.box) (by decide +kernel) join1134 B1143.good

noncomputable def parent1136 : Box := ⟨33947648,34013184,35323904,35389440,4784128,4980736⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1129) (right := parent1135) (by decide +kernel) join1129 join1135

noncomputable def parent1137 : Box := ⟨33947648,34013184,35258368,35389440,4784128,4980736⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1123) (right := parent1136) (by decide +kernel) join1123 join1136

noncomputable def parent1138 : Box := ⟨33947648,34078720,35258368,35389440,4784128,4980736⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1137) (right := B1144.box) (by decide +kernel) join1137 B1144.good

noncomputable def parent1139 : Box := ⟨33947648,34078720,35258368,35389440,4587520,4980736⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1138) (by decide +kernel) join1112 join1138

noncomputable def parent1140 : Box := ⟨33947648,34078720,35127296,35389440,4587520,4980736⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1139) (by decide +kernel) join1110 join1139

noncomputable def parent1141 : Box := ⟨33816576,34078720,35127296,35389440,4587520,4980736⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := J16.parent1083) (right := parent1140) (by decide +kernel) J16.join1083 join1140

noncomputable def parent1142 : Box := ⟨33816576,34078720,35127296,35389440,4194304,4980736⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := J11.parent729) (right := parent1141) (by decide +kernel) J11.join729 join1141

noncomputable def parent1143 : Box := ⟨33816576,33882112,35389440,35454976,4194304,4292608⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1144 : Box := ⟨33816576,33882112,35389440,35454976,4292608,4390912⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1145 : Box := ⟨33816576,33882112,35389440,35454976,4194304,4390912⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨33816576,33882112,35454976,35520512,4194304,4292608⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1147 : Box := ⟨33816576,33882112,35454976,35520512,4292608,4390912⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1148 : Box := ⟨33816576,33882112,35454976,35520512,4194304,4390912⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨33816576,33882112,35389440,35520512,4194304,4390912⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨33882112,33947648,35389440,35454976,4194304,4390912⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1151 : Box := ⟨33882112,33947648,35454976,35520512,4194304,4390912⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J17

