import SqPack.Draft.W16Flat_67_64_4_G45

import SqPack.Draft.W16Flat_67_64_4_G46

import SqPack.Draft.W16Flat_67_64_4_G47

import SqPack.Draft.W16Flat_67_64_4_G48

import SqPack.Draft.W16Flat_67_64_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J17

noncomputable def parent1088 : Box := ⟨35618816,35651584,34013184,34045952,5914624,5963776⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1089 : Box := ⟨35618816,35651584,34013184,34045952,5865472,5963776⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨35618816,35651584,34013184,34078720,5865472,5963776⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := parent1089) (right := B1100.box) (by decide +kernel) join1089 B1100.good

noncomputable def parent1091 : Box := ⟨35586048,35651584,34013184,34078720,5865472,5963776⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := J16.parent1086) (right := parent1090) (by decide +kernel) J16.join1086 join1090

noncomputable def parent1092 : Box := ⟨35586048,35651584,34013184,34078720,5767168,5963776⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := J16.parent1082) (right := parent1091) (by decide +kernel) J16.join1082 join1091

noncomputable def parent1093 : Box := ⟨35586048,35651584,33947648,34078720,5767168,5963776⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := J16.parent1073) (right := parent1092) (by decide +kernel) J16.join1073 join1092

noncomputable def parent1094 : Box := ⟨35520512,35651584,33947648,34078720,5767168,5963776⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := J16.parent1062) (right := parent1093) (by decide +kernel) J16.join1062 join1093

noncomputable def parent1095 : Box := ⟨35553280,35586048,33980416,34013184,5963776,6062080⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1096 : Box := ⟨35553280,35586048,33947648,34013184,5963776,6062080⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := parent1095) (by decide +kernel) B1102.good join1095

noncomputable def parent1097 : Box := ⟨35520512,35586048,33947648,34013184,5963776,6062080⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1101.box) (right := parent1096) (by decide +kernel) B1101.good join1096

noncomputable def parent1098 : Box := ⟨35520512,35553280,33947648,34013184,6062080,6160384⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1099 : Box := ⟨35553280,35586048,33947648,34013184,6062080,6160384⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1100 : Box := ⟨35520512,35586048,33947648,34013184,6062080,6160384⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1099) (by decide +kernel) join1098 join1099

noncomputable def parent1101 : Box := ⟨35520512,35586048,33947648,34013184,5963776,6160384⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1100) (by decide +kernel) join1097 join1100

noncomputable def parent1102 : Box := ⟨35520512,35553280,34013184,34045952,5963776,6012928⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨35520512,35553280,34013184,34045952,6012928,6062080⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1104 : Box := ⟨35520512,35553280,34013184,34045952,5963776,6062080⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨35520512,35553280,34013184,34078720,5963776,6062080⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1104) (right := B1113.box) (by decide +kernel) join1104 B1113.good

noncomputable def parent1106 : Box := ⟨35553280,35586048,34013184,34045952,5963776,6012928⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1107 : Box := ⟨35553280,35586048,34013184,34045952,6012928,6062080⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1108 : Box := ⟨35553280,35586048,34013184,34045952,5963776,6062080⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨35553280,35586048,34013184,34078720,5963776,6062080⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1118.box) (by decide +kernel) join1108 B1118.good

noncomputable def parent1110 : Box := ⟨35520512,35586048,34013184,34078720,5963776,6062080⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1109) (by decide +kernel) join1105 join1109

noncomputable def parent1111 : Box := ⟨35520512,35553280,34013184,34045952,6062080,6111232⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1112 : Box := ⟨35520512,35553280,34013184,34045952,6111232,6160384⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1113 : Box := ⟨35520512,35553280,34013184,34045952,6062080,6160384⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1112) (by decide +kernel) join1111 join1112

noncomputable def parent1114 : Box := ⟨35520512,35553280,34013184,34078720,6062080,6160384⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1123.box) (by decide +kernel) join1113 B1123.good

noncomputable def parent1115 : Box := ⟨35553280,35586048,34013184,34045952,6062080,6111232⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1116 : Box := ⟨35553280,35586048,34013184,34045952,6111232,6160384⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1117 : Box := ⟨35553280,35586048,34013184,34045952,6062080,6160384⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨35553280,35586048,34013184,34078720,6062080,6160384⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1117) (right := B1128.box) (by decide +kernel) join1117 B1128.good

noncomputable def parent1119 : Box := ⟨35520512,35586048,34013184,34078720,6062080,6160384⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1118) (by decide +kernel) join1114 join1118

noncomputable def parent1120 : Box := ⟨35520512,35586048,34013184,34078720,5963776,6160384⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1119) (by decide +kernel) join1110 join1119

noncomputable def parent1121 : Box := ⟨35520512,35586048,33947648,34078720,5963776,6160384⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1120) (by decide +kernel) join1101 join1120

noncomputable def parent1122 : Box := ⟨35586048,35618816,33980416,34013184,5963776,6012928⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1123 : Box := ⟨35586048,35618816,33980416,34013184,5963776,6062080⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1122) (right := B1132.box) (by decide +kernel) join1122 B1132.good

noncomputable def parent1124 : Box := ⟨35586048,35618816,33947648,34013184,5963776,6062080⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := parent1123) (by decide +kernel) B1129.good join1123

noncomputable def parent1125 : Box := ⟨35618816,35651584,33980416,34013184,5963776,6012928⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1126 : Box := ⟨35618816,35651584,33980416,34013184,5963776,6062080⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1125) (right := B1136.box) (by decide +kernel) join1125 B1136.good

noncomputable def parent1127 : Box := ⟨35618816,35651584,33947648,34013184,5963776,6062080⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := parent1126) (by decide +kernel) B1133.good join1126

noncomputable def parent1128 : Box := ⟨35586048,35651584,33947648,34013184,5963776,6062080⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1127) (by decide +kernel) join1124 join1127

noncomputable def parent1129 : Box := ⟨35586048,35618816,33947648,34013184,6062080,6160384⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1130 : Box := ⟨35618816,35651584,33947648,34013184,6062080,6160384⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1131 : Box := ⟨35586048,35651584,33947648,34013184,6062080,6160384⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1130) (by decide +kernel) join1129 join1130

noncomputable def parent1132 : Box := ⟨35586048,35651584,33947648,34013184,5963776,6160384⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1131) (by decide +kernel) join1128 join1131

noncomputable def parent1133 : Box := ⟨35586048,35618816,34013184,34045952,5963776,6012928⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1134 : Box := ⟨35586048,35618816,34013184,34045952,6012928,6062080⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1135 : Box := ⟨35586048,35618816,34013184,34045952,5963776,6062080⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1134) (by decide +kernel) join1133 join1134

noncomputable def parent1136 : Box := ⟨35586048,35618816,34013184,34078720,5963776,6062080⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1135) (right := B1145.box) (by decide +kernel) join1135 B1145.good

noncomputable def parent1137 : Box := ⟨35618816,35651584,34013184,34045952,5963776,6012928⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1138 : Box := ⟨35618816,35651584,34013184,34045952,6012928,6062080⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1139 : Box := ⟨35618816,35651584,34013184,34045952,5963776,6062080⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨35618816,35651584,34013184,34078720,5963776,6062080⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1139) (right := B1150.box) (by decide +kernel) join1139 B1150.good

noncomputable def parent1141 : Box := ⟨35586048,35651584,34013184,34078720,5963776,6062080⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1136) (right := parent1140) (by decide +kernel) join1136 join1140

noncomputable def parent1142 : Box := ⟨35586048,35618816,34013184,34045952,6062080,6111232⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1143 : Box := ⟨35586048,35618816,34013184,34045952,6111232,6160384⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1144 : Box := ⟨35586048,35618816,34013184,34045952,6062080,6160384⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1142) (right := parent1143) (by decide +kernel) join1142 join1143

noncomputable def parent1145 : Box := ⟨35586048,35618816,34013184,34078720,6062080,6160384⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1144) (right := B1155.box) (by decide +kernel) join1144 B1155.good

noncomputable def parent1146 : Box := ⟨35618816,35651584,34013184,34045952,6062080,6111232⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1147 : Box := ⟨35618816,35651584,34013184,34045952,6111232,6160384⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1148 : Box := ⟨35618816,35651584,34013184,34045952,6062080,6160384⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨35618816,35651584,34013184,34078720,6062080,6160384⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1148) (right := B1160.box) (by decide +kernel) join1148 B1160.good

noncomputable def parent1150 : Box := ⟨35586048,35651584,34013184,34078720,6062080,6160384⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1145) (right := parent1149) (by decide +kernel) join1145 join1149

noncomputable def parent1151 : Box := ⟨35586048,35651584,34013184,34078720,5963776,6160384⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1141) (right := parent1150) (by decide +kernel) join1141 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J17

