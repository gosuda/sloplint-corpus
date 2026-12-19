import SqPack.Draft.W16Flat_55_45_1_G45

import SqPack.Draft.W16Flat_55_45_1_G46

import SqPack.Draft.W16Flat_55_45_1_G47

import SqPack.Draft.W16Flat_55_45_1_G48

import SqPack.Draft.W16Flat_55_45_1_J15

import SqPack.Draft.W16Flat_55_45_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J17

noncomputable def parent1088 : Box := ⟨28893184,28901376,23658496,23666688,266240,278528⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1089 : Box := ⟨28893184,28901376,23658496,23666688,253952,278528⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨28893184,28897280,23666688,23670784,253952,266240⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1091 : Box := ⟨28893184,28897280,23670784,23674880,260096,266240⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1092 : Box := ⟨28893184,28897280,23670784,23674880,253952,266240⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1099.box) (right := parent1091) (by decide +kernel) B1099.good join1091

noncomputable def parent1093 : Box := ⟨28893184,28897280,23666688,23674880,253952,266240⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨28897280,28901376,23666688,23670784,253952,260096⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1095 : Box := ⟨28897280,28901376,23666688,23670784,253952,266240⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1104.box) (by decide +kernel) join1094 B1104.good

noncomputable def parent1096 : Box := ⟨28899328,28901376,23670784,23674880,260096,266240⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1097 : Box := ⟨28897280,28901376,23670784,23674880,260096,266240⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1106.box) (right := parent1096) (by decide +kernel) B1106.good join1096

noncomputable def parent1098 : Box := ⟨28897280,28901376,23670784,23674880,253952,266240⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1105.box) (right := parent1097) (by decide +kernel) B1105.good join1097

noncomputable def parent1099 : Box := ⟨28897280,28901376,23666688,23674880,253952,266240⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1098) (by decide +kernel) join1095 join1098

noncomputable def parent1100 : Box := ⟨28893184,28901376,23666688,23674880,253952,266240⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1099) (by decide +kernel) join1093 join1099

noncomputable def parent1101 : Box := ⟨28893184,28897280,23666688,23674880,266240,278528⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1102 : Box := ⟨28897280,28901376,23670784,23674880,266240,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1103 : Box := ⟨28897280,28901376,23666688,23674880,266240,278528⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := parent1102) (by decide +kernel) B1111.good join1102

noncomputable def parent1104 : Box := ⟨28893184,28901376,23666688,23674880,266240,278528⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1101) (right := parent1103) (by decide +kernel) join1101 join1103

noncomputable def parent1105 : Box := ⟨28893184,28901376,23666688,23674880,253952,278528⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1104) (by decide +kernel) join1100 join1104

noncomputable def parent1106 : Box := ⟨28893184,28901376,23658496,23674880,253952,278528⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1105) (by decide +kernel) join1089 join1105

noncomputable def parent1107 : Box := ⟨28884992,28901376,23658496,23674880,253952,278528⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := J16.parent1086) (right := parent1106) (by decide +kernel) J16.join1086 join1106

noncomputable def parent1108 : Box := ⟨28884992,28901376,23658496,23674880,229376,278528⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := J16.parent1072) (right := parent1107) (by decide +kernel) J16.join1072 join1107

noncomputable def parent1109 : Box := ⟨28884992,28901376,23674880,23691264,229376,253952⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1110 : Box := ⟨28889088,28893184,23674880,23683072,266240,278528⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1111 : Box := ⟨28884992,28893184,23674880,23683072,266240,278528⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1117.box) (right := parent1110) (by decide +kernel) B1117.good join1110

noncomputable def parent1112 : Box := ⟨28884992,28893184,23674880,23683072,253952,278528⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1116.box) (right := parent1111) (by decide +kernel) B1116.good join1111

noncomputable def parent1113 : Box := ⟨28884992,28893184,23674880,23691264,253952,278528⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1112) (right := B1120.box) (by decide +kernel) join1112 B1120.good

noncomputable def parent1114 : Box := ⟨28893184,28897280,23674880,23678976,266240,278528⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1115 : Box := ⟨28893184,28897280,23674880,23683072,266240,278528⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1114) (right := B1124.box) (by decide +kernel) join1114 B1124.good

noncomputable def parent1116 : Box := ⟨28897280,28901376,23674880,23678976,266240,278528⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1117 : Box := ⟨28897280,28901376,23674880,23683072,266240,278528⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1116) (right := B1127.box) (by decide +kernel) join1116 B1127.good

noncomputable def parent1118 : Box := ⟨28893184,28901376,23674880,23683072,266240,278528⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1115) (right := parent1117) (by decide +kernel) join1115 join1117

noncomputable def parent1119 : Box := ⟨28893184,28901376,23674880,23683072,253952,278528⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1121.box) (right := parent1118) (by decide +kernel) B1121.good join1118

noncomputable def parent1120 : Box := ⟨28893184,28901376,23674880,23691264,253952,278528⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1119) (right := B1128.box) (by decide +kernel) join1119 B1128.good

noncomputable def parent1121 : Box := ⟨28884992,28901376,23674880,23691264,253952,278528⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1120) (by decide +kernel) join1113 join1120

noncomputable def parent1122 : Box := ⟨28884992,28901376,23674880,23691264,229376,278528⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1121) (by decide +kernel) join1109 join1121

noncomputable def parent1123 : Box := ⟨28884992,28901376,23658496,23691264,229376,278528⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1108) (right := parent1122) (by decide +kernel) join1108 join1122

noncomputable def parent1124 : Box := ⟨28868608,28901376,23658496,23691264,229376,278528⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1123) (by decide +kernel) J15.join1022 join1123

noncomputable def parent1125 : Box := ⟨28868608,28876800,23658496,23674880,278528,303104⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1126 : Box := ⟨28876800,28884992,23658496,23674880,278528,303104⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1127 : Box := ⟨28868608,28884992,23658496,23674880,278528,303104⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1125) (right := parent1126) (by decide +kernel) join1125 join1126

noncomputable def parent1128 : Box := ⟨28868608,28884992,23658496,23674880,303104,327680⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1129 : Box := ⟨28868608,28884992,23658496,23674880,278528,327680⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨28868608,28876800,23674880,23683072,278528,290816⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1131 : Box := ⟨28868608,28876800,23674880,23683072,278528,303104⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1130) (right := B1137.box) (by decide +kernel) join1130 B1137.good

noncomputable def parent1132 : Box := ⟨28868608,28876800,23674880,23691264,278528,303104⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1131) (right := B1138.box) (by decide +kernel) join1131 B1138.good

noncomputable def parent1133 : Box := ⟨28876800,28884992,23674880,23683072,278528,290816⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨28876800,28884992,23674880,23683072,278528,303104⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1133) (right := B1141.box) (by decide +kernel) join1133 B1141.good

noncomputable def parent1135 : Box := ⟨28876800,28884992,23674880,23691264,278528,303104⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1142.box) (by decide +kernel) join1134 B1142.good

noncomputable def parent1136 : Box := ⟨28868608,28884992,23674880,23691264,278528,303104⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1132) (right := parent1135) (by decide +kernel) join1132 join1135

noncomputable def parent1137 : Box := ⟨28868608,28876800,23683072,23691264,303104,315392⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨28868608,28876800,23683072,23691264,303104,327680⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1137) (right := B1146.box) (by decide +kernel) join1137 B1146.good

noncomputable def parent1139 : Box := ⟨28868608,28876800,23674880,23691264,303104,327680⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := parent1138) (by decide +kernel) B1143.good join1138

noncomputable def parent1140 : Box := ⟨28876800,28884992,23683072,23691264,303104,315392⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1141 : Box := ⟨28876800,28884992,23683072,23691264,303104,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1140) (right := B1150.box) (by decide +kernel) join1140 B1150.good

noncomputable def parent1142 : Box := ⟨28876800,28884992,23674880,23691264,303104,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := parent1141) (by decide +kernel) B1147.good join1141

noncomputable def parent1143 : Box := ⟨28868608,28884992,23674880,23691264,303104,327680⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1142) (by decide +kernel) join1139 join1142

noncomputable def parent1144 : Box := ⟨28868608,28884992,23674880,23691264,278528,327680⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1143) (by decide +kernel) join1136 join1143

noncomputable def parent1145 : Box := ⟨28868608,28884992,23658496,23691264,278528,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1129) (right := parent1144) (by decide +kernel) join1129 join1144

noncomputable def parent1146 : Box := ⟨28884992,28893184,23666688,23674880,278528,290816⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1147 : Box := ⟨28884992,28893184,23666688,23674880,278528,303104⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1146) (right := B1154.box) (by decide +kernel) join1146 B1154.good

noncomputable def parent1148 : Box := ⟨28884992,28893184,23658496,23674880,278528,303104⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := parent1147) (by decide +kernel) B1151.good join1147

noncomputable def parent1149 : Box := ⟨28893184,28901376,23666688,23674880,278528,290816⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1150 : Box := ⟨28893184,28901376,23666688,23674880,290816,303104⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1151 : Box := ⟨28893184,28901376,23666688,23674880,278528,303104⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J17

