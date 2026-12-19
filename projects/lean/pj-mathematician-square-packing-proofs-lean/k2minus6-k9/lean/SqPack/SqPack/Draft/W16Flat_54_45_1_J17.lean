import SqPack.Draft.W16Flat_54_45_1_G45

import SqPack.Draft.W16Flat_54_45_1_G46

import SqPack.Draft.W16Flat_54_45_1_G47

import SqPack.Draft.W16Flat_54_45_1_G48

import SqPack.Draft.W16Flat_54_45_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J17

noncomputable def parent1088 : Box := ⟨28786688,28803072,23691264,23724032,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1089 : Box := ⟨28770304,28803072,23691264,23724032,131072,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1093.box) (right := parent1088) (by decide +kernel) B1093.good join1088

noncomputable def parent1090 : Box := ⟨28770304,28786688,23691264,23724032,180224,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1091 : Box := ⟨28770304,28803072,23691264,23724032,180224,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := parent1090) (right := B1098.box) (by decide +kernel) join1090 B1098.good

noncomputable def parent1092 : Box := ⟨28770304,28803072,23691264,23724032,131072,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1091) (by decide +kernel) join1089 join1091

noncomputable def parent1093 : Box := ⟨28770304,28803072,23658496,23724032,131072,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1092) (by decide +kernel) J16.join1087 join1092

noncomputable def parent1094 : Box := ⟨28811264,28819456,23658496,23674880,131072,155648⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1095 : Box := ⟨28803072,28819456,23658496,23674880,131072,155648⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1099.box) (right := parent1094) (by decide +kernel) B1099.good join1094

noncomputable def parent1096 : Box := ⟨28811264,28819456,23658496,23674880,155648,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1097 : Box := ⟨28803072,28819456,23658496,23674880,155648,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1102.box) (right := parent1096) (by decide +kernel) B1102.good join1096

noncomputable def parent1098 : Box := ⟨28803072,28819456,23658496,23674880,131072,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1097) (by decide +kernel) join1095 join1097

noncomputable def parent1099 : Box := ⟨28811264,28819456,23674880,23691264,131072,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1100 : Box := ⟨28803072,28819456,23674880,23691264,131072,155648⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1105.box) (right := parent1099) (by decide +kernel) B1105.good join1099

noncomputable def parent1101 : Box := ⟨28803072,28819456,23674880,23691264,155648,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1102 : Box := ⟨28803072,28819456,23674880,23691264,131072,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1101) (by decide +kernel) join1100 join1101

noncomputable def parent1103 : Box := ⟨28803072,28819456,23658496,23691264,131072,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1098) (right := parent1102) (by decide +kernel) join1098 join1102

noncomputable def parent1104 : Box := ⟨28819456,28835840,23658496,23674880,131072,155648⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1105 : Box := ⟨28819456,28835840,23658496,23674880,131072,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1104) (right := B1112.box) (by decide +kernel) join1104 B1112.good

noncomputable def parent1106 : Box := ⟨28819456,28835840,23674880,23691264,131072,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1107 : Box := ⟨28819456,28835840,23658496,23691264,131072,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨28803072,28835840,23658496,23691264,131072,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1107) (by decide +kernel) join1103 join1107

noncomputable def parent1109 : Box := ⟨28803072,28819456,23658496,23674880,180224,204800⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨28803072,28811264,23658496,23666688,204800,217088⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨28805120,28807168,23658496,23662592,217088,223232⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1112 : Box := ⟨28803072,28807168,23658496,23662592,217088,223232⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1119.box) (right := parent1111) (by decide +kernel) B1119.good join1111

noncomputable def parent1113 : Box := ⟨28803072,28807168,23658496,23662592,223232,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1114 : Box := ⟨28803072,28807168,23658496,23662592,217088,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨28803072,28807168,23658496,23666688,217088,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1114) (right := B1124.box) (by decide +kernel) join1114 B1124.good

noncomputable def parent1116 : Box := ⟨28803072,28811264,23658496,23666688,217088,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1115) (right := B1125.box) (by decide +kernel) join1115 B1125.good

noncomputable def parent1117 : Box := ⟨28803072,28811264,23658496,23666688,204800,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1116) (by decide +kernel) join1110 join1116

noncomputable def parent1118 : Box := ⟨28803072,28811264,23658496,23674880,204800,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1117) (right := B1126.box) (by decide +kernel) join1117 B1126.good

noncomputable def parent1119 : Box := ⟨28811264,28819456,23658496,23666688,204800,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1120 : Box := ⟨28811264,28819456,23658496,23674880,204800,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1119) (right := B1129.box) (by decide +kernel) join1119 B1129.good

noncomputable def parent1121 : Box := ⟨28803072,28819456,23658496,23674880,204800,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1120) (by decide +kernel) join1118 join1120

noncomputable def parent1122 : Box := ⟨28803072,28819456,23658496,23674880,180224,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1121) (by decide +kernel) join1109 join1121

noncomputable def parent1123 : Box := ⟨28803072,28819456,23674880,23691264,180224,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨28803072,28819456,23658496,23691264,180224,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨28819456,28835840,23658496,23691264,180224,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1126 : Box := ⟨28803072,28835840,23658496,23691264,180224,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨28803072,28835840,23658496,23691264,131072,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1126) (by decide +kernel) join1108 join1126

noncomputable def parent1128 : Box := ⟨28811264,28819456,23691264,23707648,131072,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1129 : Box := ⟨28803072,28819456,23691264,23707648,131072,155648⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1134.box) (right := parent1128) (by decide +kernel) B1134.good join1128

noncomputable def parent1130 : Box := ⟨28803072,28819456,23691264,23707648,131072,180224⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1137.box) (by decide +kernel) join1129 B1137.good

noncomputable def parent1131 : Box := ⟨28803072,28819456,23707648,23724032,131072,180224⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨28803072,28819456,23691264,23724032,131072,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨28819456,28835840,23691264,23724032,131072,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨28803072,28835840,23691264,23724032,131072,180224⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨28803072,28819456,23691264,23707648,180224,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1136 : Box := ⟨28803072,28819456,23707648,23724032,180224,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1137 : Box := ⟨28803072,28819456,23691264,23724032,180224,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨28803072,28835840,23691264,23724032,180224,229376⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1137) (right := B1146.box) (by decide +kernel) join1137 B1146.good

noncomputable def parent1139 : Box := ⟨28803072,28835840,23691264,23724032,131072,229376⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1138) (by decide +kernel) join1134 join1138

noncomputable def parent1140 : Box := ⟨28803072,28835840,23658496,23724032,131072,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1139) (by decide +kernel) join1127 join1139

noncomputable def parent1141 : Box := ⟨28770304,28835840,23658496,23724032,131072,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1140) (by decide +kernel) join1093 join1140

noncomputable def parent1142 : Box := ⟨28770304,28778496,23658496,23666688,229376,241664⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1143 : Box := ⟨28770304,28778496,23658496,23666688,229376,253952⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1149.box) (by decide +kernel) join1142 B1149.good

noncomputable def parent1144 : Box := ⟨28770304,28778496,23666688,23674880,229376,253952⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨28770304,28778496,23658496,23674880,229376,253952⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨28778496,28786688,23658496,23674880,229376,253952⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1147 : Box := ⟨28770304,28786688,23658496,23674880,229376,253952⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1145) (right := parent1146) (by decide +kernel) join1145 join1146

noncomputable def parent1148 : Box := ⟨28770304,28778496,23658496,23674880,253952,278528⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1149 : Box := ⟨28770304,28786688,23658496,23674880,253952,278528⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1148) (right := B1156.box) (by decide +kernel) join1148 B1156.good

noncomputable def parent1150 : Box := ⟨28770304,28786688,23658496,23674880,229376,278528⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1147) (right := parent1149) (by decide +kernel) join1147 join1149

noncomputable def parent1151 : Box := ⟨28770304,28786688,23658496,23691264,229376,278528⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1150) (right := B1157.box) (by decide +kernel) join1150 B1157.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J17

