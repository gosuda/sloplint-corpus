import SqPack.Draft.W16Flat_25_15_1_G45

import SqPack.Draft.W16Flat_25_15_1_G46

import SqPack.Draft.W16Flat_25_15_1_G47

import SqPack.Draft.W16Flat_25_15_1_G48

import SqPack.Draft.W16Flat_25_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J17

noncomputable def parent1088 : Box := ⟨13139968,13172736,7995392,8028160,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1077) (right := J16.parent1087) (by decide +kernel) J16.join1077 J16.join1087

noncomputable def parent1089 : Box := ⟨13139968,13156352,7995392,8011776,180224,204800⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1090 : Box := ⟨13139968,13156352,7995392,8011776,180224,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1089) (right := B1094.box) (by decide +kernel) join1089 B1094.good

noncomputable def parent1091 : Box := ⟨13139968,13156352,8011776,8028160,180224,204800⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1092 : Box := ⟨13139968,13156352,8011776,8028160,180224,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1091) (right := B1097.box) (by decide +kernel) join1091 B1097.good

noncomputable def parent1093 : Box := ⟨13139968,13156352,7995392,8028160,180224,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨13156352,13164544,7995392,8003584,180224,192512⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1095 : Box := ⟨13156352,13164544,7995392,8003584,180224,204800⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1100.box) (by decide +kernel) join1094 B1100.good

noncomputable def parent1096 : Box := ⟨13156352,13164544,8003584,8011776,180224,192512⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1097 : Box := ⟨13156352,13164544,8003584,8011776,180224,204800⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1096) (right := B1103.box) (by decide +kernel) join1096 B1103.good

noncomputable def parent1098 : Box := ⟨13156352,13164544,7995392,8011776,180224,204800⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1097) (by decide +kernel) join1095 join1097

noncomputable def parent1099 : Box := ⟨13164544,13172736,7995392,8011776,180224,204800⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1100 : Box := ⟨13156352,13172736,7995392,8011776,180224,204800⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1099) (by decide +kernel) join1098 join1099

noncomputable def parent1101 : Box := ⟨13164544,13172736,7995392,8011776,204800,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1102 : Box := ⟨13156352,13172736,7995392,8011776,204800,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1106.box) (right := parent1101) (by decide +kernel) B1106.good join1101

noncomputable def parent1103 : Box := ⟨13156352,13172736,7995392,8011776,180224,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1102) (by decide +kernel) join1100 join1102

noncomputable def parent1104 : Box := ⟨13156352,13164544,8011776,8019968,180224,192512⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1105 : Box := ⟨13156352,13164544,8011776,8019968,180224,204800⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1104) (right := B1111.box) (by decide +kernel) join1104 B1111.good

noncomputable def parent1106 : Box := ⟨13156352,13164544,8019968,8028160,180224,192512⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1107 : Box := ⟨13156352,13164544,8019968,8028160,180224,204800⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1114.box) (by decide +kernel) join1106 B1114.good

noncomputable def parent1108 : Box := ⟨13156352,13164544,8011776,8028160,180224,204800⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1105) (right := parent1107) (by decide +kernel) join1105 join1107

noncomputable def parent1109 : Box := ⟨13156352,13172736,8011776,8028160,180224,204800⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1108) (right := B1115.box) (by decide +kernel) join1108 B1115.good

noncomputable def parent1110 : Box := ⟨13164544,13172736,8019968,8028160,204800,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1111 : Box := ⟨13164544,13172736,8011776,8028160,204800,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := parent1110) (by decide +kernel) B1117.good join1110

noncomputable def parent1112 : Box := ⟨13156352,13172736,8011776,8028160,204800,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1116.box) (right := parent1111) (by decide +kernel) B1116.good join1111

noncomputable def parent1113 : Box := ⟨13156352,13172736,8011776,8028160,180224,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨13156352,13172736,7995392,8028160,180224,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1113) (by decide +kernel) join1103 join1113

noncomputable def parent1115 : Box := ⟨13139968,13172736,7995392,8028160,180224,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1114) (by decide +kernel) join1093 join1114

noncomputable def parent1116 : Box := ⟨13139968,13172736,7995392,8028160,131072,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1115) (by decide +kernel) join1088 join1115

noncomputable def parent1117 : Box := ⟨13144064,13148160,8028160,8036352,131072,143360⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1118 : Box := ⟨13139968,13148160,8028160,8036352,131072,143360⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1120.box) (right := parent1117) (by decide +kernel) B1120.good join1117

noncomputable def parent1119 : Box := ⟨13139968,13148160,8028160,8036352,143360,155648⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1120 : Box := ⟨13139968,13148160,8028160,8036352,131072,155648⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨13144064,13148160,8036352,8040448,131072,143360⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1122 : Box := ⟨13144064,13148160,8040448,8044544,131072,143360⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1123 : Box := ⟨13144064,13148160,8036352,8044544,131072,143360⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨13139968,13148160,8036352,8044544,131072,143360⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1125.box) (right := parent1123) (by decide +kernel) B1125.good join1123

noncomputable def parent1125 : Box := ⟨13139968,13148160,8036352,8044544,143360,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1126 : Box := ⟨13139968,13148160,8036352,8044544,131072,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨13139968,13148160,8028160,8044544,131072,155648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1126) (by decide +kernel) join1120 join1126

noncomputable def parent1128 : Box := ⟨13148160,13152256,8028160,8036352,143360,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1129 : Box := ⟨13148160,13156352,8028160,8036352,143360,155648⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1128) (right := B1135.box) (by decide +kernel) join1128 B1135.good

noncomputable def parent1130 : Box := ⟨13148160,13156352,8028160,8036352,131072,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1132.box) (right := parent1129) (by decide +kernel) B1132.good join1129

noncomputable def parent1131 : Box := ⟨13148160,13156352,8036352,8044544,131072,155648⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1132 : Box := ⟨13148160,13156352,8028160,8044544,131072,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨13139968,13156352,8028160,8044544,131072,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1132) (by decide +kernel) join1127 join1132

noncomputable def parent1134 : Box := ⟨13139968,13148160,8028160,8044544,155648,180224⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1135 : Box := ⟨13152256,13156352,8028160,8036352,155648,167936⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1136 : Box := ⟨13148160,13156352,8028160,8036352,155648,167936⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1140.box) (right := parent1135) (by decide +kernel) B1140.good join1135

noncomputable def parent1137 : Box := ⟨13148160,13156352,8028160,8036352,155648,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1143.box) (by decide +kernel) join1136 B1143.good

noncomputable def parent1138 : Box := ⟨13152256,13156352,8036352,8044544,155648,167936⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1139 : Box := ⟨13148160,13156352,8036352,8044544,155648,167936⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1144.box) (right := parent1138) (by decide +kernel) B1144.good join1138

noncomputable def parent1140 : Box := ⟨13148160,13156352,8036352,8044544,155648,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1139) (right := B1147.box) (by decide +kernel) join1139 B1147.good

noncomputable def parent1141 : Box := ⟨13148160,13156352,8028160,8044544,155648,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1140) (by decide +kernel) join1137 join1140

noncomputable def parent1142 : Box := ⟨13139968,13156352,8028160,8044544,155648,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1134) (right := parent1141) (by decide +kernel) join1134 join1141

noncomputable def parent1143 : Box := ⟨13139968,13156352,8028160,8044544,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1142) (by decide +kernel) join1133 join1142

noncomputable def parent1144 : Box := ⟨13144064,13148160,8044544,8048640,131072,143360⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1145 : Box := ⟨13144064,13148160,8044544,8052736,131072,143360⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1144) (right := B1151.box) (by decide +kernel) join1144 B1151.good

noncomputable def parent1146 : Box := ⟨13139968,13148160,8044544,8052736,131072,143360⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1148.box) (right := parent1145) (by decide +kernel) B1148.good join1145

noncomputable def parent1147 : Box := ⟨13139968,13148160,8044544,8052736,143360,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1148 : Box := ⟨13139968,13148160,8044544,8052736,131072,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨13144064,13148160,8052736,8056832,131072,143360⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1150 : Box := ⟨13144064,13148160,8052736,8060928,131072,143360⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1149) (right := B1157.box) (by decide +kernel) join1149 B1157.good

noncomputable def parent1151 : Box := ⟨13139968,13148160,8052736,8060928,131072,143360⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1154.box) (right := parent1150) (by decide +kernel) B1154.good join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J17

