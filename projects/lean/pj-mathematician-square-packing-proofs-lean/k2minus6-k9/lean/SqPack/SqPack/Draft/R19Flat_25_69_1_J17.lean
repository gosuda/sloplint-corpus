import SqPack.Draft.R19Flat_25_69_1_G45

import SqPack.Draft.R19Flat_25_69_1_G46

import SqPack.Draft.R19Flat_25_69_1_G47

import SqPack.Draft.R19Flat_25_69_1_G48

import SqPack.Draft.R19Flat_25_69_1_J15

import SqPack.Draft.R19Flat_25_69_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J17

noncomputable def parent1088 : Box := ⟨13172736,13205504,36667392,36700160,278528,327680⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1094.box) (right := J16.parent1087) (by decide +kernel) B1094.good J16.join1087

noncomputable def parent1089 : Box := ⟨13172736,13205504,36667392,36700160,229376,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1088) (by decide +kernel) J16.join1086 join1088

noncomputable def parent1090 : Box := ⟨13172736,13205504,36634624,36700160,229376,327680⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1078) (right := parent1089) (by decide +kernel) J16.join1078 join1089

noncomputable def parent1091 : Box := ⟨13205504,13238272,36634624,36667392,229376,327680⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨13205504,13238272,36634624,36700160,229376,327680⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1099.box) (by decide +kernel) join1091 B1099.good

noncomputable def parent1093 : Box := ⟨13172736,13238272,36634624,36700160,229376,327680⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨13172736,13238272,36634624,36700160,131072,327680⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := J16.parent1057) (right := parent1093) (by decide +kernel) J16.join1057 join1093

noncomputable def parent1095 : Box := ⟨13172736,13238272,36569088,36700160,131072,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := J15.parent1011) (right := parent1094) (by decide +kernel) J15.join1011 join1094

noncomputable def parent1096 : Box := ⟨13107200,13238272,36569088,36700160,131072,327680⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := J15.parent969) (right := parent1095) (by decide +kernel) J15.join969 join1095

noncomputable def parent1097 : Box := ⟨13139968,13172736,36569088,36634624,327680,425984⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1098 : Box := ⟨13107200,13172736,36569088,36634624,327680,425984⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1100.box) (right := parent1097) (by decide +kernel) B1100.good join1097

noncomputable def parent1099 : Box := ⟨13107200,13172736,36569088,36634624,327680,524288⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1103.box) (by decide +kernel) join1098 B1103.good

noncomputable def parent1100 : Box := ⟨13107200,13172736,36634624,36700160,327680,524288⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1101 : Box := ⟨13107200,13172736,36569088,36700160,327680,524288⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨13189120,13205504,36585472,36601856,327680,376832⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1103 : Box := ⟨13189120,13205504,36569088,36601856,327680,376832⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := parent1102) (by decide +kernel) B1107.good join1102

noncomputable def parent1104 : Box := ⟨13172736,13205504,36569088,36601856,327680,376832⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1106.box) (right := parent1103) (by decide +kernel) B1106.good join1103

noncomputable def parent1105 : Box := ⟨13172736,13205504,36569088,36601856,376832,425984⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1106 : Box := ⟨13172736,13205504,36569088,36601856,327680,425984⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨13189120,13205504,36601856,36634624,327680,376832⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1108 : Box := ⟨13172736,13205504,36601856,36634624,327680,376832⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1112.box) (right := parent1107) (by decide +kernel) B1112.good join1107

noncomputable def parent1109 : Box := ⟨13172736,13205504,36601856,36634624,376832,425984⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨13172736,13205504,36601856,36634624,327680,425984⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨13172736,13205504,36569088,36634624,327680,425984⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1106) (right := parent1110) (by decide +kernel) join1106 join1110

noncomputable def parent1112 : Box := ⟨13205504,13221888,36585472,36601856,327680,376832⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1113 : Box := ⟨13205504,13221888,36569088,36601856,327680,376832⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := parent1112) (by decide +kernel) B1117.good join1112

noncomputable def parent1114 : Box := ⟨13205504,13238272,36569088,36601856,327680,376832⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1113) (right := B1120.box) (by decide +kernel) join1113 B1120.good

noncomputable def parent1115 : Box := ⟨13205504,13238272,36569088,36601856,376832,425984⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1116 : Box := ⟨13205504,13238272,36569088,36601856,327680,425984⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1114) (right := parent1115) (by decide +kernel) join1114 join1115

noncomputable def parent1117 : Box := ⟨13205504,13221888,36601856,36634624,327680,376832⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1118 : Box := ⟨13205504,13238272,36601856,36634624,327680,376832⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1117) (right := B1125.box) (by decide +kernel) join1117 B1125.good

noncomputable def parent1119 : Box := ⟨13205504,13238272,36601856,36634624,376832,425984⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1120 : Box := ⟨13205504,13238272,36601856,36634624,327680,425984⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨13205504,13238272,36569088,36634624,327680,425984⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1120) (by decide +kernel) join1116 join1120

noncomputable def parent1122 : Box := ⟨13172736,13238272,36569088,36634624,327680,425984⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1111) (right := parent1121) (by decide +kernel) join1111 join1121

noncomputable def parent1123 : Box := ⟨13172736,13205504,36569088,36634624,425984,524288⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1124 : Box := ⟨13205504,13238272,36569088,36601856,425984,475136⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1125 : Box := ⟨13205504,13238272,36569088,36601856,425984,524288⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1132.box) (by decide +kernel) join1124 B1132.good

noncomputable def parent1126 : Box := ⟨13205504,13238272,36601856,36634624,425984,475136⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1127 : Box := ⟨13205504,13238272,36601856,36634624,425984,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1126) (right := B1135.box) (by decide +kernel) join1126 B1135.good

noncomputable def parent1128 : Box := ⟨13205504,13238272,36569088,36634624,425984,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1127) (by decide +kernel) join1125 join1127

noncomputable def parent1129 : Box := ⟨13172736,13238272,36569088,36634624,425984,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1128) (by decide +kernel) join1123 join1128

noncomputable def parent1130 : Box := ⟨13172736,13238272,36569088,36634624,327680,524288⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1122) (right := parent1129) (by decide +kernel) join1122 join1129

noncomputable def parent1131 : Box := ⟨13172736,13205504,36634624,36667392,327680,376832⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1132 : Box := ⟨13172736,13205504,36634624,36667392,327680,425984⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1131) (right := B1138.box) (by decide +kernel) join1131 B1138.good

noncomputable def parent1133 : Box := ⟨13172736,13205504,36667392,36700160,327680,425984⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨13172736,13205504,36634624,36700160,327680,425984⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨13205504,13221888,36634624,36651008,327680,376832⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1136 : Box := ⟨13205504,13221888,36634624,36667392,327680,376832⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1135) (right := B1143.box) (by decide +kernel) join1135 B1143.good

noncomputable def parent1137 : Box := ⟨13205504,13238272,36634624,36667392,327680,376832⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1136) (right := B1144.box) (by decide +kernel) join1136 B1144.good

noncomputable def parent1138 : Box := ⟨13205504,13238272,36634624,36667392,376832,425984⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1139 : Box := ⟨13205504,13238272,36634624,36667392,327680,425984⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨13205504,13221888,36667392,36700160,327680,376832⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨13205504,13238272,36667392,36700160,327680,376832⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1140) (right := B1149.box) (by decide +kernel) join1140 B1149.good

noncomputable def parent1142 : Box := ⟨13205504,13238272,36667392,36700160,376832,425984⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1143 : Box := ⟨13205504,13238272,36667392,36700160,327680,425984⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1141) (right := parent1142) (by decide +kernel) join1141 join1142

noncomputable def parent1144 : Box := ⟨13205504,13238272,36634624,36700160,327680,425984⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1139) (right := parent1143) (by decide +kernel) join1139 join1143

noncomputable def parent1145 : Box := ⟨13172736,13238272,36634624,36700160,327680,425984⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1134) (right := parent1144) (by decide +kernel) join1134 join1144

noncomputable def parent1146 : Box := ⟨13205504,13238272,36634624,36667392,425984,524288⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1147 : Box := ⟨13205504,13238272,36634624,36700160,425984,524288⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1146) (right := B1155.box) (by decide +kernel) join1146 B1155.good

noncomputable def parent1148 : Box := ⟨13172736,13238272,36634624,36700160,425984,524288⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1152.box) (right := parent1147) (by decide +kernel) B1152.good join1147

noncomputable def parent1149 : Box := ⟨13172736,13238272,36634624,36700160,327680,524288⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨13172736,13238272,36569088,36700160,327680,524288⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1149) (by decide +kernel) join1130 join1149

noncomputable def parent1151 : Box := ⟨13107200,13238272,36569088,36700160,327680,524288⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1101) (right := parent1150) (by decide +kernel) join1101 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J17

