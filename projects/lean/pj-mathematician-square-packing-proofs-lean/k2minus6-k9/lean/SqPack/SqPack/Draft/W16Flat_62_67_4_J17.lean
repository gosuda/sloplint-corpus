import SqPack.Draft.W16Flat_62_67_4_G45

import SqPack.Draft.W16Flat_62_67_4_G46

import SqPack.Draft.W16Flat_62_67_4_G47

import SqPack.Draft.W16Flat_62_67_4_G48

import SqPack.Draft.W16Flat_62_67_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J17

noncomputable def parent1088 : Box := ⟨32997376,33030144,35291136,35323904,5177344,5275648⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1078) (right := J16.parent1087) (by decide +kernel) J16.join1078 J16.join1087

noncomputable def parent1089 : Box := ⟨32997376,33030144,35258368,35323904,5177344,5275648⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1067) (right := parent1088) (by decide +kernel) J16.join1067 join1088

noncomputable def parent1090 : Box := ⟨32964608,33030144,35258368,35323904,5177344,5275648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1064) (right := parent1089) (by decide +kernel) J16.join1064 join1089

noncomputable def parent1091 : Box := ⟨32964608,32997376,35258368,35291136,5275648,5324800⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1092 : Box := ⟨32964608,32997376,35258368,35291136,5275648,5373952⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1091) (right := B1100.box) (by decide +kernel) join1091 B1100.good

noncomputable def parent1093 : Box := ⟨32964608,32980992,35291136,35307520,5275648,5324800⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1094 : Box := ⟨32964608,32980992,35291136,35323904,5275648,5324800⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1093) (right := B1103.box) (by decide +kernel) join1093 B1103.good

noncomputable def parent1095 : Box := ⟨32980992,32997376,35307520,35323904,5275648,5324800⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1096 : Box := ⟨32980992,32997376,35291136,35323904,5275648,5324800⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := parent1095) (by decide +kernel) B1104.good join1095

noncomputable def parent1097 : Box := ⟨32964608,32997376,35291136,35323904,5275648,5324800⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1096) (by decide +kernel) join1094 join1096

noncomputable def parent1098 : Box := ⟨32964608,32980992,35291136,35323904,5324800,5373952⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1099 : Box := ⟨32980992,32997376,35307520,35323904,5324800,5373952⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1100 : Box := ⟨32980992,32997376,35291136,35323904,5324800,5373952⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := parent1099) (by decide +kernel) B1109.good join1099

noncomputable def parent1101 : Box := ⟨32964608,32997376,35291136,35323904,5324800,5373952⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1100) (by decide +kernel) join1098 join1100

noncomputable def parent1102 : Box := ⟨32964608,32997376,35291136,35323904,5275648,5373952⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1101) (by decide +kernel) join1097 join1101

noncomputable def parent1103 : Box := ⟨32964608,32997376,35258368,35323904,5275648,5373952⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1102) (by decide +kernel) join1092 join1102

noncomputable def parent1104 : Box := ⟨32997376,33013760,35307520,35323904,5275648,5300224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1105 : Box := ⟨32997376,33013760,35307520,35323904,5275648,5324800⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1104) (right := B1116.box) (by decide +kernel) join1104 B1116.good

noncomputable def parent1106 : Box := ⟨32997376,33013760,35291136,35323904,5275648,5324800⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := parent1105) (by decide +kernel) B1113.good join1105

noncomputable def parent1107 : Box := ⟨33013760,33030144,35291136,35323904,5275648,5324800⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1108 : Box := ⟨32997376,33030144,35291136,35323904,5275648,5324800⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨32997376,33030144,35291136,35323904,5324800,5373952⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1110 : Box := ⟨32997376,33030144,35291136,35323904,5275648,5373952⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨32997376,33030144,35258368,35323904,5275648,5373952⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := parent1110) (by decide +kernel) B1112.good join1110

noncomputable def parent1112 : Box := ⟨32964608,33030144,35258368,35323904,5275648,5373952⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1111) (by decide +kernel) join1103 join1111

noncomputable def parent1113 : Box := ⟨32964608,33030144,35258368,35323904,5177344,5373952⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1112) (by decide +kernel) join1090 join1112

noncomputable def parent1114 : Box := ⟨32964608,32997376,35323904,35356672,5226496,5275648⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1115 : Box := ⟨32964608,32997376,35323904,35356672,5177344,5275648⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1121.box) (right := parent1114) (by decide +kernel) B1121.good join1114

noncomputable def parent1116 : Box := ⟨32964608,32997376,35323904,35389440,5177344,5275648⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1115) (right := B1124.box) (by decide +kernel) join1115 B1124.good

noncomputable def parent1117 : Box := ⟨33013760,33030144,35323904,35356672,5177344,5226496⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1118 : Box := ⟨32997376,33030144,35323904,35356672,5177344,5226496⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1125.box) (right := parent1117) (by decide +kernel) B1125.good join1117

noncomputable def parent1119 : Box := ⟨32997376,33013760,35323904,35356672,5226496,5275648⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1120 : Box := ⟨33013760,33030144,35323904,35340288,5226496,5251072⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1121 : Box := ⟨33013760,33030144,35323904,35340288,5251072,5275648⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1122 : Box := ⟨33013760,33030144,35323904,35340288,5226496,5275648⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨33013760,33030144,35323904,35356672,5226496,5275648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1122) (right := B1134.box) (by decide +kernel) join1122 B1134.good

noncomputable def parent1124 : Box := ⟨32997376,33030144,35323904,35356672,5226496,5275648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1119) (right := parent1123) (by decide +kernel) join1119 join1123

noncomputable def parent1125 : Box := ⟨32997376,33030144,35323904,35356672,5177344,5275648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1124) (by decide +kernel) join1118 join1124

noncomputable def parent1126 : Box := ⟨32997376,33030144,35356672,35389440,5226496,5275648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1127 : Box := ⟨32997376,33030144,35356672,35389440,5177344,5275648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1135.box) (right := parent1126) (by decide +kernel) B1135.good join1126

noncomputable def parent1128 : Box := ⟨32997376,33030144,35323904,35389440,5177344,5275648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1127) (by decide +kernel) join1125 join1127

noncomputable def parent1129 : Box := ⟨32964608,33030144,35323904,35389440,5177344,5275648⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1128) (by decide +kernel) join1116 join1128

noncomputable def parent1130 : Box := ⟨32964608,32997376,35323904,35356672,5275648,5324800⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1131 : Box := ⟨32964608,32997376,35323904,35356672,5324800,5373952⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1132 : Box := ⟨32964608,32997376,35323904,35356672,5275648,5373952⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨32964608,32997376,35356672,35389440,5275648,5373952⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1134 : Box := ⟨32964608,32997376,35323904,35389440,5275648,5373952⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨32997376,33013760,35323904,35340288,5300224,5324800⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1136 : Box := ⟨32997376,33013760,35323904,35340288,5275648,5324800⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1144.box) (right := parent1135) (by decide +kernel) B1144.good join1135

noncomputable def parent1137 : Box := ⟨32997376,33013760,35323904,35356672,5275648,5324800⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1136) (right := B1147.box) (by decide +kernel) join1136 B1147.good

noncomputable def parent1138 : Box := ⟨33013760,33030144,35323904,35340288,5275648,5300224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1139 : Box := ⟨33013760,33030144,35323904,35340288,5300224,5324800⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1140 : Box := ⟨33013760,33030144,35323904,35340288,5275648,5324800⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨33013760,33030144,35340288,35356672,5275648,5324800⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1142 : Box := ⟨33013760,33030144,35323904,35356672,5275648,5324800⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨32997376,33030144,35323904,35356672,5275648,5324800⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1142) (by decide +kernel) join1137 join1142

noncomputable def parent1144 : Box := ⟨33005568,33013760,35323904,35340288,5324800,5349376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1145 : Box := ⟨32997376,33013760,35323904,35340288,5324800,5349376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1154.box) (right := parent1144) (by decide +kernel) B1154.good join1144

noncomputable def parent1146 : Box := ⟨32997376,33013760,35323904,35340288,5349376,5373952⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1147 : Box := ⟨32997376,33013760,35323904,35340288,5324800,5373952⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1145) (right := parent1146) (by decide +kernel) join1145 join1146

noncomputable def parent1148 : Box := ⟨32997376,33013760,35323904,35356672,5324800,5373952⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1147) (right := B1159.box) (by decide +kernel) join1147 B1159.good

noncomputable def parent1149 : Box := ⟨33013760,33030144,35323904,35340288,5324800,5349376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1150 : Box := ⟨33013760,33030144,35323904,35340288,5324800,5373952⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1149) (right := B1162.box) (by decide +kernel) join1149 B1162.good

noncomputable def parent1151 : Box := ⟨33013760,33030144,35340288,35356672,5324800,5349376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J17

