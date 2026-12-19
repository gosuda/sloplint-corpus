import SqPack.Draft.W16Flat_65_25_1_G45

import SqPack.Draft.W16Flat_65_25_1_G46

import SqPack.Draft.W16Flat_65_25_1_G47

import SqPack.Draft.W16Flat_65_25_1_G48

import SqPack.Draft.W16Flat_65_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J17

noncomputable def parent1088 : Box := ⟨34078720,34111488,13369344,13434880,131072,229376⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := J16.parent1087) (by decide +kernel) J16.join1085 J16.join1087

noncomputable def parent1089 : Box := ⟨34111488,34127872,13369344,13402112,131072,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1090 : Box := ⟨34111488,34144256,13369344,13402112,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1089) (right := B1093.box) (by decide +kernel) join1089 B1093.good

noncomputable def parent1091 : Box := ⟨34111488,34144256,13369344,13402112,180224,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1092 : Box := ⟨34111488,34144256,13369344,13402112,131072,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨34111488,34144256,13402112,13434880,180224,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1094 : Box := ⟨34111488,34144256,13402112,13434880,131072,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1096.box) (right := parent1093) (by decide +kernel) B1096.good join1093

noncomputable def parent1095 : Box := ⟨34111488,34144256,13369344,13434880,131072,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1094) (by decide +kernel) join1092 join1094

noncomputable def parent1096 : Box := ⟨34078720,34144256,13369344,13434880,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1095) (by decide +kernel) join1088 join1095

noncomputable def parent1097 : Box := ⟨34078720,34111488,13369344,13434880,229376,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1098 : Box := ⟨34111488,34144256,13369344,13434880,229376,327680⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1099 : Box := ⟨34078720,34144256,13369344,13434880,229376,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨34078720,34144256,13369344,13434880,131072,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1099) (by decide +kernel) join1096 join1099

noncomputable def parent1101 : Box := ⟨34078720,34111488,13434880,13467648,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1102 : Box := ⟨34078720,34111488,13434880,13467648,131072,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1101) (right := B1105.box) (by decide +kernel) join1101 B1105.good

noncomputable def parent1103 : Box := ⟨34078720,34111488,13467648,13500416,131072,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1104 : Box := ⟨34078720,34111488,13467648,13500416,131072,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1108.box) (by decide +kernel) join1103 B1108.good

noncomputable def parent1105 : Box := ⟨34078720,34111488,13434880,13500416,131072,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1102) (right := parent1104) (by decide +kernel) join1102 join1104

noncomputable def parent1106 : Box := ⟨34111488,34144256,13434880,13467648,131072,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1107 : Box := ⟨34111488,34144256,13467648,13500416,131072,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1108 : Box := ⟨34111488,34144256,13434880,13500416,131072,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨34078720,34144256,13434880,13500416,131072,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1108) (by decide +kernel) join1105 join1108

noncomputable def parent1110 : Box := ⟨34078720,34144256,13434880,13500416,229376,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1111 : Box := ⟨34078720,34144256,13434880,13500416,131072,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨34078720,34144256,13369344,13500416,131072,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1111) (by decide +kernel) join1100 join1111

noncomputable def parent1113 : Box := ⟨34144256,34209792,13369344,13500416,131072,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1114 : Box := ⟨34078720,34209792,13369344,13500416,131072,327680⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨34144256,34209792,13369344,13434880,327680,524288⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1116 : Box := ⟨34144256,34209792,13434880,13500416,327680,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1117 : Box := ⟨34144256,34209792,13369344,13500416,327680,524288⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨34078720,34209792,13369344,13500416,327680,524288⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1117.box) (right := parent1117) (by decide +kernel) B1117.good join1117

noncomputable def parent1119 : Box := ⟨34078720,34209792,13369344,13500416,131072,524288⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1114) (right := parent1118) (by decide +kernel) join1114 join1118

noncomputable def parent1120 : Box := ⟨34078720,34111488,13500416,13533184,131072,180224⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1121 : Box := ⟨34078720,34111488,13500416,13533184,131072,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1124.box) (by decide +kernel) join1120 B1124.good

noncomputable def parent1122 : Box := ⟨34078720,34111488,13533184,13565952,131072,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1123 : Box := ⟨34078720,34111488,13500416,13565952,131072,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨34111488,34144256,13500416,13565952,131072,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1125 : Box := ⟨34078720,34144256,13500416,13565952,131072,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨34078720,34144256,13500416,13565952,131072,327680⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1129.box) (by decide +kernel) join1125 B1129.good

noncomputable def parent1127 : Box := ⟨34078720,34111488,13565952,13631488,131072,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1128 : Box := ⟨34111488,34144256,13565952,13631488,131072,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1129 : Box := ⟨34078720,34144256,13565952,13631488,131072,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨34078720,34144256,13565952,13631488,131072,327680⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1134.box) (by decide +kernel) join1129 B1134.good

noncomputable def parent1131 : Box := ⟨34078720,34144256,13500416,13631488,131072,327680⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1130) (by decide +kernel) join1126 join1130

noncomputable def parent1132 : Box := ⟨34078720,34209792,13500416,13631488,131072,327680⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1131) (right := B1135.box) (by decide +kernel) join1131 B1135.good

noncomputable def parent1133 : Box := ⟨34144256,34209792,13500416,13631488,327680,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1134 : Box := ⟨34078720,34209792,13500416,13631488,327680,524288⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1136.box) (right := parent1133) (by decide +kernel) B1136.good join1133

noncomputable def parent1135 : Box := ⟨34078720,34209792,13500416,13631488,131072,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1134) (by decide +kernel) join1132 join1134

noncomputable def parent1136 : Box := ⟨34078720,34209792,13369344,13631488,131072,524288⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1135) (by decide +kernel) join1119 join1135

noncomputable def parent1137 : Box := ⟨34078720,34340864,13369344,13631488,131072,524288⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1136) (right := B1139.box) (by decide +kernel) join1136 B1139.good

noncomputable def parent1138 : Box := ⟨34078720,34340864,13107200,13631488,131072,524288⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := J16.parent1082) (right := parent1137) (by decide +kernel) J16.join1082 join1137

noncomputable def parent1139 : Box := ⟨34340864,34349056,13139968,13156352,131072,155648⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1140 : Box := ⟨34349056,34357248,13139968,13156352,131072,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1141 : Box := ⟨34340864,34357248,13139968,13156352,131072,155648⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨34340864,34357248,13139968,13156352,131072,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1141) (right := B1145.box) (by decide +kernel) join1141 B1145.good

noncomputable def parent1143 : Box := ⟨34340864,34357248,13156352,13172736,155648,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1144 : Box := ⟨34340864,34357248,13156352,13172736,131072,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1146.box) (right := parent1143) (by decide +kernel) B1146.good join1143

noncomputable def parent1145 : Box := ⟨34340864,34357248,13139968,13172736,131072,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1142) (right := parent1144) (by decide +kernel) join1142 join1144

noncomputable def parent1146 : Box := ⟨34357248,34365440,13139968,13156352,131072,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1147 : Box := ⟨34365440,34373632,13139968,13156352,131072,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1148 : Box := ⟨34357248,34373632,13139968,13156352,131072,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨34357248,34373632,13139968,13156352,131072,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1148) (right := B1153.box) (by decide +kernel) join1148 B1153.good

noncomputable def parent1150 : Box := ⟨34357248,34373632,13156352,13172736,155648,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1151 : Box := ⟨34357248,34373632,13156352,13172736,131072,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1154.box) (right := parent1150) (by decide +kernel) B1154.good join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J17

