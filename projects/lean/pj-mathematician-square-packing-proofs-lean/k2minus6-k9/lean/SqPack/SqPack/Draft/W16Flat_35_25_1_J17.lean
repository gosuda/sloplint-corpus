import SqPack.Draft.W16Flat_35_25_1_G45

import SqPack.Draft.W16Flat_35_25_1_G46

import SqPack.Draft.W16Flat_35_25_1_G47

import SqPack.Draft.W16Flat_35_25_1_G48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J17

noncomputable def parent1088 : Box := ⟨18382848,18415616,13139968,13172736,327680,425984⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1089 : Box := ⟨18382848,18415616,13107200,13172736,327680,425984⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := parent1088) (by decide +kernel) B1090.good join1088

noncomputable def parent1090 : Box := ⟨18350080,18415616,13107200,13172736,327680,425984⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1089.box) (right := parent1089) (by decide +kernel) B1089.good join1089

noncomputable def parent1091 : Box := ⟨18350080,18415616,13107200,13172736,327680,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1093.box) (by decide +kernel) join1090 B1093.good

noncomputable def parent1092 : Box := ⟨18350080,18382848,13172736,13205504,327680,425984⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1093 : Box := ⟨18350080,18382848,13172736,13238272,327680,425984⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1092) (right := B1096.box) (by decide +kernel) join1092 B1096.good

noncomputable def parent1094 : Box := ⟨18399232,18415616,13189120,13205504,327680,352256⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1095 : Box := ⟨18399232,18415616,13189120,13205504,327680,376832⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1101.box) (by decide +kernel) join1094 B1101.good

noncomputable def parent1096 : Box := ⟨18399232,18415616,13172736,13205504,327680,376832⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := parent1095) (by decide +kernel) B1098.good join1095

noncomputable def parent1097 : Box := ⟨18382848,18415616,13172736,13205504,327680,376832⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1097.box) (right := parent1096) (by decide +kernel) B1097.good join1096

noncomputable def parent1098 : Box := ⟨18382848,18415616,13172736,13205504,327680,425984⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1102.box) (by decide +kernel) join1097 B1102.good

noncomputable def parent1099 : Box := ⟨18399232,18415616,13205504,13221888,327680,376832⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1100 : Box := ⟨18399232,18415616,13205504,13238272,327680,376832⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1099) (right := B1106.box) (by decide +kernel) join1099 B1106.good

noncomputable def parent1101 : Box := ⟨18382848,18415616,13205504,13238272,327680,376832⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1103.box) (right := parent1100) (by decide +kernel) B1103.good join1100

noncomputable def parent1102 : Box := ⟨18382848,18415616,13205504,13238272,376832,425984⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1103 : Box := ⟨18382848,18415616,13205504,13238272,327680,425984⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1102) (by decide +kernel) join1101 join1102

noncomputable def parent1104 : Box := ⟨18382848,18415616,13172736,13238272,327680,425984⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1098) (right := parent1103) (by decide +kernel) join1098 join1103

noncomputable def parent1105 : Box := ⟨18350080,18415616,13172736,13238272,327680,425984⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1104) (by decide +kernel) join1093 join1104

noncomputable def parent1106 : Box := ⟨18350080,18382848,13172736,13238272,425984,524288⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1107 : Box := ⟨18382848,18415616,13172736,13238272,425984,524288⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1108 : Box := ⟨18350080,18415616,13172736,13238272,425984,524288⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨18350080,18415616,13172736,13238272,327680,524288⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1108) (by decide +kernel) join1105 join1108

noncomputable def parent1110 : Box := ⟨18350080,18415616,13107200,13238272,327680,524288⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1091) (right := parent1109) (by decide +kernel) join1091 join1109

noncomputable def parent1111 : Box := ⟨18415616,18448384,13139968,13172736,327680,376832⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1112 : Box := ⟨18415616,18448384,13139968,13172736,327680,425984⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1111) (right := B1116.box) (by decide +kernel) join1111 B1116.good

noncomputable def parent1113 : Box := ⟨18415616,18448384,13107200,13172736,327680,425984⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := parent1112) (by decide +kernel) B1113.good join1112

noncomputable def parent1114 : Box := ⟨18448384,18481152,13139968,13172736,327680,376832⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1115 : Box := ⟨18448384,18481152,13139968,13172736,327680,425984⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1114) (right := B1120.box) (by decide +kernel) join1114 B1120.good

noncomputable def parent1116 : Box := ⟨18448384,18481152,13107200,13172736,327680,425984⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := parent1115) (by decide +kernel) B1117.good join1115

noncomputable def parent1117 : Box := ⟨18415616,18481152,13107200,13172736,327680,425984⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1116) (by decide +kernel) join1113 join1116

noncomputable def parent1118 : Box := ⟨18415616,18481152,13107200,13172736,425984,524288⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1119 : Box := ⟨18415616,18481152,13107200,13172736,327680,524288⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨18415616,18432000,13189120,13205504,327680,352256⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1121 : Box := ⟨18415616,18432000,13189120,13205504,327680,376832⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1126.box) (by decide +kernel) join1120 B1126.good

noncomputable def parent1122 : Box := ⟨18415616,18432000,13172736,13205504,327680,376832⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1121) (by decide +kernel) B1123.good join1121

noncomputable def parent1123 : Box := ⟨18432000,18448384,13172736,13189120,327680,352256⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1124 : Box := ⟨18432000,18448384,13172736,13189120,327680,376832⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1123) (right := B1129.box) (by decide +kernel) join1123 B1129.good

noncomputable def parent1125 : Box := ⟨18432000,18448384,13189120,13205504,327680,352256⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1126 : Box := ⟨18432000,18448384,13189120,13205504,327680,376832⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1132.box) (by decide +kernel) join1125 B1132.good

noncomputable def parent1127 : Box := ⟨18432000,18448384,13172736,13205504,327680,376832⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1126) (by decide +kernel) join1124 join1126

noncomputable def parent1128 : Box := ⟨18415616,18448384,13172736,13205504,327680,376832⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1127) (by decide +kernel) join1122 join1127

noncomputable def parent1129 : Box := ⟨18415616,18448384,13172736,13205504,376832,425984⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1130 : Box := ⟨18415616,18448384,13172736,13205504,327680,425984⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨18415616,18432000,13205504,13221888,352256,376832⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1132 : Box := ⟨18415616,18432000,13205504,13221888,327680,376832⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1135.box) (right := parent1131) (by decide +kernel) B1135.good join1131

noncomputable def parent1133 : Box := ⟨18415616,18432000,13205504,13238272,327680,376832⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1132) (right := B1138.box) (by decide +kernel) join1132 B1138.good

noncomputable def parent1134 : Box := ⟨18432000,18448384,13205504,13221888,327680,352256⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1135 : Box := ⟨18432000,18448384,13205504,13221888,352256,376832⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1136 : Box := ⟨18432000,18448384,13205504,13221888,327680,376832⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1135) (by decide +kernel) join1134 join1135

noncomputable def parent1137 : Box := ⟨18432000,18448384,13205504,13238272,327680,376832⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1136) (right := B1143.box) (by decide +kernel) join1136 B1143.good

noncomputable def parent1138 : Box := ⟨18415616,18448384,13205504,13238272,327680,376832⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1133) (right := parent1137) (by decide +kernel) join1133 join1137

noncomputable def parent1139 : Box := ⟨18415616,18432000,13205504,13221888,376832,401408⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1140 : Box := ⟨18415616,18432000,13205504,13221888,376832,425984⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1139) (right := B1146.box) (by decide +kernel) join1139 B1146.good

noncomputable def parent1141 : Box := ⟨18415616,18432000,13221888,13238272,376832,425984⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1142 : Box := ⟨18415616,18432000,13205504,13238272,376832,425984⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨18432000,18448384,13205504,13221888,376832,401408⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1144 : Box := ⟨18432000,18448384,13205504,13221888,376832,425984⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1151.box) (by decide +kernel) join1143 B1151.good

noncomputable def parent1145 : Box := ⟨18432000,18448384,13205504,13238272,376832,425984⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1144) (right := B1152.box) (by decide +kernel) join1144 B1152.good

noncomputable def parent1146 : Box := ⟨18415616,18448384,13205504,13238272,376832,425984⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1142) (right := parent1145) (by decide +kernel) join1142 join1145

noncomputable def parent1147 : Box := ⟨18415616,18448384,13205504,13238272,327680,425984⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1146) (by decide +kernel) join1138 join1146

noncomputable def parent1148 : Box := ⟨18415616,18448384,13172736,13238272,327680,425984⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1147) (by decide +kernel) join1130 join1147

noncomputable def parent1149 : Box := ⟨18448384,18464768,13172736,13189120,327680,376832⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1150 : Box := ⟨18448384,18452480,13197312,13205504,327680,339968⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1151 : Box := ⟨18448384,18456576,13197312,13205504,327680,339968⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1150) (right := B1158.box) (by decide +kernel) join1150 B1158.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J17

