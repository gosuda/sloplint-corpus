import SqPack.Draft.R19Flat_65_15_1_G45

import SqPack.Draft.R19Flat_65_15_1_G46

import SqPack.Draft.R19Flat_65_15_1_G47

import SqPack.Draft.R19Flat_65_15_1_G48

import SqPack.Draft.R19Flat_65_15_1_J15

import SqPack.Draft.R19Flat_65_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J17

noncomputable def parent1088 : Box := ⟨34078720,34111488,8323072,8388608,131072,229376⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1089 : Box := ⟨34111488,34127872,8323072,8355840,131072,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1090 : Box := ⟨34111488,34144256,8323072,8355840,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1089) (right := B1095.box) (by decide +kernel) join1089 B1095.good

noncomputable def parent1091 : Box := ⟨34111488,34144256,8323072,8355840,131072,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1096.box) (by decide +kernel) join1090 B1096.good

noncomputable def parent1092 : Box := ⟨34111488,34144256,8355840,8388608,131072,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1093 : Box := ⟨34111488,34144256,8323072,8388608,131072,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨34078720,34144256,8323072,8388608,131072,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1093) (by decide +kernel) join1088 join1093

noncomputable def parent1095 : Box := ⟨34111488,34144256,8323072,8388608,229376,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1096 : Box := ⟨34078720,34144256,8323072,8388608,229376,327680⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1099.box) (right := parent1095) (by decide +kernel) B1099.good join1095

noncomputable def parent1097 : Box := ⟨34078720,34144256,8323072,8388608,131072,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1096) (by decide +kernel) join1094 join1096

noncomputable def parent1098 : Box := ⟨34078720,34144256,8257536,8388608,131072,327680⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1097) (by decide +kernel) J16.join1087 join1097

noncomputable def parent1099 : Box := ⟨34144256,34177024,8257536,8323072,229376,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1100 : Box := ⟨34144256,34209792,8257536,8323072,229376,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1099) (right := B1105.box) (by decide +kernel) join1099 B1105.good

noncomputable def parent1101 : Box := ⟨34144256,34209792,8257536,8323072,131072,327680⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1102.box) (right := parent1100) (by decide +kernel) B1102.good join1100

noncomputable def parent1102 : Box := ⟨34144256,34209792,8257536,8388608,131072,327680⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1101) (right := B1106.box) (by decide +kernel) join1101 B1106.good

noncomputable def parent1103 : Box := ⟨34078720,34209792,8257536,8388608,131072,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1102) (by decide +kernel) join1098 join1102

noncomputable def parent1104 : Box := ⟨34144256,34209792,8257536,8323072,327680,524288⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1105 : Box := ⟨34144256,34209792,8257536,8388608,327680,524288⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1104) (right := B1110.box) (by decide +kernel) join1104 B1110.good

noncomputable def parent1106 : Box := ⟨34078720,34209792,8257536,8388608,327680,524288⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1107.box) (right := parent1105) (by decide +kernel) B1107.good join1105

noncomputable def parent1107 : Box := ⟨34078720,34209792,8257536,8388608,131072,524288⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1106) (by decide +kernel) join1103 join1106

noncomputable def parent1108 : Box := ⟨34078720,34209792,8126464,8388608,131072,524288⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := J16.parent1074) (right := parent1107) (by decide +kernel) J16.join1074 join1107

noncomputable def parent1109 : Box := ⟨34078720,34340864,8126464,8388608,131072,524288⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1108) (right := B1111.box) (by decide +kernel) join1108 B1111.good

noncomputable def parent1110 : Box := ⟨34078720,34340864,7864320,8388608,131072,524288⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := J15.parent999) (right := parent1109) (by decide +kernel) J15.join999 join1109

noncomputable def parent1111 : Box := ⟨34340864,34349056,7905280,7913472,131072,155648⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1112 : Box := ⟨34340864,34349056,7897088,7913472,131072,155648⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := parent1111) (by decide +kernel) B1113.good join1111

noncomputable def parent1113 : Box := ⟨34349056,34357248,7905280,7913472,131072,155648⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1114 : Box := ⟨34349056,34357248,7897088,7913472,131072,155648⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := parent1113) (by decide +kernel) B1116.good join1113

noncomputable def parent1115 : Box := ⟨34340864,34357248,7897088,7913472,131072,155648⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1112) (right := parent1114) (by decide +kernel) join1112 join1114

noncomputable def parent1116 : Box := ⟨34340864,34357248,7897088,7913472,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1119.box) (by decide +kernel) join1115 B1119.good

noncomputable def parent1117 : Box := ⟨34340864,34357248,7913472,7929856,155648,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1118 : Box := ⟨34340864,34357248,7913472,7929856,131072,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1120.box) (right := parent1117) (by decide +kernel) B1120.good join1117

noncomputable def parent1119 : Box := ⟨34340864,34357248,7897088,7929856,131072,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1118) (by decide +kernel) join1116 join1118

noncomputable def parent1120 : Box := ⟨34357248,34365440,7905280,7913472,131072,155648⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1121 : Box := ⟨34357248,34365440,7897088,7913472,131072,155648⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1120) (by decide +kernel) B1123.good join1120

noncomputable def parent1122 : Box := ⟨34365440,34373632,7905280,7913472,131072,155648⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1123 : Box := ⟨34365440,34373632,7897088,7913472,131072,155648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := parent1122) (by decide +kernel) B1126.good join1122

noncomputable def parent1124 : Box := ⟨34357248,34373632,7897088,7913472,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1121) (right := parent1123) (by decide +kernel) join1121 join1123

noncomputable def parent1125 : Box := ⟨34357248,34373632,7897088,7913472,131072,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1129.box) (by decide +kernel) join1124 B1129.good

noncomputable def parent1126 : Box := ⟨34357248,34373632,7913472,7929856,155648,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1127 : Box := ⟨34357248,34373632,7913472,7929856,131072,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1130.box) (right := parent1126) (by decide +kernel) B1130.good join1126

noncomputable def parent1128 : Box := ⟨34357248,34373632,7897088,7929856,131072,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1127) (by decide +kernel) join1125 join1127

noncomputable def parent1129 : Box := ⟨34340864,34373632,7897088,7929856,131072,180224⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1119) (right := parent1128) (by decide +kernel) join1119 join1128

noncomputable def parent1130 : Box := ⟨34340864,34357248,7913472,7929856,180224,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1131 : Box := ⟨34340864,34357248,7897088,7929856,180224,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := parent1130) (by decide +kernel) B1133.good join1130

noncomputable def parent1132 : Box := ⟨34357248,34373632,7913472,7929856,180224,204800⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1133 : Box := ⟨34357248,34373632,7913472,7929856,180224,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1139.box) (by decide +kernel) join1132 B1139.good

noncomputable def parent1134 : Box := ⟨34357248,34373632,7897088,7929856,180224,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := parent1133) (by decide +kernel) B1136.good join1133

noncomputable def parent1135 : Box := ⟨34340864,34373632,7897088,7929856,180224,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1134) (by decide +kernel) join1131 join1134

noncomputable def parent1136 : Box := ⟨34340864,34373632,7897088,7929856,131072,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1129) (right := parent1135) (by decide +kernel) join1129 join1135

noncomputable def parent1137 : Box := ⟨34340864,34373632,7864320,7929856,131072,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := parent1136) (by decide +kernel) B1112.good join1136

noncomputable def parent1138 : Box := ⟨34373632,34381824,7905280,7913472,131072,155648⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1139 : Box := ⟨34373632,34381824,7897088,7913472,131072,155648⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := parent1138) (by decide +kernel) B1141.good join1138

noncomputable def parent1140 : Box := ⟨34381824,34390016,7905280,7913472,131072,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1141 : Box := ⟨34381824,34390016,7897088,7913472,131072,155648⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := parent1140) (by decide +kernel) B1144.good join1140

noncomputable def parent1142 : Box := ⟨34373632,34390016,7897088,7913472,131072,155648⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1141) (by decide +kernel) join1139 join1141

noncomputable def parent1143 : Box := ⟨34373632,34390016,7897088,7913472,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1147.box) (by decide +kernel) join1142 B1147.good

noncomputable def parent1144 : Box := ⟨34373632,34390016,7913472,7929856,155648,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1145 : Box := ⟨34373632,34390016,7913472,7929856,131072,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := B1148.box) (right := parent1144) (by decide +kernel) B1148.good join1144

noncomputable def parent1146 : Box := ⟨34373632,34390016,7897088,7929856,131072,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨34390016,34398208,7905280,7913472,131072,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1148 : Box := ⟨34390016,34398208,7897088,7913472,131072,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := parent1147) (by decide +kernel) B1151.good join1147

noncomputable def parent1149 : Box := ⟨34398208,34406400,7905280,7913472,131072,155648⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1150 : Box := ⟨34398208,34406400,7897088,7913472,131072,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := parent1149) (by decide +kernel) B1154.good join1149

noncomputable def parent1151 : Box := ⟨34390016,34406400,7897088,7913472,131072,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1148) (right := parent1150) (by decide +kernel) join1148 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J17

