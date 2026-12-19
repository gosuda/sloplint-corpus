import SqPack.Draft.W16Flat_56_15_1_G45

import SqPack.Draft.W16Flat_56_15_1_G46

import SqPack.Draft.W16Flat_56_15_1_G47

import SqPack.Draft.W16Flat_56_15_1_G48

import SqPack.Draft.W16Flat_56_15_1_J14

import SqPack.Draft.W16Flat_56_15_1_J15

import SqPack.Draft.W16Flat_56_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J17

noncomputable def parent1088 : Box := ⟨29868032,29876224,7913472,7929856,204800,229376⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1089 : Box := ⟨29868032,29884416,7913472,7929856,204800,229376⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := parent1088) (right := B1099.box) (by decide +kernel) join1088 B1099.good

noncomputable def parent1090 : Box := ⟨29868032,29884416,7913472,7929856,180224,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨29868032,29884416,7897088,7929856,180224,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := J16.parent1081) (right := parent1090) (by decide +kernel) J16.join1081 join1090

noncomputable def parent1092 : Box := ⟨29851648,29884416,7897088,7929856,180224,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := J16.parent1073) (right := parent1091) (by decide +kernel) J16.join1073 join1091

noncomputable def parent1093 : Box := ⟨29851648,29884416,7897088,7929856,131072,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := J16.parent1045) (right := parent1092) (by decide +kernel) J16.join1045 join1092

noncomputable def parent1094 : Box := ⟨29851648,29884416,7864320,7929856,131072,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := J15.parent984) (right := parent1093) (by decide +kernel) J15.join984 join1093

noncomputable def parent1095 : Box := ⟨29818880,29884416,7864320,7929856,131072,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := J14.parent908) (right := parent1094) (by decide +kernel) J14.join908 join1094

noncomputable def parent1096 : Box := ⟨29818880,29835264,7864320,7897088,229376,278528⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1097 : Box := ⟨29835264,29851648,7880704,7897088,229376,278528⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1098 : Box := ⟨29835264,29851648,7864320,7897088,229376,278528⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := parent1097) (by decide +kernel) B1102.good join1097

noncomputable def parent1099 : Box := ⟨29818880,29851648,7864320,7897088,229376,278528⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨29818880,29851648,7864320,7897088,229376,327680⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1099) (right := B1105.box) (by decide +kernel) join1099 B1105.good

noncomputable def parent1101 : Box := ⟨29818880,29835264,7897088,7913472,229376,253952⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1102 : Box := ⟨29818880,29835264,7897088,7913472,253952,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1103 : Box := ⟨29818880,29835264,7897088,7913472,229376,278528⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1102) (by decide +kernel) join1101 join1102

noncomputable def parent1104 : Box := ⟨29818880,29835264,7913472,7929856,229376,253952⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1105 : Box := ⟨29818880,29835264,7913472,7929856,253952,278528⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1106 : Box := ⟨29818880,29835264,7913472,7929856,229376,278528⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨29818880,29835264,7897088,7929856,229376,278528⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1106) (by decide +kernel) join1103 join1106

noncomputable def parent1108 : Box := ⟨29835264,29851648,7897088,7913472,229376,253952⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1109 : Box := ⟨29835264,29851648,7897088,7913472,253952,278528⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1110 : Box := ⟨29835264,29851648,7897088,7913472,229376,278528⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨29835264,29851648,7913472,7929856,229376,253952⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1112 : Box := ⟨29835264,29843456,7913472,7929856,253952,278528⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1113 : Box := ⟨29835264,29851648,7913472,7929856,253952,278528⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1112) (right := B1122.box) (by decide +kernel) join1112 B1122.good

noncomputable def parent1114 : Box := ⟨29835264,29851648,7913472,7929856,229376,278528⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1113) (by decide +kernel) join1111 join1113

noncomputable def parent1115 : Box := ⟨29835264,29851648,7897088,7929856,229376,278528⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1114) (by decide +kernel) join1110 join1114

noncomputable def parent1116 : Box := ⟨29818880,29851648,7897088,7929856,229376,278528⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1115) (by decide +kernel) join1107 join1115

noncomputable def parent1117 : Box := ⟨29818880,29835264,7913472,7929856,278528,303104⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1118 : Box := ⟨29818880,29835264,7913472,7929856,303104,327680⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1119 : Box := ⟨29818880,29835264,7913472,7929856,278528,327680⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨29818880,29835264,7897088,7929856,278528,327680⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1119) (by decide +kernel) B1123.good join1119

noncomputable def parent1121 : Box := ⟨29835264,29851648,7897088,7913472,278528,303104⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1122 : Box := ⟨29835264,29851648,7897088,7913472,278528,327680⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1121) (right := B1130.box) (by decide +kernel) join1121 B1130.good

noncomputable def parent1123 : Box := ⟨29835264,29851648,7913472,7929856,278528,303104⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1124 : Box := ⟨29835264,29851648,7913472,7929856,303104,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1125 : Box := ⟨29835264,29851648,7913472,7929856,278528,327680⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨29835264,29851648,7897088,7929856,278528,327680⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1125) (by decide +kernel) join1122 join1125

noncomputable def parent1127 : Box := ⟨29818880,29851648,7897088,7929856,278528,327680⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1120) (right := parent1126) (by decide +kernel) join1120 join1126

noncomputable def parent1128 : Box := ⟨29818880,29851648,7897088,7929856,229376,327680⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1127) (by decide +kernel) join1116 join1127

noncomputable def parent1129 : Box := ⟨29818880,29851648,7864320,7929856,229376,327680⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1128) (by decide +kernel) join1100 join1128

noncomputable def parent1130 : Box := ⟨29851648,29868032,7880704,7897088,229376,278528⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1131 : Box := ⟨29851648,29868032,7864320,7897088,229376,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := parent1130) (by decide +kernel) B1135.good join1130

noncomputable def parent1132 : Box := ⟨29868032,29884416,7864320,7897088,229376,278528⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1133 : Box := ⟨29851648,29884416,7864320,7897088,229376,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨29851648,29884416,7864320,7897088,229376,327680⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1133) (right := B1140.box) (by decide +kernel) join1133 B1140.good

noncomputable def parent1135 : Box := ⟨29859840,29868032,7897088,7913472,229376,253952⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1136 : Box := ⟨29851648,29868032,7897088,7913472,229376,253952⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1141.box) (right := parent1135) (by decide +kernel) B1141.good join1135

noncomputable def parent1137 : Box := ⟨29851648,29868032,7897088,7913472,253952,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨29851648,29868032,7897088,7913472,229376,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1137) (by decide +kernel) join1136 join1137

noncomputable def parent1139 : Box := ⟨29851648,29868032,7913472,7929856,229376,253952⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨29851648,29868032,7913472,7929856,253952,278528⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1141 : Box := ⟨29851648,29868032,7913472,7929856,229376,278528⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨29851648,29868032,7897088,7929856,229376,278528⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1138) (right := parent1141) (by decide +kernel) join1138 join1141

noncomputable def parent1143 : Box := ⟨29868032,29884416,7897088,7913472,229376,253952⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1144 : Box := ⟨29868032,29884416,7897088,7913472,253952,278528⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1145 : Box := ⟨29868032,29884416,7897088,7913472,229376,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨29868032,29884416,7913472,7929856,229376,253952⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1147 : Box := ⟨29868032,29884416,7913472,7929856,253952,278528⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1148 : Box := ⟨29868032,29884416,7913472,7929856,229376,278528⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨29868032,29884416,7897088,7929856,229376,278528⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨29851648,29884416,7897088,7929856,229376,278528⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1142) (right := parent1149) (by decide +kernel) join1142 join1149

noncomputable def parent1151 : Box := ⟨29851648,29868032,7897088,7913472,278528,303104⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J17

