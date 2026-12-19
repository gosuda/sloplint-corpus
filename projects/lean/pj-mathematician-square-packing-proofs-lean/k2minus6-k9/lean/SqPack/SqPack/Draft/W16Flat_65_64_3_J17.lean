import SqPack.Draft.W16Flat_65_64_3_G45

import SqPack.Draft.W16Flat_65_64_3_G46

import SqPack.Draft.W16Flat_65_64_3_G47

import SqPack.Draft.W16Flat_65_64_3_G48

import SqPack.Draft.W16Flat_65_64_3_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J17

noncomputable def parent1088 : Box := ⟨34078720,34209792,33816576,33947648,3932160,4063232⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := J16.parent1087) (by decide +kernel) J16.join1085 J16.join1087

noncomputable def parent1089 : Box := ⟨34078720,34144256,33882112,33947648,4063232,4194304⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1090 : Box := ⟨34078720,34144256,33816576,33947648,4063232,4194304⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := parent1089) (by decide +kernel) B1094.good join1089

noncomputable def parent1091 : Box := ⟨34144256,34209792,33882112,33947648,4063232,4194304⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1092 : Box := ⟨34144256,34209792,33816576,33947648,4063232,4194304⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1091) (by decide +kernel) B1097.good join1091

noncomputable def parent1093 : Box := ⟨34078720,34209792,33816576,33947648,4063232,4194304⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨34078720,34209792,33816576,33947648,3932160,4194304⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1093) (by decide +kernel) join1088 join1093

noncomputable def parent1095 : Box := ⟨34078720,34209792,33816576,34078720,3932160,4194304⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1094) (right := B1100.box) (by decide +kernel) join1094 B1100.good

noncomputable def parent1096 : Box := ⟨34209792,34275328,33816576,33882112,3932160,4063232⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1097 : Box := ⟨34209792,34275328,33816576,33947648,3932160,4063232⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := parent1096) (right := B1103.box) (by decide +kernel) join1096 B1103.good

noncomputable def parent1098 : Box := ⟨34275328,34340864,33816576,33882112,3932160,4063232⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨34275328,34340864,33816576,33947648,3932160,4063232⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1098) (right := B1106.box) (by decide +kernel) join1098 B1106.good

noncomputable def parent1100 : Box := ⟨34209792,34340864,33816576,33947648,3932160,4063232⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1099) (by decide +kernel) join1097 join1099

noncomputable def parent1101 : Box := ⟨34209792,34275328,33882112,33947648,4063232,4194304⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1102 : Box := ⟨34209792,34275328,33816576,33947648,4063232,4194304⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := parent1101) (by decide +kernel) B1107.good join1101

noncomputable def parent1103 : Box := ⟨34275328,34340864,33882112,33947648,4063232,4194304⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1104 : Box := ⟨34275328,34340864,33816576,33947648,4063232,4194304⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := parent1103) (by decide +kernel) B1110.good join1103

noncomputable def parent1105 : Box := ⟨34209792,34340864,33816576,33947648,4063232,4194304⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1104) (by decide +kernel) join1102 join1104

noncomputable def parent1106 : Box := ⟨34209792,34340864,33816576,33947648,3932160,4194304⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1105) (by decide +kernel) join1100 join1105

noncomputable def parent1107 : Box := ⟨34209792,34340864,33816576,34078720,3932160,4194304⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1106) (right := B1113.box) (by decide +kernel) join1106 B1113.good

noncomputable def parent1108 : Box := ⟨34078720,34340864,33816576,34078720,3932160,4194304⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1095) (right := parent1107) (by decide +kernel) join1095 join1107

noncomputable def parent1109 : Box := ⟨34078720,34340864,33816576,34078720,3670016,4194304⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := J16.parent1078) (right := parent1108) (by decide +kernel) J16.join1078 join1108

noncomputable def parent1110 : Box := ⟨34078720,34340864,33554432,34078720,3670016,4194304⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := J16.parent1026) (right := parent1109) (by decide +kernel) J16.join1026 join1109

noncomputable def parent1111 : Box := ⟨34340864,34471936,33685504,33816576,3670016,3801088⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1112 : Box := ⟨34340864,34471936,33685504,33816576,3801088,3932160⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1113 : Box := ⟨34340864,34471936,33685504,33816576,3670016,3932160⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1112) (by decide +kernel) join1111 join1112

noncomputable def parent1114 : Box := ⟨34340864,34471936,33554432,33816576,3670016,3932160⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := parent1113) (by decide +kernel) B1114.good join1113

noncomputable def parent1115 : Box := ⟨34471936,34603008,33685504,33816576,3670016,3801088⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1116 : Box := ⟨34471936,34603008,33685504,33816576,3670016,3932160⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1122.box) (by decide +kernel) join1115 B1122.good

noncomputable def parent1117 : Box := ⟨34471936,34603008,33554432,33816576,3670016,3932160⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := parent1116) (by decide +kernel) B1119.good join1116

noncomputable def parent1118 : Box := ⟨34340864,34603008,33554432,33816576,3670016,3932160⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1117) (by decide +kernel) join1114 join1117

noncomputable def parent1119 : Box := ⟨34340864,34471936,33685504,33816576,3932160,4194304⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1120 : Box := ⟨34340864,34471936,33554432,33816576,3932160,4194304⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1119) (by decide +kernel) B1123.good join1119

noncomputable def parent1121 : Box := ⟨34471936,34603008,33685504,33816576,3932160,4194304⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1122 : Box := ⟨34471936,34603008,33554432,33816576,3932160,4194304⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := parent1121) (by decide +kernel) B1126.good join1121

noncomputable def parent1123 : Box := ⟨34340864,34603008,33554432,33816576,3932160,4194304⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1120) (right := parent1122) (by decide +kernel) join1120 join1122

noncomputable def parent1124 : Box := ⟨34340864,34603008,33554432,33816576,3670016,4194304⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1123) (by decide +kernel) join1118 join1123

noncomputable def parent1125 : Box := ⟨34340864,34406400,33816576,33882112,3670016,3801088⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1126 : Box := ⟨34340864,34406400,33816576,33947648,3670016,3801088⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1125) (right := B1131.box) (by decide +kernel) join1125 B1131.good

noncomputable def parent1127 : Box := ⟨34406400,34471936,33816576,33882112,3670016,3801088⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1128 : Box := ⟨34406400,34471936,33816576,33947648,3670016,3801088⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1127) (right := B1134.box) (by decide +kernel) join1127 B1134.good

noncomputable def parent1129 : Box := ⟨34340864,34471936,33816576,33947648,3670016,3801088⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1126) (right := parent1128) (by decide +kernel) join1126 join1128

noncomputable def parent1130 : Box := ⟨34340864,34406400,33816576,33882112,3801088,3932160⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1131 : Box := ⟨34340864,34406400,33816576,33947648,3801088,3932160⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1130) (right := B1137.box) (by decide +kernel) join1130 B1137.good

noncomputable def parent1132 : Box := ⟨34406400,34471936,33816576,33882112,3801088,3932160⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1133 : Box := ⟨34406400,34471936,33816576,33947648,3801088,3932160⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1132) (right := B1140.box) (by decide +kernel) join1132 B1140.good

noncomputable def parent1134 : Box := ⟨34340864,34471936,33816576,33947648,3801088,3932160⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1133) (by decide +kernel) join1131 join1133

noncomputable def parent1135 : Box := ⟨34340864,34471936,33816576,33947648,3670016,3932160⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1129) (right := parent1134) (by decide +kernel) join1129 join1134

noncomputable def parent1136 : Box := ⟨34340864,34471936,33816576,34078720,3670016,3932160⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1135) (right := B1141.box) (by decide +kernel) join1135 B1141.good

noncomputable def parent1137 : Box := ⟨34471936,34537472,33816576,33882112,3670016,3801088⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1138 : Box := ⟨34471936,34537472,33816576,33947648,3670016,3801088⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1137) (right := B1144.box) (by decide +kernel) join1137 B1144.good

noncomputable def parent1139 : Box := ⟨34537472,34603008,33816576,33882112,3670016,3801088⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1140 : Box := ⟨34537472,34603008,33816576,33947648,3670016,3801088⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1139) (right := B1147.box) (by decide +kernel) join1139 B1147.good

noncomputable def parent1141 : Box := ⟨34471936,34603008,33816576,33947648,3670016,3801088⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1138) (right := parent1140) (by decide +kernel) join1138 join1140

noncomputable def parent1142 : Box := ⟨34471936,34537472,33816576,33882112,3801088,3932160⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1143 : Box := ⟨34471936,34537472,33816576,33947648,3801088,3932160⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1142) (right := B1150.box) (by decide +kernel) join1142 B1150.good

noncomputable def parent1144 : Box := ⟨34537472,34603008,33816576,33882112,3801088,3932160⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1145 : Box := ⟨34537472,34603008,33816576,33947648,3801088,3932160⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1144) (right := B1153.box) (by decide +kernel) join1144 B1153.good

noncomputable def parent1146 : Box := ⟨34471936,34603008,33816576,33947648,3801088,3932160⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨34471936,34603008,33816576,33947648,3670016,3932160⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1141) (right := parent1146) (by decide +kernel) join1141 join1146

noncomputable def parent1148 : Box := ⟨34471936,34603008,33816576,34078720,3670016,3932160⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1147) (right := B1154.box) (by decide +kernel) join1147 B1154.good

noncomputable def parent1149 : Box := ⟨34340864,34603008,33816576,34078720,3670016,3932160⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1136) (right := parent1148) (by decide +kernel) join1136 join1148

noncomputable def parent1150 : Box := ⟨34340864,34406400,33816576,33882112,3932160,4063232⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1151 : Box := ⟨34340864,34406400,33816576,33947648,3932160,4063232⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1150) (right := B1157.box) (by decide +kernel) join1150 B1157.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J17

