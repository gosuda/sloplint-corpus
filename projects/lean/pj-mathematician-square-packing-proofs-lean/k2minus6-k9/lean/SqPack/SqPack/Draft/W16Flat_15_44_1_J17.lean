import SqPack.Draft.W16Flat_15_44_1_G45

import SqPack.Draft.W16Flat_15_44_1_G46

import SqPack.Draft.W16Flat_15_44_1_G47

import SqPack.Draft.W16Flat_15_44_1_G48

import SqPack.Draft.W16Flat_15_44_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J17

noncomputable def parent1088 : Box := ⟨8257536,8290304,23560192,23592960,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1084) (right := J16.parent1087) (by decide +kernel) J16.join1084 J16.join1087

noncomputable def parent1089 : Box := ⟨8257536,8290304,23560192,23592960,131072,229376⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := parent1088) (right := B1096.box) (by decide +kernel) join1088 B1096.good

noncomputable def parent1090 : Box := ⟨8257536,8290304,23527424,23592960,131072,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1081) (right := parent1089) (by decide +kernel) J16.join1081 join1089

noncomputable def parent1091 : Box := ⟨8290304,8306688,23543808,23560192,131072,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1092 : Box := ⟨8290304,8306688,23543808,23560192,155648,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1093 : Box := ⟨8290304,8306688,23543808,23560192,131072,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨8290304,8306688,23527424,23560192,131072,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1093) (by decide +kernel) B1097.good join1093

noncomputable def parent1095 : Box := ⟨8306688,8323072,23543808,23560192,131072,155648⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1096 : Box := ⟨8306688,8323072,23543808,23560192,155648,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1097 : Box := ⟨8306688,8323072,23543808,23560192,131072,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨8306688,8323072,23527424,23560192,131072,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := parent1097) (by decide +kernel) B1102.good join1097

noncomputable def parent1099 : Box := ⟨8290304,8323072,23527424,23560192,131072,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1098) (by decide +kernel) join1094 join1098

noncomputable def parent1100 : Box := ⟨8290304,8306688,23527424,23560192,180224,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1101 : Box := ⟨8306688,8323072,23527424,23560192,180224,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1102 : Box := ⟨8290304,8323072,23527424,23560192,180224,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1101) (by decide +kernel) join1100 join1101

noncomputable def parent1103 : Box := ⟨8290304,8323072,23527424,23560192,131072,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1102) (by decide +kernel) join1099 join1102

noncomputable def parent1104 : Box := ⟨8290304,8306688,23560192,23576576,131072,155648⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1105 : Box := ⟨8290304,8306688,23560192,23576576,131072,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1104) (right := B1113.box) (by decide +kernel) join1104 B1113.good

noncomputable def parent1106 : Box := ⟨8290304,8306688,23560192,23592960,131072,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1105) (right := B1114.box) (by decide +kernel) join1105 B1114.good

noncomputable def parent1107 : Box := ⟨8306688,8323072,23560192,23576576,131072,155648⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1108 : Box := ⟨8306688,8323072,23560192,23576576,131072,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1107) (right := B1117.box) (by decide +kernel) join1107 B1117.good

noncomputable def parent1109 : Box := ⟨8306688,8323072,23560192,23592960,131072,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1118.box) (by decide +kernel) join1108 B1118.good

noncomputable def parent1110 : Box := ⟨8290304,8323072,23560192,23592960,131072,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1106) (right := parent1109) (by decide +kernel) join1106 join1109

noncomputable def parent1111 : Box := ⟨8290304,8323072,23560192,23592960,131072,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1110) (right := B1119.box) (by decide +kernel) join1110 B1119.good

noncomputable def parent1112 : Box := ⟨8290304,8323072,23527424,23592960,131072,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1111) (by decide +kernel) join1103 join1111

noncomputable def parent1113 : Box := ⟨8257536,8323072,23527424,23592960,131072,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1112) (by decide +kernel) join1090 join1112

noncomputable def parent1114 : Box := ⟨8257536,8290304,23527424,23560192,229376,278528⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1115 : Box := ⟨8257536,8290304,23527424,23560192,229376,327680⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1114) (right := B1122.box) (by decide +kernel) join1114 B1122.good

noncomputable def parent1116 : Box := ⟨8257536,8290304,23527424,23592960,229376,327680⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1115) (right := B1123.box) (by decide +kernel) join1115 B1123.good

noncomputable def parent1117 : Box := ⟨8290304,8323072,23527424,23560192,229376,278528⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1118 : Box := ⟨8290304,8323072,23527424,23560192,229376,327680⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1117) (right := B1126.box) (by decide +kernel) join1117 B1126.good

noncomputable def parent1119 : Box := ⟨8290304,8323072,23527424,23592960,229376,327680⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1118) (right := B1127.box) (by decide +kernel) join1118 B1127.good

noncomputable def parent1120 : Box := ⟨8257536,8323072,23527424,23592960,229376,327680⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1119) (by decide +kernel) join1116 join1119

noncomputable def parent1121 : Box := ⟨8257536,8323072,23527424,23592960,131072,327680⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1120) (by decide +kernel) join1113 join1120

noncomputable def parent1122 : Box := ⟨8257536,8323072,23461888,23592960,131072,327680⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := J16.parent1068) (right := parent1121) (by decide +kernel) J16.join1068 join1121

noncomputable def parent1123 : Box := ⟨8323072,8355840,23494656,23527424,229376,327680⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨8323072,8355840,23461888,23527424,229376,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := parent1123) (by decide +kernel) B1129.good join1123

noncomputable def parent1125 : Box := ⟨8355840,8388608,23494656,23527424,278528,327680⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1126 : Box := ⟨8355840,8388608,23494656,23527424,229376,327680⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := B1133.box) (right := parent1125) (by decide +kernel) B1133.good join1125

noncomputable def parent1127 : Box := ⟨8355840,8388608,23461888,23527424,229376,327680⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := parent1126) (by decide +kernel) B1132.good join1126

noncomputable def parent1128 : Box := ⟨8323072,8388608,23461888,23527424,229376,327680⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1127) (by decide +kernel) join1124 join1127

noncomputable def parent1129 : Box := ⟨8323072,8388608,23461888,23527424,131072,327680⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1128.box) (right := parent1128) (by decide +kernel) B1128.good join1128

noncomputable def parent1130 : Box := ⟨8323072,8339456,23543808,23560192,131072,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1131 : Box := ⟨8323072,8339456,23543808,23560192,155648,180224⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1132 : Box := ⟨8323072,8339456,23543808,23560192,131072,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨8323072,8339456,23527424,23560192,131072,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := parent1132) (by decide +kernel) B1136.good join1132

noncomputable def parent1134 : Box := ⟨8339456,8355840,23543808,23560192,131072,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1135 : Box := ⟨8339456,8355840,23543808,23560192,155648,180224⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1136 : Box := ⟨8339456,8355840,23543808,23560192,131072,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1135) (by decide +kernel) join1134 join1135

noncomputable def parent1137 : Box := ⟨8339456,8355840,23527424,23560192,131072,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := parent1136) (by decide +kernel) B1141.good join1136

noncomputable def parent1138 : Box := ⟨8323072,8355840,23527424,23560192,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1133) (right := parent1137) (by decide +kernel) join1133 join1137

noncomputable def parent1139 : Box := ⟨8323072,8339456,23527424,23560192,180224,229376⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨8339456,8355840,23543808,23560192,180224,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1141 : Box := ⟨8339456,8355840,23527424,23560192,180224,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := parent1140) (by decide +kernel) B1148.good join1140

noncomputable def parent1142 : Box := ⟨8323072,8355840,23527424,23560192,180224,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1141) (by decide +kernel) join1139 join1141

noncomputable def parent1143 : Box := ⟨8323072,8355840,23527424,23560192,131072,229376⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1142) (by decide +kernel) join1138 join1142

noncomputable def parent1144 : Box := ⟨8323072,8339456,23560192,23576576,131072,155648⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1145 : Box := ⟨8323072,8339456,23560192,23576576,131072,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1144) (right := B1153.box) (by decide +kernel) join1144 B1153.good

noncomputable def parent1146 : Box := ⟨8323072,8339456,23560192,23592960,131072,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1145) (right := B1154.box) (by decide +kernel) join1145 B1154.good

noncomputable def parent1147 : Box := ⟨8339456,8355840,23560192,23576576,131072,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1148 : Box := ⟨8339456,8355840,23560192,23576576,131072,180224⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1147) (right := B1157.box) (by decide +kernel) join1147 B1157.good

noncomputable def parent1149 : Box := ⟨8339456,8355840,23560192,23592960,131072,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1148) (right := B1158.box) (by decide +kernel) join1148 B1158.good

noncomputable def parent1150 : Box := ⟨8323072,8355840,23560192,23592960,131072,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1146) (right := parent1149) (by decide +kernel) join1146 join1149

noncomputable def parent1151 : Box := ⟨8323072,8355840,23560192,23592960,131072,229376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1150) (right := B1159.box) (by decide +kernel) join1150 B1159.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J17

