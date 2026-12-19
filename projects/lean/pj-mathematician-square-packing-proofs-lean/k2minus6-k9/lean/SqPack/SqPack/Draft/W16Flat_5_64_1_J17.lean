import SqPack.Draft.W16Flat_5_64_1_G45

import SqPack.Draft.W16Flat_5_64_1_G46

import SqPack.Draft.W16Flat_5_64_1_G47

import SqPack.Draft.W16Flat_5_64_1_G48

import SqPack.Draft.W16Flat_5_64_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J17

noncomputable def parent1088 : Box := ⟨2703360,2707456,34029568,34037760,143360,155648⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := J16.parent1087) (by decide +kernel) J16.join1085 J16.join1087

noncomputable def parent1089 : Box := ⟨2707456,2711552,34033664,34037760,143360,149504⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1090 : Box := ⟨2707456,2711552,34033664,34037760,143360,155648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1089) (right := B1100.box) (by decide +kernel) join1089 B1100.good

noncomputable def parent1091 : Box := ⟨2707456,2711552,34029568,34037760,143360,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1090) (by decide +kernel) B1097.good join1090

noncomputable def parent1092 : Box := ⟨2703360,2711552,34029568,34037760,143360,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1091) (by decide +kernel) join1088 join1091

noncomputable def parent1093 : Box := ⟨2703360,2711552,34029568,34037760,131072,155648⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := J16.parent1083) (right := parent1092) (by decide +kernel) J16.join1083 join1092

noncomputable def parent1094 : Box := ⟨2703360,2707456,34037760,34041856,131072,137216⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1095 : Box := ⟨2703360,2707456,34037760,34041856,137216,143360⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1096 : Box := ⟨2703360,2707456,34037760,34041856,131072,143360⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1095) (by decide +kernel) join1094 join1095

noncomputable def parent1097 : Box := ⟨2703360,2707456,34041856,34045952,131072,137216⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1098 : Box := ⟨2703360,2707456,34041856,34045952,131072,143360⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1107.box) (by decide +kernel) join1097 B1107.good

noncomputable def parent1099 : Box := ⟨2703360,2707456,34037760,34045952,131072,143360⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨2709504,2711552,34037760,34041856,131072,137216⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1101 : Box := ⟨2707456,2711552,34037760,34041856,131072,137216⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1108.box) (right := parent1100) (by decide +kernel) B1108.good join1100

noncomputable def parent1102 : Box := ⟨2707456,2711552,34037760,34041856,137216,143360⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1103 : Box := ⟨2707456,2711552,34037760,34041856,131072,143360⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1102) (by decide +kernel) join1101 join1102

noncomputable def parent1104 : Box := ⟨2707456,2711552,34041856,34045952,131072,137216⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1105 : Box := ⟨2707456,2711552,34041856,34045952,131072,143360⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1104) (right := B1115.box) (by decide +kernel) join1104 B1115.good

noncomputable def parent1106 : Box := ⟨2707456,2711552,34037760,34045952,131072,143360⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1105) (by decide +kernel) join1103 join1105

noncomputable def parent1107 : Box := ⟨2703360,2711552,34037760,34045952,131072,143360⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1099) (right := parent1106) (by decide +kernel) join1099 join1106

noncomputable def parent1108 : Box := ⟨2703360,2707456,34037760,34045952,143360,155648⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1109 : Box := ⟨2707456,2711552,34037760,34045952,143360,155648⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1110 : Box := ⟨2703360,2711552,34037760,34045952,143360,155648⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨2703360,2711552,34037760,34045952,131072,155648⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1110) (by decide +kernel) join1107 join1110

noncomputable def parent1112 : Box := ⟨2703360,2711552,34029568,34045952,131072,155648⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1093) (right := parent1111) (by decide +kernel) join1093 join1111

noncomputable def parent1113 : Box := ⟨2711552,2713600,34035712,34037760,137216,143360⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1114 : Box := ⟨2711552,2713600,34033664,34037760,137216,143360⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := parent1113) (by decide +kernel) B1122.good join1113

noncomputable def parent1115 : Box := ⟨2711552,2715648,34033664,34037760,137216,143360⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1114) (right := B1125.box) (by decide +kernel) join1114 B1125.good

noncomputable def parent1116 : Box := ⟨2711552,2715648,34033664,34037760,131072,143360⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1121.box) (right := parent1115) (by decide +kernel) B1121.good join1115

noncomputable def parent1117 : Box := ⟨2711552,2715648,34029568,34037760,131072,143360⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1120.box) (right := parent1116) (by decide +kernel) B1120.good join1116

noncomputable def parent1118 : Box := ⟨2715648,2719744,34033664,34037760,137216,143360⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1119 : Box := ⟨2715648,2719744,34033664,34037760,131072,143360⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1127.box) (right := parent1118) (by decide +kernel) B1127.good join1118

noncomputable def parent1120 : Box := ⟨2715648,2719744,34029568,34037760,131072,143360⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := B1126.box) (right := parent1119) (by decide +kernel) B1126.good join1119

noncomputable def parent1121 : Box := ⟨2711552,2719744,34029568,34037760,131072,143360⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1120) (by decide +kernel) join1117 join1120

noncomputable def parent1122 : Box := ⟨2711552,2715648,34029568,34033664,149504,155648⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1123 : Box := ⟨2711552,2715648,34029568,34033664,143360,155648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1130.box) (right := parent1122) (by decide +kernel) B1130.good join1122

noncomputable def parent1124 : Box := ⟨2711552,2715648,34033664,34037760,143360,149504⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1125 : Box := ⟨2711552,2715648,34033664,34037760,143360,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1135.box) (by decide +kernel) join1124 B1135.good

noncomputable def parent1126 : Box := ⟨2711552,2715648,34029568,34037760,143360,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1123) (right := parent1125) (by decide +kernel) join1123 join1125

noncomputable def parent1127 : Box := ⟨2715648,2717696,34031616,34033664,149504,155648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1128 : Box := ⟨2715648,2717696,34029568,34033664,149504,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := parent1127) (by decide +kernel) B1137.good join1127

noncomputable def parent1129 : Box := ⟨2717696,2719744,34029568,34033664,149504,155648⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1130 : Box := ⟨2715648,2719744,34029568,34033664,149504,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨2715648,2719744,34029568,34033664,143360,155648⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1136.box) (right := parent1130) (by decide +kernel) B1136.good join1130

noncomputable def parent1132 : Box := ⟨2715648,2719744,34033664,34037760,143360,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1133 : Box := ⟨2715648,2719744,34029568,34037760,143360,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨2711552,2719744,34029568,34037760,143360,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1126) (right := parent1133) (by decide +kernel) join1126 join1133

noncomputable def parent1135 : Box := ⟨2711552,2719744,34029568,34037760,131072,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1121) (right := parent1134) (by decide +kernel) join1121 join1134

noncomputable def parent1136 : Box := ⟨2711552,2713600,34037760,34039808,131072,137216⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1137 : Box := ⟨2711552,2713600,34037760,34041856,131072,137216⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1136) (right := B1146.box) (by decide +kernel) join1136 B1146.good

noncomputable def parent1138 : Box := ⟨2713600,2715648,34037760,34039808,131072,137216⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1139 : Box := ⟨2713600,2715648,34037760,34041856,131072,137216⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1138) (right := B1149.box) (by decide +kernel) join1138 B1149.good

noncomputable def parent1140 : Box := ⟨2711552,2715648,34037760,34041856,131072,137216⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1139) (by decide +kernel) join1137 join1139

noncomputable def parent1141 : Box := ⟨2711552,2715648,34037760,34041856,137216,143360⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1142 : Box := ⟨2711552,2715648,34037760,34041856,131072,143360⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨2711552,2715648,34041856,34045952,131072,137216⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1144 : Box := ⟨2711552,2715648,34041856,34045952,131072,143360⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1154.box) (by decide +kernel) join1143 B1154.good

noncomputable def parent1145 : Box := ⟨2711552,2715648,34037760,34045952,131072,143360⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1142) (right := parent1144) (by decide +kernel) join1142 join1144

noncomputable def parent1146 : Box := ⟨2715648,2717696,34037760,34039808,131072,137216⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1147 : Box := ⟨2715648,2717696,34037760,34041856,131072,137216⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1146) (right := B1157.box) (by decide +kernel) join1146 B1157.good

noncomputable def parent1148 : Box := ⟨2717696,2719744,34037760,34039808,131072,137216⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1149 : Box := ⟨2717696,2719744,34037760,34041856,131072,137216⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1148) (right := B1160.box) (by decide +kernel) join1148 B1160.good

noncomputable def parent1150 : Box := ⟨2715648,2719744,34037760,34041856,131072,137216⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1147) (right := parent1149) (by decide +kernel) join1147 join1149

noncomputable def parent1151 : Box := ⟨2715648,2719744,34037760,34041856,131072,143360⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1150) (right := B1161.box) (by decide +kernel) join1150 B1161.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J17

