import SqPack.Draft.W16Flat_55_44_1_G45

import SqPack.Draft.W16Flat_55_44_1_G46

import SqPack.Draft.W16Flat_55_44_1_G47

import SqPack.Draft.W16Flat_55_44_1_G48

import SqPack.Draft.W16Flat_55_44_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J17

noncomputable def parent1088 : Box := ⟨29245440,29261824,23560192,23592960,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := J16.parent1087) (by decide +kernel) J16.join1085 J16.join1087

noncomputable def parent1089 : Box := ⟨29229056,29261824,23560192,23592960,131072,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := J16.parent1083) (right := parent1088) (by decide +kernel) J16.join1083 join1088

noncomputable def parent1090 : Box := ⟨29229056,29245440,23560192,23592960,180224,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1091 : Box := ⟨29245440,29261824,23560192,23576576,180224,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1092 : Box := ⟨29245440,29261824,23560192,23592960,180224,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1101.box) (by decide +kernel) join1091 B1101.good

noncomputable def parent1093 : Box := ⟨29229056,29261824,23560192,23592960,180224,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨29229056,29261824,23560192,23592960,131072,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1093) (by decide +kernel) join1089 join1093

noncomputable def parent1095 : Box := ⟨29229056,29261824,23527424,23592960,131072,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := J16.parent1078) (right := parent1094) (by decide +kernel) J16.join1078 join1094

noncomputable def parent1096 : Box := ⟨29261824,29294592,23527424,23560192,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨29261824,29278208,23560192,23576576,131072,155648⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1098 : Box := ⟨29261824,29278208,23560192,23576576,155648,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1099 : Box := ⟨29261824,29278208,23560192,23576576,131072,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨29270016,29278208,23576576,23584768,131072,155648⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1101 : Box := ⟨29270016,29278208,23576576,23592960,131072,155648⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1100) (right := B1111.box) (by decide +kernel) join1100 B1111.good

noncomputable def parent1102 : Box := ⟨29261824,29278208,23576576,23592960,131072,155648⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1108.box) (right := parent1101) (by decide +kernel) B1108.good join1101

noncomputable def parent1103 : Box := ⟨29261824,29278208,23576576,23592960,131072,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1102) (right := B1112.box) (by decide +kernel) join1102 B1112.good

noncomputable def parent1104 : Box := ⟨29261824,29278208,23560192,23592960,131072,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1103) (by decide +kernel) join1099 join1103

noncomputable def parent1105 : Box := ⟨29278208,29294592,23560192,23576576,131072,155648⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1106 : Box := ⟨29278208,29294592,23560192,23576576,155648,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1107 : Box := ⟨29278208,29294592,23560192,23576576,131072,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨29278208,29294592,23576576,23592960,131072,155648⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1109 : Box := ⟨29278208,29294592,23576576,23592960,131072,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1108) (right := B1119.box) (by decide +kernel) join1108 B1119.good

noncomputable def parent1110 : Box := ⟨29278208,29294592,23560192,23592960,131072,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1107) (right := parent1109) (by decide +kernel) join1107 join1109

noncomputable def parent1111 : Box := ⟨29261824,29294592,23560192,23592960,131072,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1110) (by decide +kernel) join1104 join1110

noncomputable def parent1112 : Box := ⟨29261824,29278208,23560192,23576576,180224,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1113 : Box := ⟨29261824,29278208,23560192,23592960,180224,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1112) (right := B1122.box) (by decide +kernel) join1112 B1122.good

noncomputable def parent1114 : Box := ⟨29278208,29294592,23560192,23592960,180224,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1115 : Box := ⟨29261824,29294592,23560192,23592960,180224,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨29261824,29294592,23560192,23592960,131072,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1115) (by decide +kernel) join1111 join1115

noncomputable def parent1117 : Box := ⟨29261824,29294592,23527424,23592960,131072,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1116) (by decide +kernel) join1096 join1116

noncomputable def parent1118 : Box := ⟨29229056,29294592,23527424,23592960,131072,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1095) (right := parent1117) (by decide +kernel) join1095 join1117

noncomputable def parent1119 : Box := ⟨29229056,29261824,23527424,23560192,229376,278528⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1120 : Box := ⟨29229056,29261824,23527424,23560192,229376,327680⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1119) (right := B1127.box) (by decide +kernel) join1119 B1127.good

noncomputable def parent1121 : Box := ⟨29229056,29261824,23560192,23592960,229376,327680⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1122 : Box := ⟨29229056,29261824,23527424,23592960,229376,327680⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨29261824,29294592,23527424,23560192,229376,278528⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨29261824,29294592,23527424,23560192,229376,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1123) (right := B1132.box) (by decide +kernel) join1123 B1132.good

noncomputable def parent1125 : Box := ⟨29261824,29294592,23560192,23592960,229376,278528⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1126 : Box := ⟨29261824,29294592,23560192,23592960,229376,327680⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1135.box) (by decide +kernel) join1125 B1135.good

noncomputable def parent1127 : Box := ⟨29261824,29294592,23527424,23592960,229376,327680⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1126) (by decide +kernel) join1124 join1126

noncomputable def parent1128 : Box := ⟨29229056,29294592,23527424,23592960,229376,327680⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1127) (by decide +kernel) join1122 join1127

noncomputable def parent1129 : Box := ⟨29229056,29294592,23527424,23592960,131072,327680⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1128) (by decide +kernel) join1118 join1128

noncomputable def parent1130 : Box := ⟨29229056,29294592,23461888,23592960,131072,327680⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1129) (by decide +kernel) B1082.good join1129

noncomputable def parent1131 : Box := ⟨29294592,29310976,23560192,23576576,131072,155648⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨29294592,29310976,23560192,23576576,131072,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1131) (right := B1140.box) (by decide +kernel) join1131 B1140.good

noncomputable def parent1133 : Box := ⟨29294592,29302784,23576576,23592960,131072,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1134 : Box := ⟨29302784,29310976,23576576,23584768,131072,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1135 : Box := ⟨29302784,29310976,23576576,23592960,131072,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1145.box) (by decide +kernel) join1134 B1145.good

noncomputable def parent1136 : Box := ⟨29294592,29310976,23576576,23592960,131072,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1133) (right := parent1135) (by decide +kernel) join1133 join1135

noncomputable def parent1137 : Box := ⟨29294592,29310976,23576576,23592960,155648,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1138 : Box := ⟨29294592,29310976,23576576,23592960,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1137) (by decide +kernel) join1136 join1137

noncomputable def parent1139 : Box := ⟨29294592,29310976,23560192,23592960,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1138) (by decide +kernel) join1132 join1138

noncomputable def parent1140 : Box := ⟨29310976,29327360,23560192,23576576,131072,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1141 : Box := ⟨29310976,29327360,23560192,23576576,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1140) (right := B1150.box) (by decide +kernel) join1140 B1150.good

noncomputable def parent1142 : Box := ⟨29310976,29319168,23576576,23592960,131072,155648⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1143 : Box := ⟨29310976,29327360,23576576,23592960,131072,155648⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1142) (right := B1153.box) (by decide +kernel) join1142 B1153.good

noncomputable def parent1144 : Box := ⟨29310976,29327360,23576576,23592960,131072,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1154.box) (by decide +kernel) join1143 B1154.good

noncomputable def parent1145 : Box := ⟨29310976,29327360,23560192,23592960,131072,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1141) (right := parent1144) (by decide +kernel) join1141 join1144

noncomputable def parent1146 : Box := ⟨29294592,29327360,23560192,23592960,131072,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1145) (by decide +kernel) join1139 join1145

noncomputable def parent1147 : Box := ⟨29294592,29310976,23560192,23576576,180224,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1148 : Box := ⟨29294592,29310976,23576576,23592960,180224,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1149 : Box := ⟨29294592,29310976,23560192,23592960,180224,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨29310976,29327360,23560192,23592960,180224,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1151 : Box := ⟨29294592,29327360,23560192,23592960,180224,229376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J17

