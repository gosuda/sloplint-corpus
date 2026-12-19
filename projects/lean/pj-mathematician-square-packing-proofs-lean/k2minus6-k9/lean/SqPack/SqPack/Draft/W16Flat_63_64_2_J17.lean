import SqPack.Draft.W16Flat_63_64_2_G45

import SqPack.Draft.W16Flat_63_64_2_G46

import SqPack.Draft.W16Flat_63_64_2_G47

import SqPack.Draft.W16Flat_63_64_2_G48

import SqPack.Draft.W16Flat_63_64_2_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J17

noncomputable def parent1088 : Box := ⟨33390592,33423360,33685504,33718272,1310720,1409024⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1091.box) (right := J16.parent1087) (by decide +kernel) B1091.good J16.join1087

noncomputable def parent1089 : Box := ⟨33390592,33406976,33718272,33751040,1359872,1409024⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨33390592,33423360,33718272,33751040,1359872,1409024⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1089) (right := B1098.box) (by decide +kernel) join1089 B1098.good

noncomputable def parent1091 : Box := ⟨33390592,33423360,33718272,33751040,1310720,1409024⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1095.box) (right := parent1090) (by decide +kernel) B1095.good join1090

noncomputable def parent1092 : Box := ⟨33390592,33423360,33685504,33751040,1310720,1409024⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1091) (by decide +kernel) join1088 join1091

noncomputable def parent1093 : Box := ⟨33357824,33423360,33685504,33751040,1310720,1409024⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1092) (by decide +kernel) J16.join1085 join1092

noncomputable def parent1094 : Box := ⟨33357824,33390592,33685504,33751040,1409024,1507328⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1095 : Box := ⟨33390592,33406976,33685504,33718272,1409024,1458176⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1096 : Box := ⟨33406976,33423360,33685504,33718272,1409024,1458176⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1097 : Box := ⟨33390592,33423360,33685504,33718272,1409024,1458176⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨33406976,33423360,33685504,33701888,1458176,1507328⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1099 : Box := ⟨33406976,33423360,33685504,33718272,1458176,1507328⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1098) (right := B1108.box) (by decide +kernel) join1098 B1108.good

noncomputable def parent1100 : Box := ⟨33390592,33423360,33685504,33718272,1458176,1507328⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1105.box) (right := parent1099) (by decide +kernel) B1105.good join1099

noncomputable def parent1101 : Box := ⟨33390592,33423360,33685504,33718272,1409024,1507328⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1100) (by decide +kernel) join1097 join1100

noncomputable def parent1102 : Box := ⟨33390592,33406976,33718272,33751040,1409024,1458176⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨33390592,33423360,33718272,33751040,1409024,1458176⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1102) (right := B1111.box) (by decide +kernel) join1102 B1111.good

noncomputable def parent1104 : Box := ⟨33406976,33423360,33718272,33751040,1458176,1507328⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1105 : Box := ⟨33390592,33423360,33718272,33751040,1458176,1507328⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1112.box) (right := parent1104) (by decide +kernel) B1112.good join1104

noncomputable def parent1106 : Box := ⟨33390592,33423360,33718272,33751040,1409024,1507328⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1105) (by decide +kernel) join1103 join1105

noncomputable def parent1107 : Box := ⟨33390592,33423360,33685504,33751040,1409024,1507328⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1106) (by decide +kernel) join1101 join1106

noncomputable def parent1108 : Box := ⟨33357824,33423360,33685504,33751040,1409024,1507328⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1107) (by decide +kernel) join1094 join1107

noncomputable def parent1109 : Box := ⟨33357824,33423360,33685504,33751040,1310720,1507328⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1108) (by decide +kernel) join1093 join1108

noncomputable def parent1110 : Box := ⟨33357824,33374208,33751040,33783808,1310720,1359872⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1111 : Box := ⟨33374208,33390592,33767424,33783808,1310720,1359872⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1112 : Box := ⟨33374208,33390592,33751040,33783808,1310720,1359872⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := parent1111) (by decide +kernel) B1117.good join1111

noncomputable def parent1113 : Box := ⟨33357824,33390592,33751040,33783808,1310720,1359872⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1110) (right := parent1112) (by decide +kernel) join1110 join1112

noncomputable def parent1114 : Box := ⟨33374208,33390592,33751040,33783808,1359872,1409024⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨33357824,33390592,33751040,33783808,1359872,1409024⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1120.box) (right := parent1114) (by decide +kernel) B1120.good join1114

noncomputable def parent1116 : Box := ⟨33357824,33390592,33751040,33783808,1310720,1409024⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1115) (by decide +kernel) join1113 join1115

noncomputable def parent1117 : Box := ⟨33374208,33390592,33783808,33816576,1310720,1359872⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1118 : Box := ⟨33357824,33390592,33783808,33816576,1310720,1359872⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1123.box) (right := parent1117) (by decide +kernel) B1123.good join1117

noncomputable def parent1119 : Box := ⟨33374208,33390592,33783808,33816576,1359872,1409024⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1120 : Box := ⟨33357824,33390592,33783808,33816576,1359872,1409024⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1126.box) (right := parent1119) (by decide +kernel) B1126.good join1119

noncomputable def parent1121 : Box := ⟨33357824,33390592,33783808,33816576,1310720,1409024⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1120) (by decide +kernel) join1118 join1120

noncomputable def parent1122 : Box := ⟨33357824,33390592,33751040,33816576,1310720,1409024⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1121) (by decide +kernel) join1116 join1121

noncomputable def parent1123 : Box := ⟨33390592,33406976,33751040,33783808,1359872,1409024⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨33390592,33423360,33751040,33783808,1359872,1409024⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1123) (right := B1132.box) (by decide +kernel) join1123 B1132.good

noncomputable def parent1125 : Box := ⟨33390592,33423360,33751040,33783808,1310720,1409024⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1124) (by decide +kernel) B1129.good join1124

noncomputable def parent1126 : Box := ⟨33390592,33406976,33783808,33816576,1359872,1409024⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1127 : Box := ⟨33390592,33423360,33783808,33816576,1359872,1409024⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1126) (right := B1136.box) (by decide +kernel) join1126 B1136.good

noncomputable def parent1128 : Box := ⟨33390592,33423360,33783808,33816576,1310720,1409024⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1133.box) (right := parent1127) (by decide +kernel) B1133.good join1127

noncomputable def parent1129 : Box := ⟨33390592,33423360,33751040,33816576,1310720,1409024⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1128) (by decide +kernel) join1125 join1128

noncomputable def parent1130 : Box := ⟨33357824,33423360,33751040,33816576,1310720,1409024⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1129) (by decide +kernel) join1122 join1129

noncomputable def parent1131 : Box := ⟨33357824,33390592,33751040,33783808,1409024,1458176⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1132 : Box := ⟨33357824,33390592,33751040,33783808,1409024,1507328⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1131) (right := B1139.box) (by decide +kernel) join1131 B1139.good

noncomputable def parent1133 : Box := ⟨33357824,33390592,33783808,33816576,1409024,1458176⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨33357824,33390592,33783808,33816576,1409024,1507328⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1133) (right := B1142.box) (by decide +kernel) join1133 B1142.good

noncomputable def parent1135 : Box := ⟨33357824,33390592,33751040,33816576,1409024,1507328⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1134) (by decide +kernel) join1132 join1134

noncomputable def parent1136 : Box := ⟨33390592,33406976,33751040,33783808,1409024,1458176⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1137 : Box := ⟨33390592,33423360,33751040,33783808,1409024,1458176⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1136) (right := B1145.box) (by decide +kernel) join1136 B1145.good

noncomputable def parent1138 : Box := ⟨33406976,33423360,33751040,33783808,1458176,1507328⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1139 : Box := ⟨33390592,33423360,33751040,33783808,1458176,1507328⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1146.box) (right := parent1138) (by decide +kernel) B1146.good join1138

noncomputable def parent1140 : Box := ⟨33390592,33423360,33751040,33783808,1409024,1507328⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1139) (by decide +kernel) join1137 join1139

noncomputable def parent1141 : Box := ⟨33390592,33406976,33783808,33816576,1409024,1458176⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1142 : Box := ⟨33406976,33423360,33783808,33816576,1409024,1458176⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1143 : Box := ⟨33390592,33423360,33783808,33816576,1409024,1458176⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1141) (right := parent1142) (by decide +kernel) join1141 join1142

noncomputable def parent1144 : Box := ⟨33390592,33406976,33783808,33816576,1458176,1507328⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1145 : Box := ⟨33406976,33423360,33783808,33816576,1458176,1507328⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1146 : Box := ⟨33390592,33423360,33783808,33816576,1458176,1507328⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨33390592,33423360,33783808,33816576,1409024,1507328⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1146) (by decide +kernel) join1143 join1146

noncomputable def parent1148 : Box := ⟨33390592,33423360,33751040,33816576,1409024,1507328⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1147) (by decide +kernel) join1140 join1147

noncomputable def parent1149 : Box := ⟨33357824,33423360,33751040,33816576,1409024,1507328⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1135) (right := parent1148) (by decide +kernel) join1135 join1148

noncomputable def parent1150 : Box := ⟨33357824,33423360,33751040,33816576,1310720,1507328⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1149) (by decide +kernel) join1130 join1149

noncomputable def parent1151 : Box := ⟨33357824,33423360,33685504,33816576,1310720,1507328⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1150) (by decide +kernel) join1109 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J17

