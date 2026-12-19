import SqPack.Draft.R19Flat_55_54_1_G45

import SqPack.Draft.R19Flat_55_54_1_G46

import SqPack.Draft.R19Flat_55_54_1_G47

import SqPack.Draft.R19Flat_55_54_1_G48

import SqPack.Draft.R19Flat_55_54_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J17

noncomputable def parent1088 : Box := ⟨28934144,28950528,28770304,28803072,278528,327680⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1075) (right := J16.parent1087) (by decide +kernel) J16.join1075 J16.join1087

noncomputable def parent1089 : Box := ⟨28950528,28966912,28770304,28786688,278528,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1090 : Box := ⟨28950528,28958720,28794880,28803072,278528,303104⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1091 : Box := ⟨28950528,28958720,28786688,28803072,278528,303104⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := parent1090) (by decide +kernel) B1099.good join1090

noncomputable def parent1092 : Box := ⟨28958720,28966912,28794880,28803072,278528,303104⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1093 : Box := ⟨28958720,28966912,28786688,28803072,278528,303104⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := parent1092) (by decide +kernel) B1102.good join1092

noncomputable def parent1094 : Box := ⟨28950528,28966912,28786688,28803072,278528,303104⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1093) (by decide +kernel) join1091 join1093

noncomputable def parent1095 : Box := ⟨28950528,28958720,28794880,28803072,303104,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1096 : Box := ⟨28950528,28958720,28786688,28803072,303104,327680⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := parent1095) (by decide +kernel) B1105.good join1095

noncomputable def parent1097 : Box := ⟨28958720,28966912,28794880,28803072,303104,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1098 : Box := ⟨28958720,28966912,28786688,28803072,303104,327680⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := parent1097) (by decide +kernel) B1108.good join1097

noncomputable def parent1099 : Box := ⟨28950528,28966912,28786688,28803072,303104,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨28950528,28966912,28786688,28803072,278528,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1099) (by decide +kernel) join1094 join1099

noncomputable def parent1101 : Box := ⟨28950528,28966912,28770304,28803072,278528,327680⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1100) (by decide +kernel) join1089 join1100

noncomputable def parent1102 : Box := ⟨28934144,28966912,28770304,28803072,278528,327680⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1101) (by decide +kernel) join1088 join1101

noncomputable def parent1103 : Box := ⟨28934144,28966912,28770304,28803072,229376,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := J16.parent1072) (right := parent1102) (by decide +kernel) J16.join1072 join1102

noncomputable def parent1104 : Box := ⟨28934144,28938240,28803072,28811264,229376,241664⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1105 : Box := ⟨28938240,28942336,28803072,28811264,229376,241664⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1106 : Box := ⟨28934144,28942336,28803072,28811264,229376,241664⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨28934144,28942336,28803072,28811264,229376,253952⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1115.box) (by decide +kernel) join1106 B1115.good

noncomputable def parent1108 : Box := ⟨28934144,28942336,28803072,28819456,229376,253952⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1107) (right := B1116.box) (by decide +kernel) join1107 B1116.good

noncomputable def parent1109 : Box := ⟨28942336,28946432,28807168,28811264,229376,241664⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1110 : Box := ⟨28942336,28946432,28803072,28811264,229376,241664⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := parent1109) (by decide +kernel) B1117.good join1109

noncomputable def parent1111 : Box := ⟨28946432,28950528,28807168,28811264,229376,241664⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1112 : Box := ⟨28946432,28950528,28803072,28811264,229376,241664⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1120.box) (right := parent1111) (by decide +kernel) B1120.good join1111

noncomputable def parent1113 : Box := ⟨28942336,28950528,28803072,28811264,229376,241664⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1110) (right := parent1112) (by decide +kernel) join1110 join1112

noncomputable def parent1114 : Box := ⟨28942336,28950528,28803072,28811264,229376,253952⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1113) (right := B1123.box) (by decide +kernel) join1113 B1123.good

noncomputable def parent1115 : Box := ⟨28942336,28950528,28803072,28819456,229376,253952⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1114) (right := B1124.box) (by decide +kernel) join1114 B1124.good

noncomputable def parent1116 : Box := ⟨28934144,28950528,28803072,28819456,229376,253952⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1115) (by decide +kernel) join1108 join1115

noncomputable def parent1117 : Box := ⟨28934144,28942336,28803072,28811264,266240,278528⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1118 : Box := ⟨28934144,28942336,28803072,28811264,253952,278528⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1125.box) (right := parent1117) (by decide +kernel) B1125.good join1117

noncomputable def parent1119 : Box := ⟨28934144,28942336,28803072,28819456,253952,278528⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1118) (right := B1128.box) (by decide +kernel) join1118 B1128.good

noncomputable def parent1120 : Box := ⟨28942336,28950528,28803072,28811264,266240,278528⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1121 : Box := ⟨28942336,28950528,28803072,28811264,253952,278528⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1120) (by decide +kernel) B1129.good join1120

noncomputable def parent1122 : Box := ⟨28942336,28950528,28803072,28819456,253952,278528⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1121) (right := B1132.box) (by decide +kernel) join1121 B1132.good

noncomputable def parent1123 : Box := ⟨28934144,28950528,28803072,28819456,253952,278528⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1119) (right := parent1122) (by decide +kernel) join1119 join1122

noncomputable def parent1124 : Box := ⟨28934144,28950528,28803072,28819456,229376,278528⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1123) (by decide +kernel) join1116 join1123

noncomputable def parent1125 : Box := ⟨28934144,28950528,28819456,28835840,229376,253952⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1126 : Box := ⟨28934144,28950528,28819456,28835840,229376,278528⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1135.box) (by decide +kernel) join1125 B1135.good

noncomputable def parent1127 : Box := ⟨28934144,28950528,28803072,28835840,229376,278528⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1126) (by decide +kernel) join1124 join1126

noncomputable def parent1128 : Box := ⟨28950528,28954624,28803072,28811264,229376,241664⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1129 : Box := ⟨28950528,28958720,28803072,28811264,229376,241664⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1128) (right := B1138.box) (by decide +kernel) join1128 B1138.good

noncomputable def parent1130 : Box := ⟨28950528,28958720,28803072,28811264,229376,253952⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1139.box) (by decide +kernel) join1129 B1139.good

noncomputable def parent1131 : Box := ⟨28950528,28958720,28803072,28819456,229376,253952⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1130) (right := B1140.box) (by decide +kernel) join1130 B1140.good

noncomputable def parent1132 : Box := ⟨28958720,28966912,28803072,28811264,229376,241664⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1133 : Box := ⟨28958720,28966912,28803072,28811264,229376,253952⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1143.box) (by decide +kernel) join1132 B1143.good

noncomputable def parent1134 : Box := ⟨28958720,28966912,28803072,28819456,229376,253952⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1133) (right := B1144.box) (by decide +kernel) join1133 B1144.good

noncomputable def parent1135 : Box := ⟨28950528,28966912,28803072,28819456,229376,253952⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1134) (by decide +kernel) join1131 join1134

noncomputable def parent1136 : Box := ⟨28950528,28958720,28803072,28811264,266240,278528⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1137 : Box := ⟨28950528,28958720,28803072,28811264,253952,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1145.box) (right := parent1136) (by decide +kernel) B1145.good join1136

noncomputable def parent1138 : Box := ⟨28950528,28958720,28803072,28819456,253952,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1137) (right := B1148.box) (by decide +kernel) join1137 B1148.good

noncomputable def parent1139 : Box := ⟨28958720,28966912,28803072,28811264,253952,278528⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1140 : Box := ⟨28958720,28966912,28803072,28819456,253952,278528⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1139) (right := B1151.box) (by decide +kernel) join1139 B1151.good

noncomputable def parent1141 : Box := ⟨28950528,28966912,28803072,28819456,253952,278528⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1138) (right := parent1140) (by decide +kernel) join1138 join1140

noncomputable def parent1142 : Box := ⟨28950528,28966912,28803072,28819456,229376,278528⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1141) (by decide +kernel) join1135 join1141

noncomputable def parent1143 : Box := ⟨28950528,28966912,28819456,28835840,229376,253952⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1144 : Box := ⟨28950528,28966912,28819456,28835840,229376,278528⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1154.box) (by decide +kernel) join1143 B1154.good

noncomputable def parent1145 : Box := ⟨28950528,28966912,28803072,28835840,229376,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1142) (right := parent1144) (by decide +kernel) join1142 join1144

noncomputable def parent1146 : Box := ⟨28934144,28966912,28803072,28835840,229376,278528⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1145) (by decide +kernel) join1127 join1145

noncomputable def parent1147 : Box := ⟨28934144,28950528,28803072,28819456,278528,303104⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1148 : Box := ⟨28934144,28950528,28803072,28819456,278528,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1147) (right := B1157.box) (by decide +kernel) join1147 B1157.good

noncomputable def parent1149 : Box := ⟨28934144,28950528,28803072,28835840,278528,327680⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1148) (right := B1158.box) (by decide +kernel) join1148 B1158.good

noncomputable def parent1150 : Box := ⟨28950528,28958720,28803072,28819456,278528,303104⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1151 : Box := ⟨28958720,28966912,28803072,28819456,278528,303104⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J17

