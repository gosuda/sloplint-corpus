import SqPack.Draft.R19Flat_45_25_1_G45

import SqPack.Draft.R19Flat_45_25_1_G46

import SqPack.Draft.R19Flat_45_25_1_G47

import SqPack.Draft.R19Flat_45_25_1_G48

import SqPack.Draft.R19Flat_45_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J17

noncomputable def parent1088 : Box := ⟨23625728,23642112,13336576,13352960,131072,155648⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := B1093.box) (by decide +kernel) J16.join1087 B1093.good

noncomputable def parent1089 : Box := ⟨23625728,23642112,13336576,13352960,155648,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1090 : Box := ⟨23625728,23642112,13336576,13352960,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨23625728,23633920,13352960,13369344,131072,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1092 : Box := ⟨23625728,23642112,13352960,13369344,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1091) (right := B1098.box) (by decide +kernel) join1091 B1098.good

noncomputable def parent1093 : Box := ⟨23625728,23642112,13352960,13369344,155648,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨23625728,23642112,13352960,13369344,131072,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1093) (by decide +kernel) join1092 join1093

noncomputable def parent1095 : Box := ⟨23625728,23642112,13336576,13369344,131072,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1094) (by decide +kernel) join1090 join1094

noncomputable def parent1096 : Box := ⟨23625728,23658496,13336576,13369344,131072,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1095) (right := B1101.box) (by decide +kernel) join1095 B1101.good

noncomputable def parent1097 : Box := ⟨23625728,23642112,13336576,13352960,180224,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1098 : Box := ⟨23625728,23642112,13336576,13369344,180224,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1097) (right := B1104.box) (by decide +kernel) join1097 B1104.good

noncomputable def parent1099 : Box := ⟨23642112,23658496,13336576,13352960,180224,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1100 : Box := ⟨23642112,23658496,13352960,13369344,180224,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1101 : Box := ⟨23642112,23658496,13336576,13369344,180224,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨23625728,23658496,13336576,13369344,180224,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1101) (by decide +kernel) join1098 join1101

noncomputable def parent1103 : Box := ⟨23625728,23658496,13336576,13369344,131072,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1102) (by decide +kernel) join1096 join1102

noncomputable def parent1104 : Box := ⟨23625728,23658496,13303808,13369344,131072,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := parent1103) (by decide +kernel) J16.join1086 join1103

noncomputable def parent1105 : Box := ⟨23592960,23658496,13303808,13369344,131072,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := J16.parent1066) (right := parent1104) (by decide +kernel) J16.join1066 join1104

noncomputable def parent1106 : Box := ⟨23592960,23625728,13303808,13336576,229376,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1107 : Box := ⟨23592960,23625728,13336576,13369344,229376,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1108 : Box := ⟨23592960,23625728,13303808,13369344,229376,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨23625728,23658496,13303808,13336576,229376,278528⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1110 : Box := ⟨23625728,23658496,13303808,13336576,229376,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1109) (right := B1115.box) (by decide +kernel) join1109 B1115.good

noncomputable def parent1111 : Box := ⟨23625728,23658496,13336576,13369344,229376,278528⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1112 : Box := ⟨23625728,23658496,13336576,13369344,229376,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1111) (right := B1118.box) (by decide +kernel) join1111 B1118.good

noncomputable def parent1113 : Box := ⟨23625728,23658496,13303808,13369344,229376,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1112) (by decide +kernel) join1110 join1112

noncomputable def parent1114 : Box := ⟨23592960,23658496,13303808,13369344,229376,327680⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1113) (by decide +kernel) join1108 join1113

noncomputable def parent1115 : Box := ⟨23592960,23658496,13303808,13369344,131072,327680⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1114) (by decide +kernel) join1105 join1114

noncomputable def parent1116 : Box := ⟨23592960,23658496,13238272,13369344,131072,327680⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := J16.parent1036) (right := parent1115) (by decide +kernel) J16.join1036 join1115

noncomputable def parent1117 : Box := ⟨23658496,23691264,13238272,13271040,278528,327680⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1118 : Box := ⟨23658496,23691264,13238272,13271040,229376,327680⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1120.box) (right := parent1117) (by decide +kernel) B1120.good join1117

noncomputable def parent1119 : Box := ⟨23658496,23674880,13271040,13303808,229376,278528⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1120 : Box := ⟨23658496,23691264,13271040,13303808,229376,278528⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1119) (right := B1125.box) (by decide +kernel) join1119 B1125.good

noncomputable def parent1121 : Box := ⟨23658496,23691264,13271040,13303808,278528,327680⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1122 : Box := ⟨23658496,23691264,13271040,13303808,229376,327680⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨23658496,23691264,13238272,13303808,229376,327680⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1122) (by decide +kernel) join1118 join1122

noncomputable def parent1124 : Box := ⟨23658496,23724032,13238272,13303808,229376,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1123) (right := B1128.box) (by decide +kernel) join1123 B1128.good

noncomputable def parent1125 : Box := ⟨23658496,23724032,13238272,13303808,131072,327680⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1119.box) (right := parent1124) (by decide +kernel) B1119.good join1124

noncomputable def parent1126 : Box := ⟨23658496,23674880,13303808,13336576,229376,278528⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1127 : Box := ⟨23658496,23691264,13303808,13336576,229376,278528⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1126) (right := B1132.box) (by decide +kernel) join1126 B1132.good

noncomputable def parent1128 : Box := ⟨23658496,23691264,13303808,13336576,278528,327680⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1129 : Box := ⟨23658496,23691264,13303808,13336576,229376,327680⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨23658496,23691264,13336576,13369344,278528,327680⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1131 : Box := ⟨23658496,23691264,13336576,13369344,229376,327680⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1135.box) (right := parent1130) (by decide +kernel) B1135.good join1130

noncomputable def parent1132 : Box := ⟨23658496,23691264,13303808,13369344,229376,327680⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1129) (right := parent1131) (by decide +kernel) join1129 join1131

noncomputable def parent1133 : Box := ⟨23658496,23724032,13303808,13369344,229376,327680⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1132) (right := B1138.box) (by decide +kernel) join1132 B1138.good

noncomputable def parent1134 : Box := ⟨23658496,23724032,13303808,13369344,131072,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1133) (by decide +kernel) B1129.good join1133

noncomputable def parent1135 : Box := ⟨23658496,23724032,13238272,13369344,131072,327680⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1134) (by decide +kernel) join1125 join1134

noncomputable def parent1136 : Box := ⟨23592960,23724032,13238272,13369344,131072,327680⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1135) (by decide +kernel) join1116 join1135

noncomputable def parent1137 : Box := ⟨23625728,23658496,13238272,13303808,327680,425984⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1138 : Box := ⟨23592960,23658496,13238272,13303808,327680,425984⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1139.box) (right := parent1137) (by decide +kernel) B1139.good join1137

noncomputable def parent1139 : Box := ⟨23592960,23658496,13238272,13303808,327680,524288⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1138) (right := B1142.box) (by decide +kernel) join1138 B1142.good

noncomputable def parent1140 : Box := ⟨23592960,23658496,13303808,13369344,327680,524288⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1141 : Box := ⟨23592960,23658496,13238272,13369344,327680,524288⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨23658496,23691264,13238272,13271040,327680,425984⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1143 : Box := ⟨23658496,23691264,13238272,13303808,327680,425984⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1142) (right := B1147.box) (by decide +kernel) join1142 B1147.good

noncomputable def parent1144 : Box := ⟨23691264,23724032,13238272,13303808,327680,425984⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1145 : Box := ⟨23658496,23724032,13238272,13303808,327680,425984⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨23658496,23691264,13238272,13271040,425984,524288⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1147 : Box := ⟨23658496,23691264,13238272,13303808,425984,524288⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1146) (right := B1152.box) (by decide +kernel) join1146 B1152.good

noncomputable def parent1148 : Box := ⟨23691264,23724032,13238272,13271040,425984,475136⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1149 : Box := ⟨23691264,23724032,13238272,13271040,475136,524288⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1150 : Box := ⟨23691264,23724032,13238272,13271040,425984,524288⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨23691264,23724032,13238272,13303808,425984,524288⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1150) (right := B1157.box) (by decide +kernel) join1150 B1157.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J17

