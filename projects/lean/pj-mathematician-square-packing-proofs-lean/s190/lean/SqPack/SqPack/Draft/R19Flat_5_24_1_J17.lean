import SqPack.Draft.R19Flat_5_24_1_G45

import SqPack.Draft.R19Flat_5_24_1_G46

import SqPack.Draft.R19Flat_5_24_1_G47

import SqPack.Draft.R19Flat_5_24_1_G48

import SqPack.Draft.R19Flat_5_24_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J17

noncomputable def parent1088 : Box := ⟨2785280,2801664,13041664,13058048,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1086.box) (right := J16.parent1087) (by decide +kernel) B1086.good J16.join1087

noncomputable def parent1089 : Box := ⟨2785280,2793472,13058048,13066240,143360,155648⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨2785280,2793472,13058048,13066240,131072,155648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1095.box) (right := parent1089) (by decide +kernel) B1095.good join1089

noncomputable def parent1091 : Box := ⟨2785280,2789376,13066240,13070336,131072,143360⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1092 : Box := ⟨2785280,2789376,13066240,13074432,131072,143360⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1100.box) (by decide +kernel) join1091 B1100.good

noncomputable def parent1093 : Box := ⟨2789376,2793472,13066240,13070336,131072,143360⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1094 : Box := ⟨2789376,2793472,13066240,13074432,131072,143360⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1093) (right := B1103.box) (by decide +kernel) join1093 B1103.good

noncomputable def parent1095 : Box := ⟨2785280,2793472,13066240,13074432,131072,143360⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1094) (by decide +kernel) join1092 join1094

noncomputable def parent1096 : Box := ⟨2785280,2789376,13066240,13074432,143360,155648⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1097 : Box := ⟨2789376,2793472,13070336,13074432,143360,155648⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1098 : Box := ⟨2789376,2793472,13066240,13074432,143360,155648⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := parent1097) (by decide +kernel) B1106.good join1097

noncomputable def parent1099 : Box := ⟨2785280,2793472,13066240,13074432,143360,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨2785280,2793472,13066240,13074432,131072,155648⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1099) (by decide +kernel) join1095 join1099

noncomputable def parent1101 : Box := ⟨2785280,2793472,13058048,13074432,131072,155648⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1100) (by decide +kernel) join1090 join1100

noncomputable def parent1102 : Box := ⟨2793472,2801664,13058048,13066240,143360,155648⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1103 : Box := ⟨2793472,2801664,13058048,13066240,131072,155648⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1109.box) (right := parent1102) (by decide +kernel) B1109.good join1102

noncomputable def parent1104 : Box := ⟨2793472,2797568,13066240,13070336,131072,143360⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1105 : Box := ⟨2793472,2797568,13066240,13074432,131072,143360⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1104) (right := B1114.box) (by decide +kernel) join1104 B1114.good

noncomputable def parent1106 : Box := ⟨2797568,2801664,13066240,13070336,131072,137216⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1107 : Box := ⟨2797568,2801664,13066240,13070336,131072,143360⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1117.box) (by decide +kernel) join1106 B1117.good

noncomputable def parent1108 : Box := ⟨2797568,2801664,13066240,13074432,131072,143360⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1107) (right := B1118.box) (by decide +kernel) join1107 B1118.good

noncomputable def parent1109 : Box := ⟨2793472,2801664,13066240,13074432,131072,143360⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1108) (by decide +kernel) join1105 join1108

noncomputable def parent1110 : Box := ⟨2793472,2797568,13070336,13074432,143360,155648⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1111 : Box := ⟨2793472,2797568,13066240,13074432,143360,155648⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := parent1110) (by decide +kernel) B1119.good join1110

noncomputable def parent1112 : Box := ⟨2797568,2801664,13066240,13074432,143360,155648⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1113 : Box := ⟨2793472,2801664,13066240,13074432,143360,155648⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1111) (right := parent1112) (by decide +kernel) join1111 join1112

noncomputable def parent1114 : Box := ⟨2793472,2801664,13066240,13074432,131072,155648⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1113) (by decide +kernel) join1109 join1113

noncomputable def parent1115 : Box := ⟨2793472,2801664,13058048,13074432,131072,155648⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1114) (by decide +kernel) join1103 join1114

noncomputable def parent1116 : Box := ⟨2785280,2801664,13058048,13074432,131072,155648⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1101) (right := parent1115) (by decide +kernel) join1101 join1115

noncomputable def parent1117 : Box := ⟨2785280,2789376,13058048,13066240,155648,167936⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1118 : Box := ⟨2789376,2793472,13058048,13062144,155648,167936⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1119 : Box := ⟨2789376,2793472,13058048,13066240,155648,167936⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1118) (right := B1128.box) (by decide +kernel) join1118 B1128.good

noncomputable def parent1120 : Box := ⟨2785280,2793472,13058048,13066240,155648,167936⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1119) (by decide +kernel) join1117 join1119

noncomputable def parent1121 : Box := ⟨2785280,2793472,13058048,13066240,167936,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1122 : Box := ⟨2785280,2793472,13058048,13066240,155648,180224⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨2785280,2789376,13066240,13074432,155648,167936⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1124 : Box := ⟨2789376,2793472,13066240,13074432,155648,167936⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1125 : Box := ⟨2785280,2793472,13066240,13074432,155648,167936⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨2785280,2793472,13066240,13074432,167936,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1127 : Box := ⟨2785280,2793472,13066240,13074432,155648,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1125) (right := parent1126) (by decide +kernel) join1125 join1126

noncomputable def parent1128 : Box := ⟨2785280,2793472,13058048,13074432,155648,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1127) (by decide +kernel) join1122 join1127

noncomputable def parent1129 : Box := ⟨2793472,2797568,13058048,13066240,155648,167936⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1130 : Box := ⟨2797568,2801664,13058048,13066240,155648,167936⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1131 : Box := ⟨2793472,2801664,13058048,13066240,155648,167936⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1130) (by decide +kernel) join1129 join1130

noncomputable def parent1132 : Box := ⟨2793472,2801664,13058048,13066240,167936,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1133 : Box := ⟨2793472,2801664,13058048,13066240,155648,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨2793472,2797568,13066240,13074432,155648,167936⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1135 : Box := ⟨2793472,2801664,13066240,13074432,155648,167936⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1134) (right := B1145.box) (by decide +kernel) join1134 B1145.good

noncomputable def parent1136 : Box := ⟨2793472,2801664,13066240,13074432,155648,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1135) (right := B1146.box) (by decide +kernel) join1135 B1146.good

noncomputable def parent1137 : Box := ⟨2793472,2801664,13058048,13074432,155648,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1136) (by decide +kernel) join1133 join1136

noncomputable def parent1138 : Box := ⟨2785280,2801664,13058048,13074432,155648,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1137) (by decide +kernel) join1128 join1137

noncomputable def parent1139 : Box := ⟨2785280,2801664,13058048,13074432,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1138) (by decide +kernel) join1116 join1138

noncomputable def parent1140 : Box := ⟨2785280,2801664,13041664,13074432,131072,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1139) (by decide +kernel) join1088 join1139

noncomputable def parent1141 : Box := ⟨2801664,2809856,13049856,13058048,167936,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1142 : Box := ⟨2801664,2809856,13049856,13058048,155648,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1149.box) (right := parent1141) (by decide +kernel) B1149.good join1141

noncomputable def parent1143 : Box := ⟨2801664,2809856,13041664,13058048,155648,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := parent1142) (by decide +kernel) B1148.good join1142

noncomputable def parent1144 : Box := ⟨2809856,2818048,13041664,13058048,155648,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1145 : Box := ⟨2801664,2818048,13041664,13058048,155648,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨2801664,2818048,13041664,13058048,131072,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1147.box) (right := parent1145) (by decide +kernel) B1147.good join1145

noncomputable def parent1147 : Box := ⟨2801664,2809856,13058048,13066240,143360,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1148 : Box := ⟨2801664,2809856,13058048,13066240,131072,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1154.box) (right := parent1147) (by decide +kernel) B1154.good join1147

noncomputable def parent1149 : Box := ⟨2801664,2805760,13066240,13070336,131072,143360⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1150 : Box := ⟨2801664,2805760,13066240,13074432,131072,143360⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1149) (right := B1159.box) (by decide +kernel) join1149 B1159.good

noncomputable def parent1151 : Box := ⟨2805760,2809856,13066240,13070336,131072,143360⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J17

