import SqPack.Draft.R19Flat_44_45_1_G45

import SqPack.Draft.R19Flat_44_45_1_G46

import SqPack.Draft.R19Flat_44_45_1_G47

import SqPack.Draft.R19Flat_44_45_1_G48

import SqPack.Draft.R19Flat_44_45_1_J13

import SqPack.Draft.R19Flat_44_45_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J17

noncomputable def parent1088 : Box := ⟨23527424,23560192,23658496,23691264,376832,425984⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := B1095.box) (by decide +kernel) J16.join1087 B1095.good

noncomputable def parent1089 : Box := ⟨23527424,23560192,23658496,23691264,327680,425984⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1084) (right := parent1088) (by decide +kernel) J16.join1084 join1088

noncomputable def parent1090 : Box := ⟨23527424,23535616,23691264,23699456,327680,352256⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1091 : Box := ⟨23527424,23535616,23691264,23707648,327680,352256⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := parent1090) (right := B1098.box) (by decide +kernel) join1090 B1098.good

noncomputable def parent1092 : Box := ⟨23535616,23543808,23691264,23699456,327680,339968⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨23535616,23543808,23691264,23699456,339968,352256⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1094 : Box := ⟨23535616,23543808,23691264,23699456,327680,352256⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1093) (by decide +kernel) join1092 join1093

noncomputable def parent1095 : Box := ⟨23535616,23543808,23691264,23707648,327680,352256⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1094) (right := B1103.box) (by decide +kernel) join1094 B1103.good

noncomputable def parent1096 : Box := ⟨23527424,23543808,23691264,23707648,327680,352256⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1095) (by decide +kernel) join1091 join1095

noncomputable def parent1097 : Box := ⟨23527424,23535616,23699456,23707648,352256,376832⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1098 : Box := ⟨23527424,23535616,23691264,23707648,352256,376832⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := parent1097) (by decide +kernel) B1104.good join1097

noncomputable def parent1099 : Box := ⟨23535616,23543808,23691264,23699456,352256,376832⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1100 : Box := ⟨23535616,23543808,23699456,23707648,352256,376832⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1101 : Box := ⟨23535616,23543808,23691264,23707648,352256,376832⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨23527424,23543808,23691264,23707648,352256,376832⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1101) (by decide +kernel) join1098 join1101

noncomputable def parent1103 : Box := ⟨23527424,23543808,23691264,23707648,327680,376832⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1102) (by decide +kernel) join1096 join1102

noncomputable def parent1104 : Box := ⟨23527424,23543808,23691264,23724032,327680,376832⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1103) (right := B1111.box) (by decide +kernel) join1103 B1111.good

noncomputable def parent1105 : Box := ⟨23543808,23552000,23691264,23699456,327680,352256⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1106 : Box := ⟨23543808,23552000,23691264,23707648,327680,352256⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1105) (right := B1114.box) (by decide +kernel) join1105 B1114.good

noncomputable def parent1107 : Box := ⟨23543808,23560192,23691264,23707648,327680,352256⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1106) (right := B1115.box) (by decide +kernel) join1106 B1115.good

noncomputable def parent1108 : Box := ⟨23543808,23560192,23691264,23707648,327680,376832⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1107) (right := B1116.box) (by decide +kernel) join1107 B1116.good

noncomputable def parent1109 : Box := ⟨23543808,23560192,23691264,23724032,327680,376832⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1117.box) (by decide +kernel) join1108 B1117.good

noncomputable def parent1110 : Box := ⟨23527424,23560192,23691264,23724032,327680,376832⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1109) (by decide +kernel) join1104 join1109

noncomputable def parent1111 : Box := ⟨23535616,23543808,23691264,23707648,376832,401408⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1112 : Box := ⟨23527424,23543808,23691264,23707648,376832,401408⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1118.box) (right := parent1111) (by decide +kernel) B1118.good join1111

noncomputable def parent1113 : Box := ⟨23527424,23535616,23691264,23707648,401408,425984⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1114 : Box := ⟨23527424,23543808,23691264,23707648,401408,425984⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1113) (right := B1123.box) (by decide +kernel) join1113 B1123.good

noncomputable def parent1115 : Box := ⟨23527424,23543808,23691264,23707648,376832,425984⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1114) (by decide +kernel) join1112 join1114

noncomputable def parent1116 : Box := ⟨23527424,23535616,23707648,23724032,376832,401408⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1117 : Box := ⟨23527424,23543808,23707648,23724032,376832,401408⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1116) (right := B1126.box) (by decide +kernel) join1116 B1126.good

noncomputable def parent1118 : Box := ⟨23527424,23535616,23707648,23724032,401408,425984⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1119 : Box := ⟨23527424,23543808,23707648,23724032,401408,425984⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := parent1118) (right := B1129.box) (by decide +kernel) join1118 B1129.good

noncomputable def parent1120 : Box := ⟨23527424,23543808,23707648,23724032,376832,425984⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1119) (by decide +kernel) join1117 join1119

noncomputable def parent1121 : Box := ⟨23527424,23543808,23691264,23724032,376832,425984⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1115) (right := parent1120) (by decide +kernel) join1115 join1120

noncomputable def parent1122 : Box := ⟨23527424,23560192,23691264,23724032,376832,425984⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1121) (right := B1130.box) (by decide +kernel) join1121 B1130.good

noncomputable def parent1123 : Box := ⟨23527424,23560192,23691264,23724032,327680,425984⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1122) (by decide +kernel) join1110 join1122

noncomputable def parent1124 : Box := ⟨23527424,23560192,23658496,23724032,327680,425984⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1123) (by decide +kernel) join1089 join1123

noncomputable def parent1125 : Box := ⟨23560192,23592960,23658496,23724032,327680,425984⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1126 : Box := ⟨23527424,23592960,23658496,23724032,327680,425984⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨23527424,23560192,23658496,23691264,425984,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨23527424,23543808,23691264,23707648,425984,475136⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1129 : Box := ⟨23527424,23543808,23707648,23724032,425984,450560⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1130 : Box := ⟨23527424,23543808,23707648,23724032,425984,475136⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1139.box) (by decide +kernel) join1129 B1139.good

noncomputable def parent1131 : Box := ⟨23527424,23543808,23691264,23724032,425984,475136⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1128) (right := parent1130) (by decide +kernel) join1128 join1130

noncomputable def parent1132 : Box := ⟨23527424,23560192,23691264,23724032,425984,475136⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1131) (right := B1140.box) (by decide +kernel) join1131 B1140.good

noncomputable def parent1133 : Box := ⟨23527424,23560192,23691264,23724032,425984,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1141.box) (by decide +kernel) join1132 B1141.good

noncomputable def parent1134 : Box := ⟨23527424,23560192,23658496,23724032,425984,524288⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1133) (by decide +kernel) join1127 join1133

noncomputable def parent1135 : Box := ⟨23527424,23592960,23658496,23724032,425984,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1134) (right := B1142.box) (by decide +kernel) join1134 B1142.good

noncomputable def parent1136 : Box := ⟨23527424,23592960,23658496,23724032,327680,524288⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1135) (by decide +kernel) join1126 join1135

noncomputable def parent1137 : Box := ⟨23527424,23592960,23592960,23724032,327680,524288⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := J16.parent1063) (right := parent1136) (by decide +kernel) J16.join1063 join1136

noncomputable def parent1138 : Box := ⟨23461888,23592960,23592960,23724032,327680,524288⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := J16.parent1053) (right := parent1137) (by decide +kernel) J16.join1053 join1137

noncomputable def parent1139 : Box := ⟨23461888,23592960,23592960,23724032,131072,524288⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := J13.parent890) (right := parent1138) (by decide +kernel) J13.join890 join1138

noncomputable def parent1140 : Box := ⟨23461888,23527424,23724032,23789568,229376,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1141 : Box := ⟨23461888,23527424,23724032,23789568,131072,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1143.box) (right := parent1140) (by decide +kernel) B1143.good join1140

noncomputable def parent1142 : Box := ⟨23461888,23527424,23724032,23855104,131072,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1141) (right := B1146.box) (by decide +kernel) join1141 B1146.good

noncomputable def parent1143 : Box := ⟨23527424,23560192,23724032,23756800,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1144 : Box := ⟨23527424,23560192,23724032,23756800,180224,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1145 : Box := ⟨23527424,23560192,23724032,23756800,131072,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨23527424,23560192,23756800,23789568,131072,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1147 : Box := ⟨23527424,23560192,23756800,23789568,180224,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1148 : Box := ⟨23527424,23560192,23756800,23789568,131072,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨23527424,23560192,23724032,23789568,131072,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨23568384,23576576,23724032,23740416,131072,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1151 : Box := ⟨23560192,23576576,23724032,23740416,131072,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1155.box) (right := parent1150) (by decide +kernel) B1155.good join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J17

