import SqPack.Draft.W16Flat_25_34_1_G45

import SqPack.Draft.W16Flat_25_34_1_G46

import SqPack.Draft.W16Flat_25_34_1_G47

import SqPack.Draft.W16Flat_25_34_1_G48

import SqPack.Draft.W16Flat_25_34_1_J15

import SqPack.Draft.W16Flat_25_34_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J17

noncomputable def parent1088 : Box := ⟨13402112,13434880,18317312,18350080,180224,229376⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := J16.parent1087) (by decide +kernel) J16.join1085 J16.join1087

noncomputable def parent1089 : Box := ⟨13402112,13434880,18317312,18350080,131072,229376⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1083) (right := parent1088) (by decide +kernel) J16.join1083 join1088

noncomputable def parent1090 : Box := ⟨13402112,13434880,18284544,18350080,131072,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1065) (right := parent1089) (by decide +kernel) J16.join1065 join1089

noncomputable def parent1091 : Box := ⟨13369344,13434880,18284544,18350080,131072,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := J16.parent1052) (right := parent1090) (by decide +kernel) J16.join1052 join1090

noncomputable def parent1092 : Box := ⟨13369344,13402112,18284544,18317312,229376,278528⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1093 : Box := ⟨13369344,13402112,18284544,18317312,229376,327680⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1099.box) (by decide +kernel) join1092 B1099.good

noncomputable def parent1094 : Box := ⟨13385728,13402112,18317312,18350080,229376,278528⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1095 : Box := ⟨13369344,13402112,18317312,18350080,229376,278528⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1100.box) (right := parent1094) (by decide +kernel) B1100.good join1094

noncomputable def parent1096 : Box := ⟨13369344,13402112,18317312,18350080,278528,327680⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1097 : Box := ⟨13369344,13402112,18317312,18350080,229376,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨13369344,13402112,18284544,18350080,229376,327680⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1093) (right := parent1097) (by decide +kernel) join1093 join1097

noncomputable def parent1099 : Box := ⟨13402112,13434880,18284544,18317312,229376,278528⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1100 : Box := ⟨13402112,13434880,18284544,18317312,229376,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1099) (right := B1107.box) (by decide +kernel) join1099 B1107.good

noncomputable def parent1101 : Box := ⟨13402112,13434880,18317312,18350080,229376,278528⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1102 : Box := ⟨13402112,13434880,18317312,18350080,229376,327680⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1101) (right := B1110.box) (by decide +kernel) join1101 B1110.good

noncomputable def parent1103 : Box := ⟨13402112,13434880,18284544,18350080,229376,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1102) (by decide +kernel) join1100 join1102

noncomputable def parent1104 : Box := ⟨13369344,13434880,18284544,18350080,229376,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1103) (by decide +kernel) join1098 join1103

noncomputable def parent1105 : Box := ⟨13369344,13434880,18284544,18350080,131072,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1104) (by decide +kernel) join1091 join1104

noncomputable def parent1106 : Box := ⟨13369344,13434880,18219008,18350080,131072,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := J15.parent1014) (right := parent1105) (by decide +kernel) J15.join1014 join1105

noncomputable def parent1107 : Box := ⟨13434880,13467648,18251776,18284544,229376,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1108 : Box := ⟨13434880,13467648,18219008,18284544,229376,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := parent1107) (by decide +kernel) B1112.good join1107

noncomputable def parent1109 : Box := ⟨13467648,13500416,18251776,18284544,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1110 : Box := ⟨13467648,13500416,18219008,18284544,229376,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := parent1109) (by decide +kernel) B1115.good join1109

noncomputable def parent1111 : Box := ⟨13434880,13500416,18219008,18284544,229376,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1110) (by decide +kernel) join1108 join1110

noncomputable def parent1112 : Box := ⟨13434880,13500416,18219008,18284544,131072,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1111.box) (right := parent1111) (by decide +kernel) B1111.good join1111

noncomputable def parent1113 : Box := ⟨13434880,13451264,18300928,18317312,131072,155648⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1114 : Box := ⟨13434880,13451264,18300928,18317312,131072,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1113) (right := B1121.box) (by decide +kernel) join1113 B1121.good

noncomputable def parent1115 : Box := ⟨13434880,13451264,18284544,18317312,131072,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := parent1114) (by decide +kernel) B1118.good join1114

noncomputable def parent1116 : Box := ⟨13451264,13467648,18300928,18317312,131072,155648⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1117 : Box := ⟨13451264,13467648,18300928,18317312,131072,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1116) (right := B1125.box) (by decide +kernel) join1116 B1125.good

noncomputable def parent1118 : Box := ⟨13451264,13467648,18284544,18317312,131072,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := parent1117) (by decide +kernel) B1122.good join1117

noncomputable def parent1119 : Box := ⟨13434880,13467648,18284544,18317312,131072,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := parent1115) (right := parent1118) (by decide +kernel) join1115 join1118

noncomputable def parent1120 : Box := ⟨13434880,13451264,18284544,18317312,180224,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1121 : Box := ⟨13434880,13467648,18284544,18317312,180224,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1120) (right := B1128.box) (by decide +kernel) join1120 B1128.good

noncomputable def parent1122 : Box := ⟨13434880,13467648,18284544,18317312,131072,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1121) (by decide +kernel) join1119 join1121

noncomputable def parent1123 : Box := ⟨13434880,13451264,18317312,18333696,131072,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1124 : Box := ⟨13434880,13443072,18333696,18350080,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1125 : Box := ⟨13443072,13451264,18333696,18350080,131072,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1126 : Box := ⟨13434880,13451264,18333696,18350080,131072,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨13434880,13443072,18333696,18341888,155648,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1128 : Box := ⟨13434880,13443072,18333696,18350080,155648,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1127) (right := B1137.box) (by decide +kernel) join1127 B1137.good

noncomputable def parent1129 : Box := ⟨13443072,13451264,18333696,18350080,155648,180224⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1130 : Box := ⟨13434880,13451264,18333696,18350080,155648,180224⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨13434880,13451264,18333696,18350080,131072,180224⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1130) (by decide +kernel) join1126 join1130

noncomputable def parent1132 : Box := ⟨13434880,13451264,18317312,18350080,131072,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1123) (right := parent1131) (by decide +kernel) join1123 join1131

noncomputable def parent1133 : Box := ⟨13451264,13467648,18317312,18333696,131072,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨13451264,13459456,18333696,18341888,131072,143360⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1135 : Box := ⟨13451264,13459456,18333696,18341888,131072,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1134) (right := B1144.box) (by decide +kernel) join1134 B1144.good

noncomputable def parent1136 : Box := ⟨13451264,13459456,18333696,18350080,131072,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1135) (right := B1145.box) (by decide +kernel) join1135 B1145.good

noncomputable def parent1137 : Box := ⟨13459456,13467648,18333696,18341888,131072,155648⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1138 : Box := ⟨13459456,13467648,18333696,18350080,131072,155648⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1137) (right := B1148.box) (by decide +kernel) join1137 B1148.good

noncomputable def parent1139 : Box := ⟨13451264,13467648,18333696,18350080,131072,155648⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1136) (right := parent1138) (by decide +kernel) join1136 join1138

noncomputable def parent1140 : Box := ⟨13451264,13467648,18333696,18350080,155648,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1141 : Box := ⟨13451264,13467648,18333696,18350080,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨13451264,13467648,18317312,18350080,131072,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1141) (by decide +kernel) join1133 join1141

noncomputable def parent1143 : Box := ⟨13434880,13467648,18317312,18350080,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1132) (right := parent1142) (by decide +kernel) join1132 join1142

noncomputable def parent1144 : Box := ⟨13434880,13451264,18317312,18333696,180224,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1145 : Box := ⟨13434880,13451264,18317312,18350080,180224,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1144) (right := B1153.box) (by decide +kernel) join1144 B1153.good

noncomputable def parent1146 : Box := ⟨13451264,13467648,18317312,18350080,180224,229376⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1147 : Box := ⟨13434880,13467648,18317312,18350080,180224,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1145) (right := parent1146) (by decide +kernel) join1145 join1146

noncomputable def parent1148 : Box := ⟨13434880,13467648,18317312,18350080,131072,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1147) (by decide +kernel) join1143 join1147

noncomputable def parent1149 : Box := ⟨13434880,13467648,18284544,18350080,131072,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1148) (by decide +kernel) join1122 join1148

noncomputable def parent1150 : Box := ⟨13467648,13484032,18300928,18317312,131072,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1151 : Box := ⟨13467648,13484032,18300928,18317312,131072,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1150) (right := B1159.box) (by decide +kernel) join1150 B1159.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J17

