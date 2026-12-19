import SqPack.Draft.R19Flat_58_25_1_G44

import SqPack.Draft.R19Flat_58_25_1_G45

import SqPack.Draft.R19Flat_58_25_1_G46

import SqPack.Draft.R19Flat_58_25_1_G47

import SqPack.Draft.R19Flat_58_25_1_G48

import SqPack.Draft.R19Flat_58_25_1_J13

import SqPack.Draft.R19Flat_58_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J17

noncomputable def parent1088 : Box := ⟨30892032,30896128,13156352,13160448,167936,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨30892032,30896128,13160448,13164544,174080,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1090 : Box := ⟨30892032,30896128,13160448,13164544,167936,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1099.box) (right := parent1089) (by decide +kernel) B1099.good join1089

noncomputable def parent1091 : Box := ⟨30892032,30896128,13156352,13164544,167936,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1090) (by decide +kernel) join1088 join1090

noncomputable def parent1092 : Box := ⟨30896128,30900224,13156352,13160448,167936,174080⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1093 : Box := ⟨30896128,30900224,13156352,13160448,174080,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1094 : Box := ⟨30896128,30900224,13156352,13160448,167936,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1093) (by decide +kernel) join1092 join1093

noncomputable def parent1095 : Box := ⟨30896128,30900224,13160448,13164544,174080,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1096 : Box := ⟨30896128,30900224,13160448,13164544,167936,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1106.box) (right := parent1095) (by decide +kernel) B1106.good join1095

noncomputable def parent1097 : Box := ⟨30896128,30900224,13156352,13164544,167936,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := parent1094) (right := parent1096) (by decide +kernel) join1094 join1096

noncomputable def parent1098 : Box := ⟨30892032,30900224,13156352,13164544,167936,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1097) (by decide +kernel) join1091 join1097

noncomputable def parent1099 : Box := ⟨30892032,30900224,13156352,13164544,155648,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := J16.parent1085) (right := parent1098) (by decide +kernel) J16.join1085 join1098

noncomputable def parent1100 : Box := ⟨30892032,30900224,13156352,13172736,155648,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1099) (right := B1109.box) (by decide +kernel) join1099 B1109.good

noncomputable def parent1101 : Box := ⟨30883840,30900224,13156352,13172736,155648,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := J16.parent1078) (right := parent1100) (by decide +kernel) J16.join1078 join1100

noncomputable def parent1102 : Box := ⟨30883840,30900224,13156352,13172736,131072,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1066.box) (right := parent1101) (by decide +kernel) B1066.good join1101

noncomputable def parent1103 : Box := ⟨30883840,30900224,13139968,13172736,131072,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := J16.parent1059) (right := parent1102) (by decide +kernel) J16.join1059 join1102

noncomputable def parent1104 : Box := ⟨30867456,30900224,13139968,13172736,131072,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := J13.parent850) (right := parent1103) (by decide +kernel) J13.join850 join1103

noncomputable def parent1105 : Box := ⟨30867456,30875648,13139968,13148160,192512,204800⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1106 : Box := ⟨30867456,30875648,13139968,13148160,180224,204800⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1110.box) (right := parent1105) (by decide +kernel) B1110.good join1105

noncomputable def parent1107 : Box := ⟨30867456,30875648,13148160,13156352,180224,192512⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1108 : Box := ⟨30867456,30875648,13148160,13156352,192512,204800⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨30867456,30875648,13148160,13156352,180224,204800⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨30867456,30875648,13139968,13156352,180224,204800⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1106) (right := parent1109) (by decide +kernel) join1106 join1109

noncomputable def parent1111 : Box := ⟨30875648,30883840,13139968,13148160,180224,192512⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1112 : Box := ⟨30875648,30883840,13139968,13148160,192512,204800⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1113 : Box := ⟨30875648,30883840,13139968,13148160,180224,204800⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1112) (by decide +kernel) join1111 join1112

noncomputable def parent1114 : Box := ⟨30875648,30883840,13148160,13156352,180224,192512⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨30875648,30883840,13148160,13156352,192512,204800⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1116 : Box := ⟨30875648,30883840,13148160,13156352,180224,204800⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1114) (right := parent1115) (by decide +kernel) join1114 join1115

noncomputable def parent1117 : Box := ⟨30875648,30883840,13139968,13156352,180224,204800⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1113) (right := parent1116) (by decide +kernel) join1113 join1116

noncomputable def parent1118 : Box := ⟨30867456,30883840,13139968,13156352,180224,204800⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1110) (right := parent1117) (by decide +kernel) join1110 join1117

noncomputable def parent1119 : Box := ⟨30867456,30875648,13139968,13148160,204800,217088⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1120 : Box := ⟨30867456,30875648,13139968,13148160,204800,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1119) (right := B1127.box) (by decide +kernel) join1119 B1127.good

noncomputable def parent1121 : Box := ⟨30867456,30875648,13148160,13156352,204800,217088⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1122 : Box := ⟨30867456,30875648,13148160,13156352,217088,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1123 : Box := ⟨30867456,30875648,13148160,13156352,204800,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨30867456,30875648,13139968,13156352,204800,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1123) (by decide +kernel) join1120 join1123

noncomputable def parent1125 : Box := ⟨30875648,30883840,13139968,13148160,204800,217088⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1126 : Box := ⟨30875648,30883840,13139968,13148160,217088,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1127 : Box := ⟨30875648,30883840,13139968,13148160,204800,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1125) (right := parent1126) (by decide +kernel) join1125 join1126

noncomputable def parent1128 : Box := ⟨30875648,30883840,13148160,13156352,204800,217088⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1129 : Box := ⟨30875648,30883840,13148160,13156352,217088,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1130 : Box := ⟨30875648,30883840,13148160,13156352,204800,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨30875648,30883840,13139968,13156352,204800,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1130) (by decide +kernel) join1127 join1130

noncomputable def parent1132 : Box := ⟨30867456,30883840,13139968,13156352,204800,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1131) (by decide +kernel) join1124 join1131

noncomputable def parent1133 : Box := ⟨30867456,30883840,13139968,13156352,180224,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1132) (by decide +kernel) join1118 join1132

noncomputable def parent1134 : Box := ⟨30867456,30875648,13156352,13164544,180224,192512⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1135 : Box := ⟨30867456,30875648,13156352,13164544,192512,204800⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1136 : Box := ⟨30867456,30875648,13156352,13164544,180224,204800⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1135) (by decide +kernel) join1134 join1135

noncomputable def parent1137 : Box := ⟨30867456,30875648,13164544,13172736,192512,204800⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1138 : Box := ⟨30867456,30875648,13164544,13172736,180224,204800⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1144.box) (right := parent1137) (by decide +kernel) B1144.good join1137

noncomputable def parent1139 : Box := ⟨30867456,30875648,13156352,13172736,180224,204800⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1136) (right := parent1138) (by decide +kernel) join1136 join1138

noncomputable def parent1140 : Box := ⟨30875648,30879744,13156352,13164544,180224,192512⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨30879744,30883840,13160448,13164544,180224,192512⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1142 : Box := ⟨30879744,30883840,13156352,13164544,180224,192512⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := parent1141) (by decide +kernel) B1149.good join1141

noncomputable def parent1143 : Box := ⟨30875648,30883840,13156352,13164544,180224,192512⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1140) (right := parent1142) (by decide +kernel) join1140 join1142

noncomputable def parent1144 : Box := ⟨30875648,30883840,13156352,13164544,192512,204800⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1145 : Box := ⟨30875648,30883840,13156352,13164544,180224,204800⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨30875648,30883840,13164544,13172736,180224,192512⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1147 : Box := ⟨30875648,30883840,13164544,13172736,192512,204800⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1148 : Box := ⟨30875648,30883840,13164544,13172736,180224,204800⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨30875648,30883840,13156352,13172736,180224,204800⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨30867456,30883840,13156352,13172736,180224,204800⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1149) (by decide +kernel) join1139 join1149

noncomputable def parent1151 : Box := ⟨30867456,30875648,13156352,13164544,204800,217088⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J17

