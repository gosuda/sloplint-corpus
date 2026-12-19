import SqPack.Draft.R19Flat_55_55_1_G45

import SqPack.Draft.R19Flat_55_55_1_G46

import SqPack.Draft.R19Flat_55_55_1_G47

import SqPack.Draft.R19Flat_55_55_1_G48

import SqPack.Draft.R19Flat_55_55_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J17

noncomputable def parent1088 : Box := ⟨28934144,28950528,28852224,28868608,229376,278528⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := B1093.box) (by decide +kernel) J16.join1087 B1093.good

noncomputable def parent1089 : Box := ⟨28934144,28950528,28835840,28868608,229376,278528⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := parent1088) (by decide +kernel) B1090.good join1088

noncomputable def parent1090 : Box := ⟨28950528,28966912,28835840,28852224,229376,278528⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1091 : Box := ⟨28950528,28966912,28835840,28868608,229376,278528⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := parent1090) (right := B1096.box) (by decide +kernel) join1090 B1096.good

noncomputable def parent1092 : Box := ⟨28934144,28966912,28835840,28868608,229376,278528⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1089) (right := parent1091) (by decide +kernel) join1089 join1091

noncomputable def parent1093 : Box := ⟨28934144,28966912,28835840,28868608,229376,327680⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1097.box) (by decide +kernel) join1092 B1097.good

noncomputable def parent1094 : Box := ⟨28934144,28942336,28868608,28876800,229376,253952⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1095 : Box := ⟨28934144,28942336,28876800,28884992,229376,253952⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1096 : Box := ⟨28934144,28942336,28868608,28884992,229376,253952⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1094) (right := parent1095) (by decide +kernel) join1094 join1095

noncomputable def parent1097 : Box := ⟨28942336,28950528,28868608,28876800,229376,253952⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1098 : Box := ⟨28942336,28950528,28876800,28884992,229376,253952⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨28942336,28950528,28868608,28884992,229376,253952⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨28934144,28950528,28868608,28884992,229376,253952⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1099) (by decide +kernel) join1096 join1099

noncomputable def parent1101 : Box := ⟨28934144,28942336,28876800,28884992,253952,278528⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1102 : Box := ⟨28934144,28942336,28868608,28884992,253952,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := parent1101) (by decide +kernel) B1106.good join1101

noncomputable def parent1103 : Box := ⟨28942336,28950528,28868608,28876800,253952,278528⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1104 : Box := ⟨28942336,28950528,28868608,28884992,253952,278528⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1103) (right := B1111.box) (by decide +kernel) join1103 B1111.good

noncomputable def parent1105 : Box := ⟨28934144,28950528,28868608,28884992,253952,278528⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1104) (by decide +kernel) join1102 join1104

noncomputable def parent1106 : Box := ⟨28934144,28950528,28868608,28884992,229376,278528⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1105) (by decide +kernel) join1100 join1105

noncomputable def parent1107 : Box := ⟨28934144,28942336,28884992,28893184,229376,253952⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1108 : Box := ⟨28934144,28942336,28893184,28901376,229376,253952⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1109 : Box := ⟨28934144,28942336,28884992,28901376,229376,253952⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨28942336,28950528,28884992,28893184,229376,253952⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1111 : Box := ⟨28942336,28950528,28893184,28901376,229376,253952⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1112 : Box := ⟨28942336,28950528,28884992,28901376,229376,253952⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨28934144,28950528,28884992,28901376,229376,253952⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨28934144,28942336,28884992,28893184,253952,278528⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1115 : Box := ⟨28934144,28942336,28893184,28901376,253952,278528⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1116 : Box := ⟨28934144,28942336,28884992,28901376,253952,278528⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1114) (right := parent1115) (by decide +kernel) join1114 join1115

noncomputable def parent1117 : Box := ⟨28942336,28950528,28884992,28893184,253952,278528⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1118 : Box := ⟨28942336,28950528,28893184,28901376,253952,278528⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1119 : Box := ⟨28942336,28950528,28884992,28901376,253952,278528⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨28934144,28950528,28884992,28901376,253952,278528⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1119) (by decide +kernel) join1116 join1119

noncomputable def parent1121 : Box := ⟨28934144,28950528,28884992,28901376,229376,278528⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1120) (by decide +kernel) join1113 join1120

noncomputable def parent1122 : Box := ⟨28934144,28950528,28868608,28901376,229376,278528⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1106) (right := parent1121) (by decide +kernel) join1106 join1121

noncomputable def parent1123 : Box := ⟨28950528,28958720,28868608,28876800,229376,253952⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1124 : Box := ⟨28950528,28958720,28876800,28884992,229376,253952⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1125 : Box := ⟨28950528,28958720,28868608,28884992,229376,253952⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨28958720,28966912,28868608,28876800,229376,253952⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1127 : Box := ⟨28958720,28966912,28876800,28884992,229376,253952⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1128 : Box := ⟨28958720,28966912,28868608,28884992,229376,253952⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨28950528,28966912,28868608,28884992,229376,253952⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1125) (right := parent1128) (by decide +kernel) join1125 join1128

noncomputable def parent1130 : Box := ⟨28950528,28958720,28876800,28884992,253952,278528⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1131 : Box := ⟨28950528,28958720,28868608,28884992,253952,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := parent1130) (by decide +kernel) B1136.good join1130

noncomputable def parent1132 : Box := ⟨28958720,28966912,28868608,28876800,253952,278528⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1133 : Box := ⟨28958720,28966912,28876800,28884992,253952,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1134 : Box := ⟨28958720,28966912,28868608,28884992,253952,278528⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨28950528,28966912,28868608,28884992,253952,278528⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1134) (by decide +kernel) join1131 join1134

noncomputable def parent1136 : Box := ⟨28950528,28966912,28868608,28884992,229376,278528⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1129) (right := parent1135) (by decide +kernel) join1129 join1135

noncomputable def parent1137 : Box := ⟨28950528,28958720,28884992,28893184,229376,253952⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1138 : Box := ⟨28950528,28958720,28893184,28901376,229376,253952⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1139 : Box := ⟨28950528,28958720,28884992,28901376,229376,253952⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨28958720,28966912,28884992,28893184,229376,253952⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨28958720,28966912,28893184,28901376,229376,253952⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1142 : Box := ⟨28958720,28966912,28884992,28901376,229376,253952⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨28950528,28966912,28884992,28901376,229376,253952⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1142) (by decide +kernel) join1139 join1142

noncomputable def parent1144 : Box := ⟨28950528,28958720,28884992,28893184,253952,278528⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1145 : Box := ⟨28950528,28958720,28893184,28901376,253952,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1146 : Box := ⟨28950528,28958720,28884992,28901376,253952,278528⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨28958720,28966912,28884992,28893184,253952,278528⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1148 : Box := ⟨28958720,28966912,28893184,28901376,253952,278528⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1149 : Box := ⟨28958720,28966912,28884992,28901376,253952,278528⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨28950528,28966912,28884992,28901376,253952,278528⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1146) (right := parent1149) (by decide +kernel) join1146 join1149

noncomputable def parent1151 : Box := ⟨28950528,28966912,28884992,28901376,229376,278528⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1150) (by decide +kernel) join1143 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J17

