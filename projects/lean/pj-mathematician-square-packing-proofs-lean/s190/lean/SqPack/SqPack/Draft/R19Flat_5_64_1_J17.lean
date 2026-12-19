import SqPack.Draft.R19Flat_5_64_1_G45

import SqPack.Draft.R19Flat_5_64_1_G46

import SqPack.Draft.R19Flat_5_64_1_G47

import SqPack.Draft.R19Flat_5_64_1_G48

import SqPack.Draft.R19Flat_5_64_1_J15

import SqPack.Draft.R19Flat_5_64_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J17

noncomputable def parent1088 : Box := ⟨2703360,2711552,34029568,34037760,155648,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨2703360,2707456,34037760,34045952,155648,167936⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1090 : Box := ⟨2707456,2711552,34037760,34045952,155648,167936⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1091 : Box := ⟨2703360,2711552,34037760,34045952,155648,167936⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := parent1089) (right := parent1090) (by decide +kernel) join1089 join1090

noncomputable def parent1092 : Box := ⟨2703360,2711552,34037760,34045952,155648,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1091) (right := B1101.box) (by decide +kernel) join1091 B1101.good

noncomputable def parent1093 : Box := ⟨2703360,2711552,34029568,34045952,155648,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1092) (by decide +kernel) join1088 join1092

noncomputable def parent1094 : Box := ⟨2711552,2715648,34029568,34033664,155648,161792⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1095 : Box := ⟨2711552,2715648,34029568,34033664,155648,167936⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1104.box) (by decide +kernel) join1094 B1104.good

noncomputable def parent1096 : Box := ⟨2711552,2715648,34029568,34037760,155648,167936⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1095) (right := B1105.box) (by decide +kernel) join1095 B1105.good

noncomputable def parent1097 : Box := ⟨2715648,2719744,34029568,34033664,155648,167936⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1098 : Box := ⟨2715648,2719744,34029568,34037760,155648,167936⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1097) (right := B1108.box) (by decide +kernel) join1097 B1108.good

noncomputable def parent1099 : Box := ⟨2711552,2719744,34029568,34037760,155648,167936⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨2711552,2719744,34029568,34037760,167936,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1101 : Box := ⟨2711552,2719744,34029568,34037760,155648,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨2711552,2715648,34037760,34045952,155648,167936⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1103 : Box := ⟨2715648,2719744,34037760,34045952,155648,167936⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1104 : Box := ⟨2711552,2719744,34037760,34045952,155648,167936⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨2711552,2719744,34037760,34045952,155648,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1104) (right := B1115.box) (by decide +kernel) join1104 B1115.good

noncomputable def parent1106 : Box := ⟨2711552,2719744,34029568,34045952,155648,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1105) (by decide +kernel) join1101 join1105

noncomputable def parent1107 : Box := ⟨2703360,2719744,34029568,34045952,155648,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1106) (by decide +kernel) join1093 join1106

noncomputable def parent1108 : Box := ⟨2703360,2719744,34029568,34045952,131072,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := J16.parent1076) (right := parent1107) (by decide +kernel) J16.join1076 join1107

noncomputable def parent1109 : Box := ⟨2703360,2719744,34013184,34045952,131072,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := J15.parent986) (right := parent1108) (by decide +kernel) J15.join986 join1108

noncomputable def parent1110 : Box := ⟨2686976,2719744,34013184,34045952,131072,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := J15.parent965) (right := parent1109) (by decide +kernel) J15.join965 join1109

noncomputable def parent1111 : Box := ⟨2686976,2691072,34017280,34021376,198656,204800⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1112 : Box := ⟨2686976,2691072,34017280,34021376,192512,204800⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1118.box) (right := parent1111) (by decide +kernel) B1118.good join1111

noncomputable def parent1113 : Box := ⟨2686976,2691072,34013184,34021376,192512,204800⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := parent1112) (by decide +kernel) B1117.good join1112

noncomputable def parent1114 : Box := ⟨2691072,2693120,34017280,34021376,192512,198656⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1115 : Box := ⟨2693120,2695168,34017280,34021376,192512,198656⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1116 : Box := ⟨2691072,2695168,34017280,34021376,192512,198656⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1115) (by decide +kernel) join1114 join1115

noncomputable def parent1117 : Box := ⟨2691072,2695168,34017280,34021376,192512,204800⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1116) (right := B1126.box) (by decide +kernel) join1116 B1126.good

noncomputable def parent1118 : Box := ⟨2691072,2695168,34013184,34021376,192512,204800⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := parent1117) (by decide +kernel) B1121.good join1117

noncomputable def parent1119 : Box := ⟨2686976,2695168,34013184,34021376,192512,204800⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1118) (by decide +kernel) join1113 join1118

noncomputable def parent1120 : Box := ⟨2686976,2695168,34013184,34021376,180224,204800⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1116.box) (right := parent1119) (by decide +kernel) B1116.good join1119

noncomputable def parent1121 : Box := ⟨2686976,2695168,34021376,34029568,180224,192512⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1122 : Box := ⟨2686976,2695168,34021376,34029568,192512,204800⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1123 : Box := ⟨2686976,2695168,34021376,34029568,180224,204800⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨2686976,2695168,34013184,34029568,180224,204800⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1123) (by decide +kernel) join1120 join1123

noncomputable def parent1125 : Box := ⟨2695168,2699264,34017280,34021376,186368,192512⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1126 : Box := ⟨2695168,2699264,34017280,34021376,180224,192512⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := B1132.box) (right := parent1125) (by decide +kernel) B1132.good join1125

noncomputable def parent1127 : Box := ⟨2695168,2699264,34013184,34021376,180224,192512⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := parent1126) (by decide +kernel) B1131.good join1126

noncomputable def parent1128 : Box := ⟨2695168,2703360,34013184,34021376,180224,192512⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1127) (right := B1135.box) (by decide +kernel) join1127 B1135.good

noncomputable def parent1129 : Box := ⟨2695168,2699264,34017280,34021376,192512,198656⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1130 : Box := ⟨2695168,2699264,34017280,34021376,192512,204800⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1139.box) (by decide +kernel) join1129 B1139.good

noncomputable def parent1131 : Box := ⟨2695168,2699264,34013184,34021376,192512,204800⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := parent1130) (by decide +kernel) B1136.good join1130

noncomputable def parent1132 : Box := ⟨2699264,2703360,34017280,34021376,192512,204800⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1133 : Box := ⟨2699264,2703360,34013184,34021376,192512,204800⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := parent1132) (by decide +kernel) B1140.good join1132

noncomputable def parent1134 : Box := ⟨2695168,2703360,34013184,34021376,192512,204800⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1133) (by decide +kernel) join1131 join1133

noncomputable def parent1135 : Box := ⟨2695168,2703360,34013184,34021376,180224,204800⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1134) (by decide +kernel) join1128 join1134

noncomputable def parent1136 : Box := ⟨2695168,2699264,34021376,34029568,180224,192512⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1137 : Box := ⟨2699264,2703360,34021376,34025472,186368,192512⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1138 : Box := ⟨2699264,2703360,34021376,34025472,180224,192512⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1145.box) (right := parent1137) (by decide +kernel) B1145.good join1137

noncomputable def parent1139 : Box := ⟨2699264,2703360,34021376,34029568,180224,192512⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1138) (right := B1148.box) (by decide +kernel) join1138 B1148.good

noncomputable def parent1140 : Box := ⟨2695168,2703360,34021376,34029568,180224,192512⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1136) (right := parent1139) (by decide +kernel) join1136 join1139

noncomputable def parent1141 : Box := ⟨2695168,2703360,34021376,34029568,192512,204800⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1142 : Box := ⟨2695168,2703360,34021376,34029568,180224,204800⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨2695168,2703360,34013184,34029568,180224,204800⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1142) (by decide +kernel) join1135 join1142

noncomputable def parent1144 : Box := ⟨2686976,2703360,34013184,34029568,180224,204800⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1143) (by decide +kernel) join1124 join1143

noncomputable def parent1145 : Box := ⟨2686976,2691072,34013184,34017280,204800,217088⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1146 : Box := ⟨2686976,2691072,34013184,34021376,204800,217088⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1145) (right := B1153.box) (by decide +kernel) join1145 B1153.good

noncomputable def parent1147 : Box := ⟨2691072,2695168,34013184,34021376,204800,217088⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1148 : Box := ⟨2686976,2695168,34013184,34021376,204800,217088⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨2686976,2695168,34013184,34021376,204800,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1148) (right := B1156.box) (by decide +kernel) join1148 B1156.good

noncomputable def parent1150 : Box := ⟨2686976,2695168,34021376,34029568,204800,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1151 : Box := ⟨2686976,2695168,34013184,34029568,204800,229376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J17

