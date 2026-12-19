import SqPack.Draft.R19Flat_15_64_1_G45

import SqPack.Draft.R19Flat_15_64_1_G46

import SqPack.Draft.R19Flat_15_64_1_G47

import SqPack.Draft.R19Flat_15_64_1_G48

import SqPack.Draft.R19Flat_15_64_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J17

noncomputable def parent1088 : Box := ⟨7938048,7946240,34037760,34045952,131072,155648⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨7938048,7946240,34029568,34045952,131072,155648⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := parent1088) (by decide +kernel) J16.join1085 join1088

noncomputable def parent1090 : Box := ⟨7929856,7946240,34029568,34045952,131072,155648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1083) (right := parent1089) (by decide +kernel) J16.join1083 join1089

noncomputable def parent1091 : Box := ⟨7929856,7938048,34029568,34037760,155648,167936⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨7929856,7938048,34029568,34037760,167936,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨7929856,7938048,34029568,34037760,155648,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨7929856,7938048,34037760,34045952,155648,167936⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1095 : Box := ⟨7929856,7938048,34037760,34045952,155648,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1103.box) (by decide +kernel) join1094 B1103.good

noncomputable def parent1096 : Box := ⟨7929856,7938048,34029568,34045952,155648,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1093) (right := parent1095) (by decide +kernel) join1093 join1095

noncomputable def parent1097 : Box := ⟨7938048,7946240,34029568,34037760,155648,167936⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1098 : Box := ⟨7938048,7946240,34029568,34037760,167936,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1099 : Box := ⟨7938048,7946240,34029568,34037760,155648,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨7938048,7946240,34037760,34045952,155648,167936⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1101 : Box := ⟨7938048,7946240,34037760,34045952,155648,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1110.box) (by decide +kernel) join1100 B1110.good

noncomputable def parent1102 : Box := ⟨7938048,7946240,34029568,34045952,155648,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1101) (by decide +kernel) join1099 join1101

noncomputable def parent1103 : Box := ⟨7929856,7946240,34029568,34045952,155648,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1102) (by decide +kernel) join1096 join1102

noncomputable def parent1104 : Box := ⟨7929856,7946240,34029568,34045952,131072,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1103) (by decide +kernel) join1090 join1103

noncomputable def parent1105 : Box := ⟨7929856,7946240,34013184,34045952,131072,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := J16.parent1074) (right := parent1104) (by decide +kernel) J16.join1074 join1104

noncomputable def parent1106 : Box := ⟨7946240,7954432,34021376,34029568,167936,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1107 : Box := ⟨7946240,7954432,34021376,34029568,155648,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1113.box) (right := parent1106) (by decide +kernel) B1113.good join1106

noncomputable def parent1108 : Box := ⟨7946240,7954432,34013184,34029568,155648,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := parent1107) (by decide +kernel) B1112.good join1107

noncomputable def parent1109 : Box := ⟨7954432,7962624,34021376,34029568,155648,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1110 : Box := ⟨7954432,7962624,34013184,34029568,155648,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := parent1109) (by decide +kernel) B1116.good join1109

noncomputable def parent1111 : Box := ⟨7946240,7962624,34013184,34029568,155648,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1110) (by decide +kernel) join1108 join1110

noncomputable def parent1112 : Box := ⟨7946240,7962624,34013184,34029568,131072,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1111.box) (right := parent1111) (by decide +kernel) B1111.good join1111

noncomputable def parent1113 : Box := ⟨7946240,7954432,34029568,34037760,143360,155648⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1114 : Box := ⟨7946240,7954432,34029568,34037760,131072,155648⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1119.box) (right := parent1113) (by decide +kernel) B1119.good join1113

noncomputable def parent1115 : Box := ⟨7946240,7954432,34037760,34045952,131072,143360⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1116 : Box := ⟨7946240,7954432,34037760,34045952,143360,155648⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1117 : Box := ⟨7946240,7954432,34037760,34045952,131072,155648⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨7946240,7954432,34029568,34045952,131072,155648⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1114) (right := parent1117) (by decide +kernel) join1114 join1117

noncomputable def parent1119 : Box := ⟨7954432,7962624,34029568,34037760,143360,155648⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1120 : Box := ⟨7954432,7962624,34029568,34037760,131072,155648⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1126.box) (right := parent1119) (by decide +kernel) B1126.good join1119

noncomputable def parent1121 : Box := ⟨7954432,7962624,34037760,34045952,131072,143360⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1122 : Box := ⟨7954432,7962624,34037760,34045952,143360,155648⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1123 : Box := ⟨7954432,7962624,34037760,34045952,131072,155648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨7954432,7962624,34029568,34045952,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1123) (by decide +kernel) join1120 join1123

noncomputable def parent1125 : Box := ⟨7946240,7962624,34029568,34045952,131072,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1124) (by decide +kernel) join1118 join1124

noncomputable def parent1126 : Box := ⟨7946240,7954432,34029568,34037760,155648,167936⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1127 : Box := ⟨7946240,7954432,34029568,34037760,155648,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1126) (right := B1135.box) (by decide +kernel) join1126 B1135.good

noncomputable def parent1128 : Box := ⟨7946240,7954432,34037760,34045952,155648,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1129 : Box := ⟨7946240,7954432,34029568,34045952,155648,180224⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨7954432,7962624,34029568,34037760,155648,167936⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1131 : Box := ⟨7954432,7962624,34029568,34037760,155648,180224⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1130) (right := B1140.box) (by decide +kernel) join1130 B1140.good

noncomputable def parent1132 : Box := ⟨7954432,7962624,34029568,34045952,155648,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1131) (right := B1141.box) (by decide +kernel) join1131 B1141.good

noncomputable def parent1133 : Box := ⟨7946240,7962624,34029568,34045952,155648,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1132) (by decide +kernel) join1129 join1132

noncomputable def parent1134 : Box := ⟨7946240,7962624,34029568,34045952,131072,180224⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1125) (right := parent1133) (by decide +kernel) join1125 join1133

noncomputable def parent1135 : Box := ⟨7946240,7962624,34013184,34045952,131072,180224⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1112) (right := parent1134) (by decide +kernel) join1112 join1134

noncomputable def parent1136 : Box := ⟨7929856,7962624,34013184,34045952,131072,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1135) (by decide +kernel) join1105 join1135

noncomputable def parent1137 : Box := ⟨7929856,7938048,34021376,34029568,180224,192512⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1138 : Box := ⟨7929856,7938048,34021376,34029568,180224,204800⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1137) (right := B1145.box) (by decide +kernel) join1137 B1145.good

noncomputable def parent1139 : Box := ⟨7929856,7938048,34013184,34029568,180224,204800⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := parent1138) (by decide +kernel) B1142.good join1138

noncomputable def parent1140 : Box := ⟨7938048,7946240,34021376,34029568,180224,192512⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨7938048,7946240,34021376,34029568,180224,204800⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1140) (right := B1149.box) (by decide +kernel) join1140 B1149.good

noncomputable def parent1142 : Box := ⟨7938048,7946240,34013184,34029568,180224,204800⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := parent1141) (by decide +kernel) B1146.good join1141

noncomputable def parent1143 : Box := ⟨7929856,7946240,34013184,34029568,180224,204800⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1142) (by decide +kernel) join1139 join1142

noncomputable def parent1144 : Box := ⟨7929856,7938048,34013184,34021376,204800,217088⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨7929856,7938048,34013184,34021376,204800,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1144) (right := B1152.box) (by decide +kernel) join1144 B1152.good

noncomputable def parent1146 : Box := ⟨7929856,7938048,34013184,34029568,204800,229376⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1145) (right := B1153.box) (by decide +kernel) join1145 B1153.good

noncomputable def parent1147 : Box := ⟨7938048,7946240,34013184,34021376,204800,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1148 : Box := ⟨7938048,7946240,34013184,34029568,204800,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1147) (right := B1156.box) (by decide +kernel) join1147 B1156.good

noncomputable def parent1149 : Box := ⟨7929856,7946240,34013184,34029568,204800,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1146) (right := parent1148) (by decide +kernel) join1146 join1148

noncomputable def parent1150 : Box := ⟨7929856,7946240,34013184,34029568,180224,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1149) (by decide +kernel) join1143 join1149

noncomputable def parent1151 : Box := ⟨7929856,7946240,34029568,34045952,180224,204800⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J17

