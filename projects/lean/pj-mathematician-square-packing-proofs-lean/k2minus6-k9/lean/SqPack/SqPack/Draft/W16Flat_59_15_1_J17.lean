import SqPack.Draft.W16Flat_59_15_1_G45

import SqPack.Draft.W16Flat_59_15_1_G46

import SqPack.Draft.W16Flat_59_15_1_G47

import SqPack.Draft.W16Flat_59_15_1_G48

import SqPack.Draft.W16Flat_59_15_1_J14

import SqPack.Draft.W16Flat_59_15_1_J15

import SqPack.Draft.W16Flat_59_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J17

noncomputable def parent1088 : Box := ⟨31408128,31424512,7897088,7913472,180224,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1082) (right := J16.parent1087) (by decide +kernel) J16.join1082 J16.join1087

noncomputable def parent1089 : Box := ⟨31408128,31416320,7897088,7905280,204800,229376⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨31408128,31416320,7897088,7913472,204800,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := parent1089) (right := B1098.box) (by decide +kernel) join1089 B1098.good

noncomputable def parent1091 : Box := ⟨31416320,31424512,7897088,7913472,204800,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1092 : Box := ⟨31408128,31424512,7897088,7913472,204800,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨31408128,31424512,7897088,7913472,180224,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1092) (by decide +kernel) join1088 join1092

noncomputable def parent1094 : Box := ⟨31408128,31412224,7913472,7921664,180224,192512⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1095 : Box := ⟨31412224,31416320,7913472,7921664,180224,192512⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1096 : Box := ⟨31408128,31416320,7913472,7921664,180224,192512⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1095) (by decide +kernel) join1094 join1095

noncomputable def parent1097 : Box := ⟨31408128,31416320,7913472,7921664,192512,204800⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1098 : Box := ⟨31408128,31416320,7913472,7921664,180224,204800⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1097) (by decide +kernel) join1096 join1097

noncomputable def parent1099 : Box := ⟨31408128,31416320,7921664,7929856,192512,204800⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1100 : Box := ⟨31408128,31416320,7921664,7929856,180224,204800⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1107.box) (right := parent1099) (by decide +kernel) B1107.good join1099

noncomputable def parent1101 : Box := ⟨31408128,31416320,7913472,7929856,180224,204800⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1098) (right := parent1100) (by decide +kernel) join1098 join1100

noncomputable def parent1102 : Box := ⟨31416320,31424512,7913472,7921664,180224,192512⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1103 : Box := ⟨31416320,31424512,7913472,7921664,192512,204800⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1104 : Box := ⟨31416320,31424512,7913472,7921664,180224,204800⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨31416320,31420416,7921664,7929856,192512,204800⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1106 : Box := ⟨31416320,31424512,7921664,7929856,192512,204800⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1105) (right := B1117.box) (by decide +kernel) join1105 B1117.good

noncomputable def parent1107 : Box := ⟨31416320,31424512,7921664,7929856,180224,204800⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1114.box) (right := parent1106) (by decide +kernel) B1114.good join1106

noncomputable def parent1108 : Box := ⟨31416320,31424512,7913472,7929856,180224,204800⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨31408128,31424512,7913472,7929856,180224,204800⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1101) (right := parent1108) (by decide +kernel) join1101 join1108

noncomputable def parent1110 : Box := ⟨31408128,31416320,7913472,7921664,204800,217088⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1111 : Box := ⟨31408128,31416320,7913472,7921664,204800,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1110) (right := B1120.box) (by decide +kernel) join1110 B1120.good

noncomputable def parent1112 : Box := ⟨31408128,31416320,7921664,7929856,204800,217088⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1113 : Box := ⟨31408128,31416320,7921664,7929856,204800,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1112) (right := B1123.box) (by decide +kernel) join1112 B1123.good

noncomputable def parent1114 : Box := ⟨31408128,31416320,7913472,7929856,204800,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1111) (right := parent1113) (by decide +kernel) join1111 join1113

noncomputable def parent1115 : Box := ⟨31416320,31424512,7921664,7929856,204800,217088⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1116 : Box := ⟨31416320,31424512,7921664,7929856,204800,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1127.box) (by decide +kernel) join1115 B1127.good

noncomputable def parent1117 : Box := ⟨31416320,31424512,7913472,7929856,204800,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := parent1116) (by decide +kernel) B1124.good join1116

noncomputable def parent1118 : Box := ⟨31408128,31424512,7913472,7929856,204800,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1117) (by decide +kernel) join1114 join1117

noncomputable def parent1119 : Box := ⟨31408128,31424512,7913472,7929856,180224,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1118) (by decide +kernel) join1109 join1118

noncomputable def parent1120 : Box := ⟨31408128,31424512,7897088,7929856,180224,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1093) (right := parent1119) (by decide +kernel) join1093 join1119

noncomputable def parent1121 : Box := ⟨31391744,31424512,7897088,7929856,180224,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := J16.parent1075) (right := parent1120) (by decide +kernel) J16.join1075 join1120

noncomputable def parent1122 : Box := ⟨31391744,31424512,7897088,7929856,131072,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := J15.parent1012) (right := parent1121) (by decide +kernel) J15.join1012 join1121

noncomputable def parent1123 : Box := ⟨31391744,31424512,7864320,7929856,131072,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := J14.parent898) (right := parent1122) (by decide +kernel) J14.join898 join1122

noncomputable def parent1124 : Box := ⟨31424512,31428608,7880704,7888896,131072,143360⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1125 : Box := ⟨31424512,31432704,7880704,7888896,131072,143360⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1124) (right := B1131.box) (by decide +kernel) join1124 B1131.good

noncomputable def parent1126 : Box := ⟨31424512,31432704,7880704,7888896,131072,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1132.box) (by decide +kernel) join1125 B1132.good

noncomputable def parent1127 : Box := ⟨31424512,31432704,7888896,7897088,131072,143360⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨31424512,31432704,7888896,7897088,143360,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1129 : Box := ⟨31424512,31432704,7888896,7897088,131072,155648⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨31424512,31432704,7880704,7897088,131072,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1129) (by decide +kernel) join1126 join1129

noncomputable def parent1131 : Box := ⟨31432704,31440896,7880704,7888896,131072,155648⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1132 : Box := ⟨31432704,31440896,7888896,7897088,131072,143360⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1133 : Box := ⟨31432704,31436800,7888896,7897088,143360,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1134 : Box := ⟨31432704,31440896,7888896,7897088,143360,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1133) (right := B1143.box) (by decide +kernel) join1133 B1143.good

noncomputable def parent1135 : Box := ⟨31432704,31440896,7888896,7897088,131072,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1134) (by decide +kernel) join1132 join1134

noncomputable def parent1136 : Box := ⟨31432704,31440896,7880704,7897088,131072,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1131) (right := parent1135) (by decide +kernel) join1131 join1135

noncomputable def parent1137 : Box := ⟨31424512,31440896,7880704,7897088,131072,155648⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1136) (by decide +kernel) join1130 join1136

noncomputable def parent1138 : Box := ⟨31424512,31432704,7888896,7897088,155648,167936⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1139 : Box := ⟨31424512,31432704,7888896,7897088,155648,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1138) (right := B1147.box) (by decide +kernel) join1138 B1147.good

noncomputable def parent1140 : Box := ⟨31424512,31432704,7880704,7897088,155648,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := parent1139) (by decide +kernel) B1144.good join1139

noncomputable def parent1141 : Box := ⟨31432704,31440896,7888896,7897088,155648,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1142 : Box := ⟨31432704,31440896,7880704,7897088,155648,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := parent1141) (by decide +kernel) B1148.good join1141

noncomputable def parent1143 : Box := ⟨31424512,31440896,7880704,7897088,155648,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1140) (right := parent1142) (by decide +kernel) join1140 join1142

noncomputable def parent1144 : Box := ⟨31424512,31440896,7880704,7897088,131072,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1143) (by decide +kernel) join1137 join1143

noncomputable def parent1145 : Box := ⟨31424512,31440896,7864320,7897088,131072,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := parent1144) (by decide +kernel) B1128.good join1144

noncomputable def parent1146 : Box := ⟨31440896,31449088,7880704,7897088,131072,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1147 : Box := ⟨31440896,31457280,7880704,7897088,131072,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1146) (right := B1154.box) (by decide +kernel) join1146 B1154.good

noncomputable def parent1148 : Box := ⟨31440896,31457280,7880704,7897088,131072,180224⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1147) (right := B1155.box) (by decide +kernel) join1147 B1155.good

noncomputable def parent1149 : Box := ⟨31440896,31457280,7864320,7897088,131072,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := parent1148) (by decide +kernel) B1151.good join1148

noncomputable def parent1150 : Box := ⟨31424512,31457280,7864320,7897088,131072,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1145) (right := parent1149) (by decide +kernel) join1145 join1149

noncomputable def parent1151 : Box := ⟨31424512,31440896,7880704,7897088,180224,204800⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J17

