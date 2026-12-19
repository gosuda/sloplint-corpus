import SqPack.Draft.R19Flat_25_15_1_G45

import SqPack.Draft.R19Flat_25_15_1_G46

import SqPack.Draft.R19Flat_25_15_1_G47

import SqPack.Draft.R19Flat_25_15_1_G48

import SqPack.Draft.R19Flat_25_15_1_J14

import SqPack.Draft.R19Flat_25_15_1_J15

import SqPack.Draft.R19Flat_25_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J17

noncomputable def parent1088 : Box := ⟨13156352,13164544,8052736,8060928,180224,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1089 : Box := ⟨13156352,13164544,8044544,8060928,180224,204800⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨13156352,13172736,8044544,8060928,180224,204800⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1089) (right := B1097.box) (by decide +kernel) join1089 B1097.good

noncomputable def parent1091 : Box := ⟨13164544,13172736,8044544,8060928,204800,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1092 : Box := ⟨13156352,13172736,8044544,8060928,204800,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1098.box) (right := parent1091) (by decide +kernel) B1098.good join1091

noncomputable def parent1093 : Box := ⟨13156352,13172736,8044544,8060928,180224,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨13156352,13172736,8028160,8060928,180224,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := parent1093) (by decide +kernel) J16.join1086 join1093

noncomputable def parent1095 : Box := ⟨13139968,13172736,8028160,8060928,180224,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := J16.parent1079) (right := parent1094) (by decide +kernel) J16.join1079 join1094

noncomputable def parent1096 : Box := ⟨13139968,13172736,8028160,8060928,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := J16.parent1074) (right := parent1095) (by decide +kernel) J16.join1074 join1095

noncomputable def parent1097 : Box := ⟨13139968,13172736,7995392,8060928,131072,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := J15.parent1016) (right := parent1096) (by decide +kernel) J15.join1016 join1096

noncomputable def parent1098 : Box := ⟨13107200,13172736,7995392,8060928,131072,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := J14.parent934) (right := parent1097) (by decide +kernel) J14.join934 join1097

noncomputable def parent1099 : Box := ⟨13156352,13172736,7995392,8011776,229376,278528⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1100 : Box := ⟨13156352,13172736,8011776,8028160,229376,278528⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1101 : Box := ⟨13156352,13172736,7995392,8028160,229376,278528⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨13139968,13172736,7995392,8028160,229376,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1102.box) (right := parent1101) (by decide +kernel) B1102.good join1101

noncomputable def parent1103 : Box := ⟨13139968,13172736,7995392,8028160,229376,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1102) (right := B1107.box) (by decide +kernel) join1102 B1107.good

noncomputable def parent1104 : Box := ⟨13156352,13172736,8028160,8044544,229376,278528⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1105 : Box := ⟨13156352,13172736,8044544,8060928,229376,278528⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1106 : Box := ⟨13156352,13172736,8028160,8060928,229376,278528⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨13139968,13172736,8028160,8060928,229376,278528⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1108.box) (right := parent1106) (by decide +kernel) B1108.good join1106

noncomputable def parent1108 : Box := ⟨13139968,13172736,8028160,8060928,229376,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1107) (right := B1113.box) (by decide +kernel) join1107 B1113.good

noncomputable def parent1109 : Box := ⟨13139968,13172736,7995392,8060928,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1108) (by decide +kernel) join1103 join1108

noncomputable def parent1110 : Box := ⟨13107200,13172736,7995392,8060928,229376,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1101.box) (right := parent1109) (by decide +kernel) B1101.good join1109

noncomputable def parent1111 : Box := ⟨13107200,13172736,7995392,8060928,131072,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1110) (by decide +kernel) join1098 join1110

noncomputable def parent1112 : Box := ⟨13131776,13139968,8060928,8069120,131072,155648⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1113 : Box := ⟨13131776,13139968,8069120,8077312,131072,155648⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1114 : Box := ⟨13131776,13139968,8060928,8077312,131072,155648⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨13123584,13139968,8060928,8077312,131072,155648⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1115.box) (right := parent1114) (by decide +kernel) B1115.good join1114

noncomputable def parent1116 : Box := ⟨13123584,13139968,8060928,8077312,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1120.box) (by decide +kernel) join1115 B1120.good

noncomputable def parent1117 : Box := ⟨13131776,13139968,8077312,8085504,131072,155648⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1118 : Box := ⟨13131776,13139968,8085504,8093696,131072,155648⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1119 : Box := ⟨13131776,13139968,8077312,8093696,131072,155648⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨13123584,13139968,8077312,8093696,131072,155648⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1121.box) (right := parent1119) (by decide +kernel) B1121.good join1119

noncomputable def parent1121 : Box := ⟨13123584,13139968,8077312,8093696,131072,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1126.box) (by decide +kernel) join1120 B1126.good

noncomputable def parent1122 : Box := ⟨13123584,13139968,8060928,8093696,131072,180224⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1121) (by decide +kernel) join1116 join1121

noncomputable def parent1123 : Box := ⟨13107200,13139968,8060928,8093696,131072,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1114.box) (right := parent1122) (by decide +kernel) B1114.good join1122

noncomputable def parent1124 : Box := ⟨13123584,13139968,8060928,8093696,180224,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1125 : Box := ⟨13107200,13139968,8060928,8093696,180224,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1127.box) (right := parent1124) (by decide +kernel) B1127.good join1124

noncomputable def parent1126 : Box := ⟨13107200,13139968,8060928,8093696,131072,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1125) (by decide +kernel) join1123 join1125

noncomputable def parent1127 : Box := ⟨13131776,13139968,8093696,8101888,131072,155648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1128 : Box := ⟨13131776,13139968,8101888,8110080,131072,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1129 : Box := ⟨13131776,13139968,8093696,8110080,131072,155648⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨13123584,13139968,8093696,8110080,131072,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1131.box) (right := parent1129) (by decide +kernel) B1131.good join1129

noncomputable def parent1131 : Box := ⟨13123584,13139968,8093696,8110080,131072,180224⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1130) (right := B1136.box) (by decide +kernel) join1130 B1136.good

noncomputable def parent1132 : Box := ⟨13131776,13139968,8110080,8118272,131072,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1133 : Box := ⟨13131776,13139968,8118272,8126464,131072,143360⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨13131776,13139968,8118272,8126464,131072,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1133) (right := B1142.box) (by decide +kernel) join1133 B1142.good

noncomputable def parent1135 : Box := ⟨13131776,13139968,8110080,8126464,131072,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1134) (by decide +kernel) join1132 join1134

noncomputable def parent1136 : Box := ⟨13123584,13139968,8110080,8126464,131072,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1137.box) (right := parent1135) (by decide +kernel) B1137.good join1135

noncomputable def parent1137 : Box := ⟨13123584,13139968,8110080,8126464,155648,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1138 : Box := ⟨13123584,13139968,8110080,8126464,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1137) (by decide +kernel) join1136 join1137

noncomputable def parent1139 : Box := ⟨13123584,13139968,8093696,8126464,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1131) (right := parent1138) (by decide +kernel) join1131 join1138

noncomputable def parent1140 : Box := ⟨13107200,13139968,8093696,8126464,131072,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1130.box) (right := parent1139) (by decide +kernel) B1130.good join1139

noncomputable def parent1141 : Box := ⟨13123584,13139968,8093696,8126464,180224,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1142 : Box := ⟨13107200,13139968,8093696,8126464,180224,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1145.box) (right := parent1141) (by decide +kernel) B1145.good join1141

noncomputable def parent1143 : Box := ⟨13107200,13139968,8093696,8126464,131072,229376⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1142) (by decide +kernel) join1140 join1142

noncomputable def parent1144 : Box := ⟨13107200,13139968,8060928,8126464,131072,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1143) (by decide +kernel) join1126 join1143

noncomputable def parent1145 : Box := ⟨13144064,13148160,8060928,8069120,131072,143360⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1146 : Box := ⟨13139968,13148160,8060928,8069120,131072,143360⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1148.box) (right := parent1145) (by decide +kernel) B1148.good join1145

noncomputable def parent1147 : Box := ⟨13139968,13148160,8060928,8069120,143360,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1148 : Box := ⟨13139968,13148160,8060928,8069120,131072,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨13139968,13148160,8069120,8077312,131072,143360⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1150 : Box := ⟨13139968,13148160,8069120,8077312,143360,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1151 : Box := ⟨13139968,13148160,8069120,8077312,131072,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J17

