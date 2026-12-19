import SqPack.Draft.W16Flat_64_65_4_G45

import SqPack.Draft.W16Flat_64_65_4_G46

import SqPack.Draft.W16Flat_64_65_4_G47

import SqPack.Draft.W16Flat_64_65_4_G48

import SqPack.Draft.W16Flat_64_65_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J17

noncomputable def parent1088 : Box := ⟨33947648,34013184,34340864,34406400,5177344,5373952⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1084) (right := J16.parent1087) (by decide +kernel) J16.join1084 J16.join1087

noncomputable def parent1089 : Box := ⟨33980416,34013184,34406400,34439168,5177344,5275648⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨33980416,34013184,34406400,34471936,5177344,5275648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := parent1089) (right := B1098.box) (by decide +kernel) join1089 B1098.good

noncomputable def parent1091 : Box := ⟨33947648,34013184,34406400,34471936,5177344,5275648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1095.box) (right := parent1090) (by decide +kernel) B1095.good join1090

noncomputable def parent1092 : Box := ⟨33980416,34013184,34406400,34471936,5275648,5373952⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1093 : Box := ⟨33947648,34013184,34406400,34471936,5275648,5373952⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1099.box) (right := parent1092) (by decide +kernel) B1099.good join1092

noncomputable def parent1094 : Box := ⟨33947648,34013184,34406400,34471936,5177344,5373952⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1093) (by decide +kernel) join1091 join1093

noncomputable def parent1095 : Box := ⟨33947648,34013184,34340864,34471936,5177344,5373952⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1094) (by decide +kernel) join1088 join1094

noncomputable def parent1096 : Box := ⟨33947648,34078720,34340864,34471936,5177344,5373952⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1095) (right := B1102.box) (by decide +kernel) join1095 B1102.good

noncomputable def parent1097 : Box := ⟨33947648,34078720,34340864,34471936,4980736,5373952⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := J16.parent1080) (right := parent1096) (by decide +kernel) J16.join1080 join1096

noncomputable def parent1098 : Box := ⟨33947648,33980416,34471936,34504704,4980736,5029888⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1099 : Box := ⟨33947648,33980416,34471936,34504704,5029888,5079040⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1100 : Box := ⟨33947648,33980416,34471936,34504704,4980736,5079040⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1099) (by decide +kernel) join1098 join1099

noncomputable def parent1101 : Box := ⟨33947648,33980416,34504704,34537472,4980736,5029888⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1102 : Box := ⟨33947648,33980416,34504704,34537472,5029888,5079040⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨33947648,33980416,34504704,34537472,4980736,5079040⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1102) (by decide +kernel) join1101 join1102

noncomputable def parent1104 : Box := ⟨33947648,33980416,34471936,34537472,4980736,5079040⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1103) (by decide +kernel) join1100 join1103

noncomputable def parent1105 : Box := ⟨33980416,34013184,34471936,34504704,4980736,5079040⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1106 : Box := ⟨33980416,34013184,34504704,34537472,4980736,5079040⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1107 : Box := ⟨33980416,34013184,34471936,34537472,4980736,5079040⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨33947648,34013184,34471936,34537472,4980736,5079040⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨33947648,33980416,34471936,34504704,5079040,5177344⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨33947648,33980416,34504704,34537472,5079040,5128192⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨33947648,33980416,34504704,34537472,5079040,5177344⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1110) (right := B1119.box) (by decide +kernel) join1110 B1119.good

noncomputable def parent1112 : Box := ⟨33947648,33980416,34471936,34537472,5079040,5177344⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1111) (by decide +kernel) join1109 join1111

noncomputable def parent1113 : Box := ⟨33980416,34013184,34471936,34504704,5128192,5177344⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1114 : Box := ⟨33980416,34013184,34471936,34504704,5079040,5177344⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1120.box) (right := parent1113) (by decide +kernel) B1120.good join1113

noncomputable def parent1115 : Box := ⟨33980416,34013184,34504704,34537472,5128192,5177344⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1116 : Box := ⟨33980416,34013184,34504704,34537472,5079040,5177344⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1123.box) (right := parent1115) (by decide +kernel) B1123.good join1115

noncomputable def parent1117 : Box := ⟨33980416,34013184,34471936,34537472,5079040,5177344⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1114) (right := parent1116) (by decide +kernel) join1114 join1116

noncomputable def parent1118 : Box := ⟨33947648,34013184,34471936,34537472,5079040,5177344⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1112) (right := parent1117) (by decide +kernel) join1112 join1117

noncomputable def parent1119 : Box := ⟨33947648,34013184,34471936,34537472,4980736,5177344⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1118) (by decide +kernel) join1108 join1118

noncomputable def parent1120 : Box := ⟨33947648,33980416,34537472,34570240,4980736,5029888⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1121 : Box := ⟨33947648,33980416,34537472,34570240,5029888,5079040⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1122 : Box := ⟨33947648,33980416,34537472,34570240,4980736,5079040⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨33947648,33980416,34570240,34603008,4980736,5029888⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨33947648,33980416,34570240,34603008,5029888,5079040⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1125 : Box := ⟨33947648,33980416,34570240,34603008,4980736,5079040⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨33947648,33980416,34537472,34603008,4980736,5079040⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1125) (by decide +kernel) join1122 join1125

noncomputable def parent1127 : Box := ⟨33980416,34013184,34537472,34570240,4980736,5079040⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1128 : Box := ⟨33980416,34013184,34570240,34603008,4980736,5079040⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1129 : Box := ⟨33980416,34013184,34537472,34603008,4980736,5079040⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨33947648,34013184,34537472,34603008,4980736,5079040⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1126) (right := parent1129) (by decide +kernel) join1126 join1129

noncomputable def parent1131 : Box := ⟨33947648,33980416,34537472,34570240,5079040,5128192⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨33947648,33980416,34537472,34570240,5128192,5177344⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1133 : Box := ⟨33947648,33980416,34537472,34570240,5079040,5177344⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨33947648,33980416,34570240,34603008,5079040,5128192⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1135 : Box := ⟨33947648,33980416,34570240,34603008,5128192,5177344⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1136 : Box := ⟨33947648,33980416,34570240,34603008,5079040,5177344⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1135) (by decide +kernel) join1134 join1135

noncomputable def parent1137 : Box := ⟨33947648,33980416,34537472,34603008,5079040,5177344⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1136) (by decide +kernel) join1133 join1136

noncomputable def parent1138 : Box := ⟨33980416,34013184,34537472,34570240,5128192,5177344⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1139 : Box := ⟨33980416,34013184,34537472,34570240,5079040,5177344⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1146.box) (right := parent1138) (by decide +kernel) B1146.good join1138

noncomputable def parent1140 : Box := ⟨33980416,34013184,34570240,34603008,5128192,5177344⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1141 : Box := ⟨33980416,34013184,34570240,34603008,5079040,5177344⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1149.box) (right := parent1140) (by decide +kernel) B1149.good join1140

noncomputable def parent1142 : Box := ⟨33980416,34013184,34537472,34603008,5079040,5177344⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1139) (right := parent1141) (by decide +kernel) join1139 join1141

noncomputable def parent1143 : Box := ⟨33947648,34013184,34537472,34603008,5079040,5177344⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1142) (by decide +kernel) join1137 join1142

noncomputable def parent1144 : Box := ⟨33947648,34013184,34537472,34603008,4980736,5177344⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1143) (by decide +kernel) join1130 join1143

noncomputable def parent1145 : Box := ⟨33947648,34013184,34471936,34603008,4980736,5177344⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1144) (by decide +kernel) join1119 join1144

noncomputable def parent1146 : Box := ⟨33947648,34078720,34471936,34603008,4980736,5177344⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1145) (right := B1152.box) (by decide +kernel) join1145 B1152.good

noncomputable def parent1147 : Box := ⟨33980416,34013184,34471936,34504704,5177344,5275648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1148 : Box := ⟨33980416,34013184,34504704,34537472,5177344,5226496⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1149 : Box := ⟨33980416,34013184,34504704,34537472,5226496,5275648⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1150 : Box := ⟨33980416,34013184,34504704,34537472,5177344,5275648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨33980416,34013184,34471936,34537472,5177344,5275648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1147) (right := parent1150) (by decide +kernel) join1147 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J17

