import SqPack.Draft.R19Flat_55_25_1_G45

import SqPack.Draft.R19Flat_55_25_1_G46

import SqPack.Draft.R19Flat_55_25_1_G47

import SqPack.Draft.R19Flat_55_25_1_G48

import SqPack.Draft.R19Flat_55_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J17

noncomputable def parent1088 : Box := ⟨29114368,29122560,13139968,13156352,131072,155648⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1089 : Box := ⟨29114368,29130752,13139968,13156352,131072,155648⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := parent1088) (right := B1093.box) (by decide +kernel) join1088 B1093.good

noncomputable def parent1090 : Box := ⟨29114368,29130752,13139968,13156352,155648,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1091 : Box := ⟨29114368,29130752,13139968,13156352,131072,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1090) (by decide +kernel) join1089 join1090

noncomputable def parent1092 : Box := ⟨29114368,29130752,13139968,13172736,131072,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1096.box) (by decide +kernel) join1091 B1096.good

noncomputable def parent1093 : Box := ⟨29097984,29130752,13139968,13172736,131072,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1092) (by decide +kernel) J16.join1087 join1092

noncomputable def parent1094 : Box := ⟨29097984,29114368,13139968,13156352,180224,204800⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1095 : Box := ⟨29097984,29114368,13139968,13156352,180224,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1099.box) (by decide +kernel) join1094 B1099.good

noncomputable def parent1096 : Box := ⟨29097984,29114368,13156352,13172736,180224,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1097 : Box := ⟨29097984,29114368,13139968,13172736,180224,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨29114368,29130752,13139968,13156352,180224,204800⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1099 : Box := ⟨29114368,29130752,13139968,13156352,180224,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1104.box) (by decide +kernel) join1098 B1104.good

noncomputable def parent1100 : Box := ⟨29114368,29130752,13156352,13172736,180224,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1101 : Box := ⟨29114368,29130752,13139968,13172736,180224,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨29097984,29130752,13139968,13172736,180224,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1101) (by decide +kernel) join1097 join1101

noncomputable def parent1103 : Box := ⟨29097984,29130752,13139968,13172736,131072,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1102) (by decide +kernel) join1093 join1102

noncomputable def parent1104 : Box := ⟨29097984,29130752,13107200,13172736,131072,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := J16.parent1082) (right := parent1103) (by decide +kernel) J16.join1082 join1103

noncomputable def parent1105 : Box := ⟨29130752,29147136,13123584,13139968,131072,155648⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1106 : Box := ⟨29130752,29147136,13123584,13139968,155648,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1107 : Box := ⟨29130752,29147136,13123584,13139968,131072,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨29130752,29147136,13107200,13139968,131072,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := parent1107) (by decide +kernel) B1107.good join1107

noncomputable def parent1109 : Box := ⟨29147136,29163520,13123584,13139968,131072,155648⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1110 : Box := ⟨29147136,29163520,13123584,13139968,155648,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1111 : Box := ⟨29147136,29163520,13123584,13139968,131072,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨29147136,29163520,13107200,13139968,131072,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := parent1111) (by decide +kernel) B1112.good join1111

noncomputable def parent1113 : Box := ⟨29130752,29163520,13107200,13139968,131072,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1112) (by decide +kernel) join1108 join1112

noncomputable def parent1114 : Box := ⟨29147136,29163520,13123584,13139968,180224,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1115 : Box := ⟨29147136,29163520,13107200,13139968,180224,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := parent1114) (by decide +kernel) B1118.good join1114

noncomputable def parent1116 : Box := ⟨29130752,29163520,13107200,13139968,180224,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1117.box) (right := parent1115) (by decide +kernel) B1117.good join1115

noncomputable def parent1117 : Box := ⟨29130752,29163520,13107200,13139968,131072,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1116) (by decide +kernel) join1113 join1116

noncomputable def parent1118 : Box := ⟨29130752,29147136,13139968,13156352,131072,155648⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1119 : Box := ⟨29130752,29147136,13139968,13156352,155648,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1120 : Box := ⟨29130752,29147136,13139968,13156352,131072,180224⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨29130752,29147136,13139968,13172736,131072,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1120) (right := B1125.box) (by decide +kernel) join1120 B1125.good

noncomputable def parent1122 : Box := ⟨29147136,29155328,13139968,13156352,131072,155648⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1123 : Box := ⟨29155328,29163520,13139968,13156352,131072,155648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1124 : Box := ⟨29147136,29163520,13139968,13156352,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨29147136,29163520,13139968,13156352,155648,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1126 : Box := ⟨29147136,29163520,13139968,13156352,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨29147136,29163520,13139968,13172736,131072,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1126) (right := B1132.box) (by decide +kernel) join1126 B1132.good

noncomputable def parent1128 : Box := ⟨29130752,29163520,13139968,13172736,131072,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1121) (right := parent1127) (by decide +kernel) join1121 join1127

noncomputable def parent1129 : Box := ⟨29130752,29147136,13139968,13156352,180224,204800⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1130 : Box := ⟨29130752,29147136,13139968,13156352,180224,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1135.box) (by decide +kernel) join1129 B1135.good

noncomputable def parent1131 : Box := ⟨29130752,29147136,13156352,13172736,180224,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1132 : Box := ⟨29130752,29147136,13139968,13172736,180224,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨29155328,29163520,13139968,13156352,180224,204800⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨29147136,29163520,13139968,13156352,180224,204800⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1138.box) (right := parent1133) (by decide +kernel) B1138.good join1133

noncomputable def parent1135 : Box := ⟨29147136,29163520,13139968,13156352,180224,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1134) (right := B1141.box) (by decide +kernel) join1134 B1141.good

noncomputable def parent1136 : Box := ⟨29147136,29163520,13156352,13172736,180224,204800⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1137 : Box := ⟨29147136,29163520,13156352,13172736,180224,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1144.box) (by decide +kernel) join1136 B1144.good

noncomputable def parent1138 : Box := ⟨29147136,29163520,13139968,13172736,180224,229376⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1137) (by decide +kernel) join1135 join1137

noncomputable def parent1139 : Box := ⟨29130752,29163520,13139968,13172736,180224,229376⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1132) (right := parent1138) (by decide +kernel) join1132 join1138

noncomputable def parent1140 : Box := ⟨29130752,29163520,13139968,13172736,131072,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1139) (by decide +kernel) join1128 join1139

noncomputable def parent1141 : Box := ⟨29130752,29163520,13107200,13172736,131072,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1117) (right := parent1140) (by decide +kernel) join1117 join1140

noncomputable def parent1142 : Box := ⟨29097984,29163520,13107200,13172736,131072,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1141) (by decide +kernel) join1104 join1141

noncomputable def parent1143 : Box := ⟨29097984,29114368,13139968,13172736,229376,278528⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1144 : Box := ⟨29114368,29130752,13139968,13172736,229376,278528⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1145 : Box := ⟨29097984,29130752,13139968,13172736,229376,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨29097984,29130752,13139968,13172736,278528,327680⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1147 : Box := ⟨29097984,29130752,13139968,13172736,229376,327680⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1145) (right := parent1146) (by decide +kernel) join1145 join1146

noncomputable def parent1148 : Box := ⟨29097984,29130752,13107200,13172736,229376,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := parent1147) (by decide +kernel) B1145.good join1147

noncomputable def parent1149 : Box := ⟨29130752,29147136,13139968,13172736,229376,278528⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1150 : Box := ⟨29147136,29163520,13139968,13172736,229376,278528⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1151 : Box := ⟨29130752,29163520,13139968,13172736,229376,278528⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J17

