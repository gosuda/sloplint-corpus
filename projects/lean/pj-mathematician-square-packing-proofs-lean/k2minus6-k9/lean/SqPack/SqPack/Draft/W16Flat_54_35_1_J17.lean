import SqPack.Draft.W16Flat_54_35_1_G45

import SqPack.Draft.W16Flat_54_35_1_G46

import SqPack.Draft.W16Flat_54_35_1_G47

import SqPack.Draft.W16Flat_54_35_1_G48

import SqPack.Draft.W16Flat_54_35_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J17

noncomputable def parent1088 : Box := ⟨28782592,28786688,18399232,18403328,161792,167936⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1089 : Box := ⟨28782592,28786688,18399232,18403328,155648,167936⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1096.box) (right := parent1088) (by decide +kernel) B1096.good join1088

noncomputable def parent1090 : Box := ⟨28782592,28786688,18399232,18407424,155648,167936⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := parent1089) (right := B1099.box) (by decide +kernel) join1089 B1099.good

noncomputable def parent1091 : Box := ⟨28778496,28786688,18399232,18407424,155648,167936⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1095.box) (right := parent1090) (by decide +kernel) B1095.good join1090

noncomputable def parent1092 : Box := ⟨28778496,28782592,18399232,18403328,174080,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1093 : Box := ⟨28778496,28782592,18399232,18403328,167936,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1100.box) (right := parent1092) (by decide +kernel) B1100.good join1092

noncomputable def parent1094 : Box := ⟨28778496,28782592,18403328,18407424,174080,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1095 : Box := ⟨28778496,28782592,18403328,18407424,167936,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1103.box) (right := parent1094) (by decide +kernel) B1103.good join1094

noncomputable def parent1096 : Box := ⟨28778496,28782592,18399232,18407424,167936,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1093) (right := parent1095) (by decide +kernel) join1093 join1095

noncomputable def parent1097 : Box := ⟨28784640,28786688,18399232,18403328,167936,174080⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1098 : Box := ⟨28782592,28786688,18399232,18403328,167936,174080⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1106.box) (right := parent1097) (by decide +kernel) B1106.good join1097

noncomputable def parent1099 : Box := ⟨28782592,28786688,18399232,18403328,174080,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1100 : Box := ⟨28782592,28786688,18399232,18403328,167936,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1099) (by decide +kernel) join1098 join1099

noncomputable def parent1101 : Box := ⟨28782592,28786688,18403328,18407424,174080,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1102 : Box := ⟨28782592,28786688,18403328,18407424,167936,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1111.box) (right := parent1101) (by decide +kernel) B1111.good join1101

noncomputable def parent1103 : Box := ⟨28782592,28786688,18399232,18407424,167936,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1102) (by decide +kernel) join1100 join1102

noncomputable def parent1104 : Box := ⟨28778496,28786688,18399232,18407424,167936,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1103) (by decide +kernel) join1096 join1103

noncomputable def parent1105 : Box := ⟨28778496,28786688,18399232,18407424,155648,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1104) (by decide +kernel) join1091 join1104

noncomputable def parent1106 : Box := ⟨28778496,28786688,18399232,18415616,155648,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1105) (right := B1114.box) (by decide +kernel) join1105 B1114.good

noncomputable def parent1107 : Box := ⟨28770304,28786688,18399232,18415616,155648,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1106) (by decide +kernel) J16.join1087 join1106

noncomputable def parent1108 : Box := ⟨28770304,28786688,18399232,18415616,131072,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1090.box) (right := parent1107) (by decide +kernel) B1090.good join1107

noncomputable def parent1109 : Box := ⟨28770304,28786688,18382848,18415616,131072,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := J16.parent1084) (right := parent1108) (by decide +kernel) J16.join1084 join1108

noncomputable def parent1110 : Box := ⟨28790784,28794880,18382848,18386944,137216,143360⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨28790784,28794880,18382848,18386944,131072,143360⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1116.box) (right := parent1110) (by decide +kernel) B1116.good join1110

noncomputable def parent1112 : Box := ⟨28790784,28794880,18386944,18391040,137216,143360⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1113 : Box := ⟨28790784,28794880,18386944,18391040,131072,143360⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1119.box) (right := parent1112) (by decide +kernel) B1119.good join1112

noncomputable def parent1114 : Box := ⟨28790784,28794880,18382848,18391040,131072,143360⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1111) (right := parent1113) (by decide +kernel) join1111 join1113

noncomputable def parent1115 : Box := ⟨28786688,28794880,18382848,18391040,131072,143360⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1115.box) (right := parent1114) (by decide +kernel) B1115.good join1114

noncomputable def parent1116 : Box := ⟨28786688,28790784,18382848,18386944,143360,155648⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1117 : Box := ⟨28786688,28790784,18386944,18391040,149504,155648⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1118 : Box := ⟨28786688,28790784,18386944,18391040,143360,155648⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1124.box) (right := parent1117) (by decide +kernel) B1124.good join1117

noncomputable def parent1119 : Box := ⟨28786688,28790784,18382848,18391040,143360,155648⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1118) (by decide +kernel) join1116 join1118

noncomputable def parent1120 : Box := ⟨28790784,28794880,18382848,18386944,143360,149504⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1121 : Box := ⟨28790784,28794880,18382848,18386944,143360,155648⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1129.box) (by decide +kernel) join1120 B1129.good

noncomputable def parent1122 : Box := ⟨28790784,28794880,18386944,18391040,143360,149504⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1123 : Box := ⟨28790784,28794880,18386944,18391040,149504,155648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1124 : Box := ⟨28790784,28794880,18386944,18391040,143360,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨28790784,28794880,18382848,18391040,143360,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1121) (right := parent1124) (by decide +kernel) join1121 join1124

noncomputable def parent1126 : Box := ⟨28786688,28794880,18382848,18391040,143360,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1119) (right := parent1125) (by decide +kernel) join1119 join1125

noncomputable def parent1127 : Box := ⟨28786688,28794880,18382848,18391040,131072,155648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1126) (by decide +kernel) join1115 join1126

noncomputable def parent1128 : Box := ⟨28790784,28794880,18391040,18395136,137216,143360⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1129 : Box := ⟨28790784,28794880,18391040,18395136,131072,143360⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1135.box) (right := parent1128) (by decide +kernel) B1135.good join1128

noncomputable def parent1130 : Box := ⟨28790784,28794880,18391040,18399232,131072,143360⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1129) (right := B1138.box) (by decide +kernel) join1129 B1138.good

noncomputable def parent1131 : Box := ⟨28786688,28794880,18391040,18399232,131072,143360⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1134.box) (right := parent1130) (by decide +kernel) B1134.good join1130

noncomputable def parent1132 : Box := ⟨28786688,28790784,18391040,18395136,149504,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1133 : Box := ⟨28786688,28790784,18391040,18395136,143360,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1139.box) (right := parent1132) (by decide +kernel) B1139.good join1132

noncomputable def parent1134 : Box := ⟨28786688,28790784,18395136,18399232,149504,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1135 : Box := ⟨28786688,28790784,18395136,18399232,143360,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1142.box) (right := parent1134) (by decide +kernel) B1142.good join1134

noncomputable def parent1136 : Box := ⟨28786688,28790784,18391040,18399232,143360,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1135) (by decide +kernel) join1133 join1135

noncomputable def parent1137 : Box := ⟨28790784,28792832,18391040,18395136,143360,149504⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1138 : Box := ⟨28790784,28794880,18391040,18395136,143360,149504⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1137) (right := B1147.box) (by decide +kernel) join1137 B1147.good

noncomputable def parent1139 : Box := ⟨28790784,28794880,18391040,18395136,149504,155648⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1140 : Box := ⟨28790784,28794880,18391040,18395136,143360,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨28790784,28794880,18395136,18399232,149504,155648⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1142 : Box := ⟨28790784,28794880,18395136,18399232,143360,155648⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1150.box) (right := parent1141) (by decide +kernel) B1150.good join1141

noncomputable def parent1143 : Box := ⟨28790784,28794880,18391040,18399232,143360,155648⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1142) (by decide +kernel) join1140 join1142

noncomputable def parent1144 : Box := ⟨28786688,28794880,18391040,18399232,143360,155648⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1136) (right := parent1143) (by decide +kernel) join1136 join1143

noncomputable def parent1145 : Box := ⟨28786688,28794880,18391040,18399232,131072,155648⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1144) (by decide +kernel) join1131 join1144

noncomputable def parent1146 : Box := ⟨28786688,28794880,18382848,18399232,131072,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1145) (by decide +kernel) join1127 join1145

noncomputable def parent1147 : Box := ⟨28794880,28798976,18382848,18386944,131072,137216⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1148 : Box := ⟨28794880,28798976,18382848,18386944,137216,143360⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1149 : Box := ⟨28794880,28798976,18382848,18386944,131072,143360⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨28794880,28798976,18386944,18391040,131072,137216⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1151 : Box := ⟨28794880,28798976,18386944,18391040,137216,143360⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J17

