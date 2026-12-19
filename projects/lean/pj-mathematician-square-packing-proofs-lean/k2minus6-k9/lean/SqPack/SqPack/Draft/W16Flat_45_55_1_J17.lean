import SqPack.Draft.W16Flat_45_55_1_G45

import SqPack.Draft.W16Flat_45_55_1_G46

import SqPack.Draft.W16Flat_45_55_1_G47

import SqPack.Draft.W16Flat_45_55_1_G48

import SqPack.Draft.W16Flat_45_55_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J17

noncomputable def parent1088 : Box := ⟨23592960,23724032,28966912,29097984,327680,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1066) (right := J16.parent1087) (by decide +kernel) J16.join1066 J16.join1087

noncomputable def parent1089 : Box := ⟨23592960,23724032,28966912,29097984,131072,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1065) (right := parent1088) (by decide +kernel) J16.join1065 join1088

noncomputable def parent1090 : Box := ⟨23592960,23724032,28835840,29097984,131072,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1031) (right := parent1089) (by decide +kernel) J16.join1031 join1089

noncomputable def parent1091 : Box := ⟨23724032,23740416,28852224,28868608,131072,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1092 : Box := ⟨23724032,23740416,28852224,28868608,131072,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1091) (right := B1095.box) (by decide +kernel) join1091 B1095.good

noncomputable def parent1093 : Box := ⟨23724032,23740416,28835840,28868608,131072,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := parent1092) (by decide +kernel) B1092.good join1092

noncomputable def parent1094 : Box := ⟨23740416,23756800,28852224,28868608,131072,155648⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1095 : Box := ⟨23740416,23756800,28852224,28868608,131072,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1099.box) (by decide +kernel) join1094 B1099.good

noncomputable def parent1096 : Box := ⟨23740416,23756800,28835840,28868608,131072,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := parent1095) (by decide +kernel) B1096.good join1095

noncomputable def parent1097 : Box := ⟨23724032,23756800,28835840,28868608,131072,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1096) (by decide +kernel) join1093 join1096

noncomputable def parent1098 : Box := ⟨23724032,23756800,28835840,28868608,131072,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1100.box) (by decide +kernel) join1097 B1100.good

noncomputable def parent1099 : Box := ⟨23724032,23740416,28868608,28884992,131072,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1100 : Box := ⟨23724032,23740416,28868608,28884992,155648,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1101 : Box := ⟨23724032,23740416,28868608,28884992,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨23724032,23740416,28868608,28901376,131072,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1101) (right := B1105.box) (by decide +kernel) join1101 B1105.good

noncomputable def parent1103 : Box := ⟨23740416,23756800,28868608,28884992,131072,155648⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1104 : Box := ⟨23740416,23756800,28868608,28884992,155648,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1105 : Box := ⟨23740416,23756800,28868608,28884992,131072,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1104) (by decide +kernel) join1103 join1104

noncomputable def parent1106 : Box := ⟨23740416,23756800,28868608,28901376,131072,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1105) (right := B1110.box) (by decide +kernel) join1105 B1110.good

noncomputable def parent1107 : Box := ⟨23724032,23756800,28868608,28901376,131072,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1106) (by decide +kernel) join1102 join1106

noncomputable def parent1108 : Box := ⟨23724032,23740416,28868608,28884992,180224,204800⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1109 : Box := ⟨23724032,23740416,28868608,28884992,180224,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1108) (right := B1113.box) (by decide +kernel) join1108 B1113.good

noncomputable def parent1110 : Box := ⟨23724032,23740416,28884992,28901376,180224,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1111 : Box := ⟨23724032,23740416,28868608,28901376,180224,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨23740416,23756800,28884992,28901376,180224,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1113 : Box := ⟨23740416,23756800,28868608,28901376,180224,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := parent1112) (by decide +kernel) B1116.good join1112

noncomputable def parent1114 : Box := ⟨23724032,23756800,28868608,28901376,180224,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1111) (right := parent1113) (by decide +kernel) join1111 join1113

noncomputable def parent1115 : Box := ⟨23724032,23756800,28868608,28901376,131072,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1114) (by decide +kernel) join1107 join1114

noncomputable def parent1116 : Box := ⟨23724032,23756800,28835840,28901376,131072,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1098) (right := parent1115) (by decide +kernel) join1098 join1115

noncomputable def parent1117 : Box := ⟨23756800,23773184,28852224,28868608,131072,155648⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1118 : Box := ⟨23756800,23773184,28852224,28868608,131072,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1117) (right := B1122.box) (by decide +kernel) join1117 B1122.good

noncomputable def parent1119 : Box := ⟨23756800,23773184,28835840,28868608,131072,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := parent1118) (by decide +kernel) B1119.good join1118

noncomputable def parent1120 : Box := ⟨23773184,23789568,28852224,28868608,131072,155648⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1121 : Box := ⟨23773184,23789568,28852224,28868608,131072,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1126.box) (by decide +kernel) join1120 B1126.good

noncomputable def parent1122 : Box := ⟨23773184,23789568,28835840,28868608,131072,180224⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1121) (by decide +kernel) B1123.good join1121

noncomputable def parent1123 : Box := ⟨23756800,23789568,28835840,28868608,131072,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1119) (right := parent1122) (by decide +kernel) join1119 join1122

noncomputable def parent1124 : Box := ⟨23756800,23789568,28835840,28868608,131072,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1123) (right := B1127.box) (by decide +kernel) join1123 B1127.good

noncomputable def parent1125 : Box := ⟨23756800,23773184,28868608,28884992,131072,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1126 : Box := ⟨23756800,23773184,28868608,28884992,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1130.box) (by decide +kernel) join1125 B1130.good

noncomputable def parent1127 : Box := ⟨23756800,23773184,28868608,28901376,131072,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1126) (right := B1131.box) (by decide +kernel) join1126 B1131.good

noncomputable def parent1128 : Box := ⟨23773184,23789568,28868608,28884992,131072,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1129 : Box := ⟨23773184,23789568,28868608,28901376,131072,180224⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1128) (right := B1134.box) (by decide +kernel) join1128 B1134.good

noncomputable def parent1130 : Box := ⟨23756800,23789568,28868608,28901376,131072,180224⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1129) (by decide +kernel) join1127 join1129

noncomputable def parent1131 : Box := ⟨23756800,23773184,28868608,28901376,180224,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1132 : Box := ⟨23773184,23789568,28868608,28901376,180224,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1133 : Box := ⟨23756800,23789568,28868608,28901376,180224,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨23756800,23789568,28868608,28901376,131072,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1133) (by decide +kernel) join1130 join1133

noncomputable def parent1135 : Box := ⟨23756800,23789568,28835840,28901376,131072,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1134) (by decide +kernel) join1124 join1134

noncomputable def parent1136 : Box := ⟨23724032,23789568,28835840,28901376,131072,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1135) (by decide +kernel) join1116 join1135

noncomputable def parent1137 : Box := ⟨23724032,23740416,28868608,28901376,229376,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1138 : Box := ⟨23740416,23756800,28868608,28901376,229376,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1139 : Box := ⟨23724032,23756800,28868608,28901376,229376,278528⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨23724032,23756800,28868608,28901376,278528,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1141 : Box := ⟨23724032,23756800,28868608,28901376,229376,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨23724032,23756800,28835840,28901376,229376,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := parent1141) (by decide +kernel) B1139.good join1141

noncomputable def parent1143 : Box := ⟨23756800,23789568,28868608,28901376,229376,278528⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1144 : Box := ⟨23756800,23789568,28868608,28901376,229376,327680⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1149.box) (by decide +kernel) join1143 B1149.good

noncomputable def parent1145 : Box := ⟨23756800,23789568,28835840,28901376,229376,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := parent1144) (by decide +kernel) B1146.good join1144

noncomputable def parent1146 : Box := ⟨23724032,23789568,28835840,28901376,229376,327680⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1142) (right := parent1145) (by decide +kernel) join1142 join1145

noncomputable def parent1147 : Box := ⟨23724032,23789568,28835840,28901376,131072,327680⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1146) (by decide +kernel) join1136 join1146

noncomputable def parent1148 : Box := ⟨23724032,23756800,28901376,28934144,229376,278528⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1149 : Box := ⟨23724032,23740416,28901376,28934144,278528,327680⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1150 : Box := ⟨23740416,23756800,28901376,28934144,278528,327680⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1151 : Box := ⟨23724032,23756800,28901376,28934144,278528,327680⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J17

