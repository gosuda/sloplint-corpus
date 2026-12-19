import SqPack.Draft.W16Flat_34_25_1_G45

import SqPack.Draft.W16Flat_34_25_1_G46

import SqPack.Draft.W16Flat_34_25_1_G47

import SqPack.Draft.W16Flat_34_25_1_G48

import SqPack.Draft.W16Flat_34_25_1_J1

import SqPack.Draft.W16Flat_34_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J17

noncomputable def parent1088 : Box := ⟨18317312,18333696,13352960,13369344,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1089 : Box := ⟨18317312,18333696,13336576,13369344,131072,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨18333696,18350080,13336576,13352960,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1091 : Box := ⟨18333696,18350080,13352960,13369344,131072,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1092 : Box := ⟨18333696,18350080,13336576,13369344,131072,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨18317312,18350080,13336576,13369344,131072,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1089) (right := parent1092) (by decide +kernel) join1089 join1092

noncomputable def parent1094 : Box := ⟨18317312,18333696,13336576,13369344,180224,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1095 : Box := ⟨18317312,18350080,13336576,13369344,180224,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1094) (right := B1104.box) (by decide +kernel) join1094 B1104.good

noncomputable def parent1096 : Box := ⟨18317312,18350080,13336576,13369344,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1095) (by decide +kernel) join1093 join1095

noncomputable def parent1097 : Box := ⟨18317312,18350080,13303808,13369344,131072,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := parent1096) (by decide +kernel) J16.join1086 join1096

noncomputable def parent1098 : Box := ⟨18284544,18350080,13303808,13369344,131072,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := J16.parent1077) (right := parent1097) (by decide +kernel) J16.join1077 join1097

noncomputable def parent1099 : Box := ⟨18284544,18317312,13303808,13369344,229376,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1100 : Box := ⟨18317312,18350080,13303808,13369344,229376,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1101 : Box := ⟨18284544,18350080,13303808,13369344,229376,327680⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨18284544,18350080,13303808,13369344,131072,327680⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1101) (by decide +kernel) join1098 join1101

noncomputable def parent1103 : Box := ⟨18284544,18350080,13238272,13369344,131072,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := J16.parent1074) (right := parent1102) (by decide +kernel) J16.join1074 join1102

noncomputable def parent1104 : Box := ⟨18219008,18350080,13238272,13369344,131072,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := J16.parent1047) (right := parent1103) (by decide +kernel) J16.join1047 join1103

noncomputable def parent1105 : Box := ⟨18219008,18251776,13238272,13271040,425984,524288⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1106 : Box := ⟨18219008,18251776,13238272,13303808,425984,524288⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1105) (right := B1112.box) (by decide +kernel) join1105 B1112.good

noncomputable def parent1107 : Box := ⟨18268160,18284544,13238272,13254656,425984,475136⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1108 : Box := ⟨18268160,18284544,13238272,13271040,425984,475136⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1107) (right := B1116.box) (by decide +kernel) join1107 B1116.good

noncomputable def parent1109 : Box := ⟨18251776,18284544,13238272,13271040,425984,475136⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1113.box) (right := parent1108) (by decide +kernel) B1113.good join1108

noncomputable def parent1110 : Box := ⟨18268160,18284544,13238272,13254656,475136,524288⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1111 : Box := ⟨18268160,18284544,13238272,13271040,475136,524288⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1120.box) (by decide +kernel) join1110 B1120.good

noncomputable def parent1112 : Box := ⟨18251776,18284544,13238272,13271040,475136,524288⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1117.box) (right := parent1111) (by decide +kernel) B1117.good join1111

noncomputable def parent1113 : Box := ⟨18251776,18284544,13238272,13271040,425984,524288⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨18251776,18284544,13238272,13303808,425984,524288⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1121.box) (by decide +kernel) join1113 B1121.good

noncomputable def parent1115 : Box := ⟨18219008,18284544,13238272,13303808,425984,524288⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1106) (right := parent1114) (by decide +kernel) join1106 join1114

noncomputable def parent1116 : Box := ⟨18219008,18284544,13238272,13303808,327680,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1109.box) (right := parent1115) (by decide +kernel) B1109.good join1115

noncomputable def parent1117 : Box := ⟨18219008,18284544,13238272,13369344,327680,524288⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1116) (right := B1122.box) (by decide +kernel) join1116 B1122.good

noncomputable def parent1118 : Box := ⟨18284544,18317312,13238272,13271040,425984,475136⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1119 : Box := ⟨18284544,18300928,13238272,13271040,475136,524288⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1120 : Box := ⟨18284544,18317312,13238272,13271040,475136,524288⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1119) (right := B1128.box) (by decide +kernel) join1119 B1128.good

noncomputable def parent1121 : Box := ⟨18284544,18317312,13238272,13271040,425984,524288⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1120) (by decide +kernel) join1118 join1120

noncomputable def parent1122 : Box := ⟨18284544,18317312,13238272,13303808,425984,524288⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1121) (right := B1129.box) (by decide +kernel) join1121 B1129.good

noncomputable def parent1123 : Box := ⟨18284544,18350080,13238272,13303808,425984,524288⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1122) (right := B1130.box) (by decide +kernel) join1122 B1130.good

noncomputable def parent1124 : Box := ⟨18284544,18350080,13238272,13303808,327680,524288⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := B1123.box) (right := parent1123) (by decide +kernel) B1123.good join1123

noncomputable def parent1125 : Box := ⟨18284544,18350080,13238272,13369344,327680,524288⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1124) (right := B1131.box) (by decide +kernel) join1124 B1131.good

noncomputable def parent1126 : Box := ⟨18219008,18350080,13238272,13369344,327680,524288⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1125) (by decide +kernel) join1117 join1125

noncomputable def parent1127 : Box := ⟨18219008,18350080,13238272,13369344,131072,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1126) (by decide +kernel) join1104 join1126

noncomputable def parent1128 : Box := ⟨18219008,18350080,13107200,13369344,131072,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := J16.parent1046) (right := parent1127) (by decide +kernel) J16.join1046 join1127

noncomputable def parent1129 : Box := ⟨18087936,18350080,13107200,13369344,131072,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent1128) (by decide +kernel) J1.join90 join1128

noncomputable def parent1130 : Box := ⟨18219008,18284544,13369344,13500416,131072,327680⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1131 : Box := ⟨18284544,18317312,13369344,13402112,180224,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1132 : Box := ⟨18284544,18317312,13369344,13402112,131072,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1135.box) (right := parent1131) (by decide +kernel) B1135.good join1131

noncomputable def parent1133 : Box := ⟨18284544,18317312,13402112,13434880,131072,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1134 : Box := ⟨18284544,18317312,13369344,13434880,131072,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨18317312,18333696,13369344,13385728,131072,180224⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1136 : Box := ⟨18317312,18333696,13385728,13402112,131072,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1137 : Box := ⟨18317312,18333696,13385728,13402112,131072,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1144.box) (by decide +kernel) join1136 B1144.good

noncomputable def parent1138 : Box := ⟨18317312,18333696,13369344,13402112,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1137) (by decide +kernel) join1135 join1137

noncomputable def parent1139 : Box := ⟨18333696,18350080,13369344,13385728,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1140 : Box := ⟨18333696,18341888,13385728,13402112,131072,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨18333696,18350080,13385728,13402112,131072,155648⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1140) (right := B1149.box) (by decide +kernel) join1140 B1149.good

noncomputable def parent1142 : Box := ⟨18333696,18350080,13385728,13402112,131072,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1141) (right := B1150.box) (by decide +kernel) join1141 B1150.good

noncomputable def parent1143 : Box := ⟨18333696,18350080,13369344,13402112,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1139) (right := parent1142) (by decide +kernel) join1139 join1142

noncomputable def parent1144 : Box := ⟨18317312,18350080,13369344,13402112,131072,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1138) (right := parent1143) (by decide +kernel) join1138 join1143

noncomputable def parent1145 : Box := ⟨18317312,18333696,13369344,13402112,180224,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1146 : Box := ⟨18317312,18350080,13369344,13402112,180224,229376⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1145) (right := B1153.box) (by decide +kernel) join1145 B1153.good

noncomputable def parent1147 : Box := ⟨18317312,18350080,13369344,13402112,131072,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1144) (right := parent1146) (by decide +kernel) join1144 join1146

noncomputable def parent1148 : Box := ⟨18317312,18333696,13402112,13418496,131072,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1149 : Box := ⟨18317312,18333696,13402112,13418496,131072,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1148) (right := B1156.box) (by decide +kernel) join1148 B1156.good

noncomputable def parent1150 : Box := ⟨18317312,18333696,13418496,13434880,131072,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1151 : Box := ⟨18317312,18333696,13418496,13434880,131072,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1150) (right := B1159.box) (by decide +kernel) join1150 B1159.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J17

