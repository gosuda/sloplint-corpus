import SqPack.Draft.R19Flat_60_5_1_G45

import SqPack.Draft.R19Flat_60_5_1_G46

import SqPack.Draft.R19Flat_60_5_1_G47

import SqPack.Draft.R19Flat_60_5_1_G48

import SqPack.Draft.R19Flat_60_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J17

noncomputable def parent1088 : Box := ⟨31883264,31899648,2654208,2686976,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := J16.parent1087) (by decide +kernel) J16.join1085 J16.join1087

noncomputable def parent1089 : Box := ⟨31899648,31907840,2662400,2670592,131072,143360⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1090 : Box := ⟨31899648,31907840,2662400,2670592,131072,155648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1089) (right := B1097.box) (by decide +kernel) join1089 B1097.good

noncomputable def parent1091 : Box := ⟨31899648,31907840,2654208,2670592,131072,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := parent1090) (by decide +kernel) B1094.good join1090

noncomputable def parent1092 : Box := ⟨31907840,31916032,2662400,2670592,131072,143360⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨31907840,31916032,2662400,2670592,131072,155648⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1101.box) (by decide +kernel) join1092 B1101.good

noncomputable def parent1094 : Box := ⟨31907840,31916032,2654208,2670592,131072,155648⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := parent1093) (by decide +kernel) B1098.good join1093

noncomputable def parent1095 : Box := ⟨31899648,31916032,2654208,2670592,131072,155648⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1094) (by decide +kernel) join1091 join1094

noncomputable def parent1096 : Box := ⟨31899648,31916032,2654208,2670592,131072,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1095) (right := B1102.box) (by decide +kernel) join1095 B1102.good

noncomputable def parent1097 : Box := ⟨31899648,31916032,2670592,2686976,155648,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1098 : Box := ⟨31899648,31916032,2670592,2686976,131072,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1103.box) (right := parent1097) (by decide +kernel) B1103.good join1097

noncomputable def parent1099 : Box := ⟨31899648,31916032,2654208,2686976,131072,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨31883264,31916032,2654208,2686976,131072,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1099) (by decide +kernel) join1088 join1099

noncomputable def parent1101 : Box := ⟨31883264,31891456,2678784,2686976,180224,204800⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1102 : Box := ⟨31883264,31891456,2670592,2686976,180224,204800⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := parent1101) (by decide +kernel) B1107.good join1101

noncomputable def parent1103 : Box := ⟨31891456,31899648,2678784,2686976,180224,204800⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1104 : Box := ⟨31891456,31899648,2670592,2686976,180224,204800⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := parent1103) (by decide +kernel) B1110.good join1103

noncomputable def parent1105 : Box := ⟨31883264,31899648,2670592,2686976,180224,204800⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1104) (by decide +kernel) join1102 join1104

noncomputable def parent1106 : Box := ⟨31883264,31899648,2670592,2686976,180224,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1105) (right := B1113.box) (by decide +kernel) join1105 B1113.good

noncomputable def parent1107 : Box := ⟨31883264,31899648,2654208,2686976,180224,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := parent1106) (by decide +kernel) B1106.good join1106

noncomputable def parent1108 : Box := ⟨31899648,31907840,2678784,2686976,180224,204800⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1109 : Box := ⟨31899648,31907840,2670592,2686976,180224,204800⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := parent1108) (by decide +kernel) B1115.good join1108

noncomputable def parent1110 : Box := ⟨31907840,31916032,2678784,2686976,180224,204800⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1111 : Box := ⟨31907840,31916032,2670592,2686976,180224,204800⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := parent1110) (by decide +kernel) B1118.good join1110

noncomputable def parent1112 : Box := ⟨31899648,31916032,2670592,2686976,180224,204800⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1111) (by decide +kernel) join1109 join1111

noncomputable def parent1113 : Box := ⟨31899648,31916032,2670592,2686976,180224,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1112) (right := B1121.box) (by decide +kernel) join1112 B1121.good

noncomputable def parent1114 : Box := ⟨31899648,31916032,2654208,2686976,180224,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := parent1113) (by decide +kernel) B1114.good join1113

noncomputable def parent1115 : Box := ⟨31883264,31916032,2654208,2686976,180224,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1114) (by decide +kernel) join1107 join1114

noncomputable def parent1116 : Box := ⟨31883264,31916032,2654208,2686976,131072,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1115) (by decide +kernel) join1100 join1115

noncomputable def parent1117 : Box := ⟨31883264,31916032,2621440,2686976,131072,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := parent1116) (by decide +kernel) B1081.good join1116

noncomputable def parent1118 : Box := ⟨31850496,31916032,2621440,2686976,131072,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := J16.parent1077) (right := parent1117) (by decide +kernel) J16.join1077 join1117

noncomputable def parent1119 : Box := ⟨31850496,31916032,2621440,2686976,131072,327680⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1118) (right := B1122.box) (by decide +kernel) join1118 B1122.good

noncomputable def parent1120 : Box := ⟨31850496,31866880,2686976,2703360,204800,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1121 : Box := ⟨31850496,31866880,2686976,2703360,180224,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1124.box) (right := parent1120) (by decide +kernel) B1124.good join1120

noncomputable def parent1122 : Box := ⟨31850496,31866880,2686976,2719744,180224,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1121) (right := B1127.box) (by decide +kernel) join1121 B1127.good

noncomputable def parent1123 : Box := ⟨31866880,31883264,2686976,2703360,204800,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1124 : Box := ⟨31866880,31883264,2686976,2703360,180224,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := B1128.box) (right := parent1123) (by decide +kernel) B1128.good join1123

noncomputable def parent1125 : Box := ⟨31866880,31883264,2686976,2719744,180224,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1124) (right := B1131.box) (by decide +kernel) join1124 B1131.good

noncomputable def parent1126 : Box := ⟨31850496,31883264,2686976,2719744,180224,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1125) (by decide +kernel) join1122 join1125

noncomputable def parent1127 : Box := ⟨31850496,31883264,2686976,2719744,131072,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1123.box) (right := parent1126) (by decide +kernel) B1123.good join1126

noncomputable def parent1128 : Box := ⟨31850496,31883264,2686976,2752512,131072,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1127) (right := B1132.box) (by decide +kernel) join1127 B1132.good

noncomputable def parent1129 : Box := ⟨31883264,31899648,2686976,2703360,204800,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1130 : Box := ⟨31883264,31899648,2686976,2703360,180224,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1134.box) (right := parent1129) (by decide +kernel) B1134.good join1129

noncomputable def parent1131 : Box := ⟨31883264,31899648,2686976,2719744,180224,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1130) (right := B1137.box) (by decide +kernel) join1130 B1137.good

noncomputable def parent1132 : Box := ⟨31899648,31916032,2686976,2703360,204800,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1133 : Box := ⟨31899648,31916032,2686976,2703360,180224,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1138.box) (right := parent1132) (by decide +kernel) B1138.good join1132

noncomputable def parent1134 : Box := ⟨31899648,31916032,2686976,2719744,180224,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1133) (right := B1141.box) (by decide +kernel) join1133 B1141.good

noncomputable def parent1135 : Box := ⟨31883264,31916032,2686976,2719744,180224,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1134) (by decide +kernel) join1131 join1134

noncomputable def parent1136 : Box := ⟨31883264,31916032,2686976,2719744,131072,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1133.box) (right := parent1135) (by decide +kernel) B1133.good join1135

noncomputable def parent1137 : Box := ⟨31883264,31916032,2686976,2752512,131072,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1136) (right := B1142.box) (by decide +kernel) join1136 B1142.good

noncomputable def parent1138 : Box := ⟨31850496,31916032,2686976,2752512,131072,229376⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1137) (by decide +kernel) join1128 join1137

noncomputable def parent1139 : Box := ⟨31850496,31858688,2686976,2703360,229376,253952⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1140 : Box := ⟨31858688,31866880,2686976,2703360,229376,253952⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1141 : Box := ⟨31850496,31866880,2686976,2703360,229376,253952⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨31850496,31866880,2686976,2703360,253952,278528⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1143 : Box := ⟨31850496,31866880,2686976,2703360,229376,278528⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1141) (right := parent1142) (by decide +kernel) join1141 join1142

noncomputable def parent1144 : Box := ⟨31850496,31866880,2703360,2719744,253952,278528⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨31850496,31866880,2703360,2719744,229376,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := B1149.box) (right := parent1144) (by decide +kernel) B1149.good join1144

noncomputable def parent1146 : Box := ⟨31850496,31866880,2686976,2719744,229376,278528⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨31866880,31875072,2686976,2703360,229376,253952⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1148 : Box := ⟨31875072,31883264,2686976,2703360,229376,253952⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1149 : Box := ⟨31866880,31883264,2686976,2703360,229376,253952⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨31866880,31883264,2686976,2703360,253952,278528⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1151 : Box := ⟨31866880,31883264,2686976,2703360,229376,278528⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J17

