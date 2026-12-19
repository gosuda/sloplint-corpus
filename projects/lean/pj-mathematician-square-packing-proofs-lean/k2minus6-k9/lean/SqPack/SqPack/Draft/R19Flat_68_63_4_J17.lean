import SqPack.Draft.R19Flat_68_63_4_G45

import SqPack.Draft.R19Flat_68_63_4_G46

import SqPack.Draft.R19Flat_68_63_4_G47

import SqPack.Draft.R19Flat_68_63_4_G48

import SqPack.Draft.R19Flat_68_63_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J17

noncomputable def parent1088 : Box := ⟨36012032,36044800,33521664,33554432,7241728,7290880⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1089 : Box := ⟨36012032,36044800,33521664,33554432,7290880,7340032⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1090 : Box := ⟨36012032,36044800,33521664,33554432,7241728,7340032⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨36012032,36044800,33488896,33554432,7241728,7340032⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1090) (by decide +kernel) J16.join1087 join1090

noncomputable def parent1092 : Box := ⟨35979264,36044800,33488896,33554432,7241728,7340032⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1091) (by decide +kernel) J16.join1085 join1091

noncomputable def parent1093 : Box := ⟨35979264,36044800,33488896,33554432,7143424,7340032⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := J16.parent1079) (right := parent1092) (by decide +kernel) J16.join1079 join1092

noncomputable def parent1094 : Box := ⟨35979264,36044800,33423360,33554432,7143424,7340032⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := J16.parent1068) (right := parent1093) (by decide +kernel) J16.join1068 join1093

noncomputable def parent1095 : Box := ⟨35913728,36044800,33423360,33554432,7143424,7340032⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := J16.parent1061) (right := parent1094) (by decide +kernel) J16.join1061 join1094

noncomputable def parent1096 : Box := ⟨35913728,36044800,33423360,33554432,6946816,7340032⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := J16.parent1049) (right := parent1095) (by decide +kernel) J16.join1049 join1095

noncomputable def parent1097 : Box := ⟨35913728,36044800,33292288,33554432,6946816,7340032⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := J16.parent1026) (right := parent1096) (by decide +kernel) J16.join1026 join1096

noncomputable def parent1098 : Box := ⟨36044800,36175872,33292288,33423360,6946816,7143424⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨36044800,36175872,33292288,33423360,6946816,7340032⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1106.box) (by decide +kernel) join1098 B1106.good

noncomputable def parent1100 : Box := ⟨36044800,36110336,33423360,33488896,6946816,7045120⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1101 : Box := ⟨36044800,36110336,33423360,33488896,7045120,7143424⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1102 : Box := ⟨36044800,36110336,33423360,33488896,6946816,7143424⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1101) (by decide +kernel) join1100 join1101

noncomputable def parent1103 : Box := ⟨36044800,36077568,33488896,33521664,6946816,7045120⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1104 : Box := ⟨36044800,36077568,33521664,33554432,6946816,6995968⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1105 : Box := ⟨36044800,36077568,33521664,33554432,6995968,7045120⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1106 : Box := ⟨36044800,36077568,33521664,33554432,6946816,7045120⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨36044800,36077568,33488896,33554432,6946816,7045120⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1106) (by decide +kernel) join1103 join1106

noncomputable def parent1108 : Box := ⟨36077568,36110336,33488896,33521664,6946816,6995968⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1109 : Box := ⟨36077568,36110336,33488896,33521664,6946816,7045120⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1108) (right := B1119.box) (by decide +kernel) join1108 B1119.good

noncomputable def parent1110 : Box := ⟨36077568,36110336,33521664,33554432,6946816,6995968⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1111 : Box := ⟨36077568,36110336,33521664,33554432,6995968,7045120⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1112 : Box := ⟨36077568,36110336,33521664,33554432,6946816,7045120⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨36077568,36110336,33488896,33554432,6946816,7045120⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨36044800,36110336,33488896,33554432,6946816,7045120⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1113) (by decide +kernel) join1107 join1113

noncomputable def parent1115 : Box := ⟨36044800,36077568,33488896,33521664,7094272,7143424⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1116 : Box := ⟨36044800,36077568,33488896,33521664,7045120,7143424⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1124.box) (right := parent1115) (by decide +kernel) B1124.good join1115

noncomputable def parent1117 : Box := ⟨36044800,36077568,33521664,33554432,7045120,7094272⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1118 : Box := ⟨36044800,36077568,33521664,33554432,7094272,7143424⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1119 : Box := ⟨36044800,36077568,33521664,33554432,7045120,7143424⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨36044800,36077568,33488896,33554432,7045120,7143424⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1119) (by decide +kernel) join1116 join1119

noncomputable def parent1121 : Box := ⟨36077568,36110336,33521664,33554432,7045120,7094272⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1122 : Box := ⟨36077568,36110336,33521664,33554432,7094272,7143424⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1123 : Box := ⟨36077568,36110336,33521664,33554432,7045120,7143424⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨36077568,36110336,33488896,33554432,7045120,7143424⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := parent1123) (by decide +kernel) B1131.good join1123

noncomputable def parent1125 : Box := ⟨36044800,36110336,33488896,33554432,7045120,7143424⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1120) (right := parent1124) (by decide +kernel) join1120 join1124

noncomputable def parent1126 : Box := ⟨36044800,36110336,33488896,33554432,6946816,7143424⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1114) (right := parent1125) (by decide +kernel) join1114 join1125

noncomputable def parent1127 : Box := ⟨36044800,36110336,33423360,33554432,6946816,7143424⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1102) (right := parent1126) (by decide +kernel) join1102 join1126

noncomputable def parent1128 : Box := ⟨36110336,36143104,33521664,33554432,6946816,6995968⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1129 : Box := ⟨36110336,36143104,33521664,33554432,6995968,7045120⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1130 : Box := ⟨36110336,36143104,33521664,33554432,6946816,7045120⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨36110336,36143104,33488896,33554432,6946816,7045120⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := parent1130) (by decide +kernel) B1137.good join1130

noncomputable def parent1132 : Box := ⟨36143104,36175872,33488896,33554432,6946816,7045120⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1133 : Box := ⟨36110336,36175872,33488896,33554432,6946816,7045120⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨36110336,36143104,33521664,33554432,7045120,7143424⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1135 : Box := ⟨36110336,36143104,33488896,33554432,7045120,7143424⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := parent1134) (by decide +kernel) B1144.good join1134

noncomputable def parent1136 : Box := ⟨36110336,36175872,33488896,33554432,7045120,7143424⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1135) (right := B1147.box) (by decide +kernel) join1135 B1147.good

noncomputable def parent1137 : Box := ⟨36110336,36175872,33488896,33554432,6946816,7143424⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1136) (by decide +kernel) join1133 join1136

noncomputable def parent1138 : Box := ⟨36110336,36175872,33423360,33554432,6946816,7143424⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := parent1137) (by decide +kernel) B1136.good join1137

noncomputable def parent1139 : Box := ⟨36044800,36175872,33423360,33554432,6946816,7143424⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1138) (by decide +kernel) join1127 join1138

noncomputable def parent1140 : Box := ⟨36044800,36110336,33423360,33488896,7143424,7340032⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1141 : Box := ⟨36044800,36077568,33488896,33521664,7143424,7241728⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1142 : Box := ⟨36044800,36077568,33521664,33554432,7143424,7192576⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1143 : Box := ⟨36044800,36077568,33521664,33554432,7192576,7241728⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1144 : Box := ⟨36044800,36077568,33521664,33554432,7143424,7241728⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1142) (right := parent1143) (by decide +kernel) join1142 join1143

noncomputable def parent1145 : Box := ⟨36044800,36077568,33488896,33554432,7143424,7241728⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1141) (right := parent1144) (by decide +kernel) join1141 join1144

noncomputable def parent1146 : Box := ⟨36077568,36110336,33521664,33554432,7143424,7192576⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1147 : Box := ⟨36077568,36110336,33521664,33554432,7143424,7241728⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1146) (right := B1159.box) (by decide +kernel) join1146 B1159.good

noncomputable def parent1148 : Box := ⟨36077568,36110336,33488896,33554432,7143424,7241728⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := parent1147) (by decide +kernel) B1156.good join1147

noncomputable def parent1149 : Box := ⟨36044800,36110336,33488896,33554432,7143424,7241728⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨36044800,36077568,33521664,33554432,7241728,7290880⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1151 : Box := ⟨36044800,36077568,33521664,33554432,7290880,7340032⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J17

