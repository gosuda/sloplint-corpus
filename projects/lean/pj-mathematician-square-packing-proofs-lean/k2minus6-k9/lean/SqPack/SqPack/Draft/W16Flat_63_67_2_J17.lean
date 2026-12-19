import SqPack.Draft.W16Flat_63_67_2_G45

import SqPack.Draft.W16Flat_63_67_2_G46

import SqPack.Draft.W16Flat_63_67_2_G47

import SqPack.Draft.W16Flat_63_67_2_G48

import SqPack.Draft.W16Flat_63_67_2_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J17

noncomputable def parent1088 : Box := ⟨33406976,33423360,35225600,35258368,1458176,1507328⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1089 : Box := ⟨33390592,33423360,35225600,35258368,1458176,1507328⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1096.box) (right := parent1088) (by decide +kernel) B1096.good join1088

noncomputable def parent1090 : Box := ⟨33390592,33423360,35225600,35258368,1409024,1507328⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨33390592,33423360,35192832,35258368,1409024,1507328⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := parent1090) (by decide +kernel) J16.join1085 join1090

noncomputable def parent1092 : Box := ⟨33357824,33423360,35192832,35258368,1409024,1507328⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1087.box) (right := parent1091) (by decide +kernel) B1087.good join1091

noncomputable def parent1093 : Box := ⟨33357824,33423360,35192832,35258368,1310720,1507328⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := J16.parent1081) (right := parent1092) (by decide +kernel) J16.join1081 join1092

noncomputable def parent1094 : Box := ⟨33357824,33423360,35127296,35258368,1310720,1507328⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := J16.parent1063) (right := parent1093) (by decide +kernel) J16.join1063 join1093

noncomputable def parent1095 : Box := ⟨33292288,33423360,35127296,35258368,1310720,1507328⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := J16.parent1050) (right := parent1094) (by decide +kernel) J16.join1050 join1094

noncomputable def parent1096 : Box := ⟨33357824,33423360,35127296,35192832,1507328,1605632⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1097 : Box := ⟨33357824,33423360,35127296,35192832,1507328,1703936⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1096) (right := B1102.box) (by decide +kernel) join1096 B1102.good

noncomputable def parent1098 : Box := ⟨33390592,33423360,35192832,35258368,1507328,1605632⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨33357824,33423360,35192832,35258368,1507328,1605632⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1103.box) (right := parent1098) (by decide +kernel) B1103.good join1098

noncomputable def parent1100 : Box := ⟨33357824,33423360,35192832,35258368,1507328,1703936⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1099) (right := B1106.box) (by decide +kernel) join1099 B1106.good

noncomputable def parent1101 : Box := ⟨33357824,33423360,35127296,35258368,1507328,1703936⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1097) (right := parent1100) (by decide +kernel) join1097 join1100

noncomputable def parent1102 : Box := ⟨33292288,33423360,35127296,35258368,1507328,1703936⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1099.box) (right := parent1101) (by decide +kernel) B1099.good join1101

noncomputable def parent1103 : Box := ⟨33292288,33423360,35127296,35258368,1310720,1703936⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1102) (by decide +kernel) join1095 join1102

noncomputable def parent1104 : Box := ⟨33292288,33357824,35258368,35323904,1310720,1507328⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1105 : Box := ⟨33325056,33357824,35323904,35389440,1310720,1409024⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1106 : Box := ⟨33292288,33357824,35323904,35389440,1310720,1409024⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1109.box) (right := parent1105) (by decide +kernel) B1109.good join1105

noncomputable def parent1107 : Box := ⟨33292288,33357824,35323904,35389440,1310720,1507328⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1112.box) (by decide +kernel) join1106 B1112.good

noncomputable def parent1108 : Box := ⟨33292288,33357824,35258368,35389440,1310720,1507328⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨33374208,33390592,35258368,35291136,1310720,1359872⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1110 : Box := ⟨33357824,33390592,35258368,35291136,1310720,1359872⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1113.box) (right := parent1109) (by decide +kernel) B1113.good join1109

noncomputable def parent1111 : Box := ⟨33374208,33390592,35258368,35291136,1359872,1409024⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1112 : Box := ⟨33357824,33390592,35258368,35291136,1359872,1409024⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1116.box) (right := parent1111) (by decide +kernel) B1116.good join1111

noncomputable def parent1113 : Box := ⟨33357824,33390592,35258368,35291136,1310720,1409024⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1112) (by decide +kernel) join1110 join1112

noncomputable def parent1114 : Box := ⟨33357824,33374208,35291136,35323904,1310720,1359872⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1115 : Box := ⟨33374208,33390592,35291136,35307520,1310720,1359872⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1116 : Box := ⟨33374208,33390592,35291136,35323904,1310720,1359872⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1115) (right := B1123.box) (by decide +kernel) join1115 B1123.good

noncomputable def parent1117 : Box := ⟨33357824,33390592,35291136,35323904,1310720,1359872⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1116) (by decide +kernel) join1114 join1116

noncomputable def parent1118 : Box := ⟨33374208,33390592,35291136,35323904,1359872,1409024⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1119 : Box := ⟨33357824,33390592,35291136,35323904,1359872,1409024⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1124.box) (right := parent1118) (by decide +kernel) B1124.good join1118

noncomputable def parent1120 : Box := ⟨33357824,33390592,35291136,35323904,1310720,1409024⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1119) (by decide +kernel) join1117 join1119

noncomputable def parent1121 : Box := ⟨33357824,33390592,35258368,35323904,1310720,1409024⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1113) (right := parent1120) (by decide +kernel) join1113 join1120

noncomputable def parent1122 : Box := ⟨33390592,33406976,35258368,35291136,1359872,1409024⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1123 : Box := ⟨33390592,33423360,35258368,35291136,1359872,1409024⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1122) (right := B1130.box) (by decide +kernel) join1122 B1130.good

noncomputable def parent1124 : Box := ⟨33390592,33423360,35258368,35291136,1310720,1409024⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := B1127.box) (right := parent1123) (by decide +kernel) B1127.good join1123

noncomputable def parent1125 : Box := ⟨33390592,33406976,35291136,35323904,1359872,1409024⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1126 : Box := ⟨33390592,33423360,35291136,35323904,1359872,1409024⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1125) (right := B1134.box) (by decide +kernel) join1125 B1134.good

noncomputable def parent1127 : Box := ⟨33390592,33423360,35291136,35323904,1310720,1409024⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1131.box) (right := parent1126) (by decide +kernel) B1131.good join1126

noncomputable def parent1128 : Box := ⟨33390592,33423360,35258368,35323904,1310720,1409024⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1127) (by decide +kernel) join1124 join1127

noncomputable def parent1129 : Box := ⟨33357824,33423360,35258368,35323904,1310720,1409024⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1121) (right := parent1128) (by decide +kernel) join1121 join1128

noncomputable def parent1130 : Box := ⟨33357824,33390592,35258368,35323904,1409024,1507328⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1131 : Box := ⟨33390592,33406976,35258368,35291136,1409024,1458176⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1132 : Box := ⟨33406976,33423360,35258368,35291136,1409024,1458176⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1133 : Box := ⟨33390592,33423360,35258368,35291136,1409024,1458176⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨33406976,33423360,35258368,35274752,1458176,1507328⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1135 : Box := ⟨33406976,33423360,35258368,35291136,1458176,1507328⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1144.box) (by decide +kernel) join1134 B1144.good

noncomputable def parent1136 : Box := ⟨33390592,33423360,35258368,35291136,1458176,1507328⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1141.box) (right := parent1135) (by decide +kernel) B1141.good join1135

noncomputable def parent1137 : Box := ⟨33390592,33423360,35258368,35291136,1409024,1507328⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1136) (by decide +kernel) join1133 join1136

noncomputable def parent1138 : Box := ⟨33390592,33406976,35291136,35323904,1409024,1458176⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1139 : Box := ⟨33390592,33423360,35291136,35323904,1409024,1458176⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1138) (right := B1147.box) (by decide +kernel) join1138 B1147.good

noncomputable def parent1140 : Box := ⟨33406976,33423360,35291136,35307520,1458176,1507328⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1141 : Box := ⟨33406976,33423360,35291136,35323904,1458176,1507328⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1140) (right := B1151.box) (by decide +kernel) join1140 B1151.good

noncomputable def parent1142 : Box := ⟨33390592,33423360,35291136,35323904,1458176,1507328⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1148.box) (right := parent1141) (by decide +kernel) B1148.good join1141

noncomputable def parent1143 : Box := ⟨33390592,33423360,35291136,35323904,1409024,1507328⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1142) (by decide +kernel) join1139 join1142

noncomputable def parent1144 : Box := ⟨33390592,33423360,35258368,35323904,1409024,1507328⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1143) (by decide +kernel) join1137 join1143

noncomputable def parent1145 : Box := ⟨33357824,33423360,35258368,35323904,1409024,1507328⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1144) (by decide +kernel) join1130 join1144

noncomputable def parent1146 : Box := ⟨33357824,33423360,35258368,35323904,1310720,1507328⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1129) (right := parent1145) (by decide +kernel) join1129 join1145

noncomputable def parent1147 : Box := ⟨33357824,33374208,35323904,35356672,1310720,1359872⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1148 : Box := ⟨33374208,33390592,35340288,35356672,1310720,1359872⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1149 : Box := ⟨33374208,33390592,35323904,35356672,1310720,1359872⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := parent1148) (by decide +kernel) B1154.good join1148

noncomputable def parent1150 : Box := ⟨33357824,33390592,35323904,35356672,1310720,1359872⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1147) (right := parent1149) (by decide +kernel) join1147 join1149

noncomputable def parent1151 : Box := ⟨33374208,33390592,35323904,35356672,1359872,1409024⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J17

