import SqPack.Draft.W16Flat_45_5_1_G45

import SqPack.Draft.W16Flat_45_5_1_G46

import SqPack.Draft.W16Flat_45_5_1_G47

import SqPack.Draft.W16Flat_45_5_1_G48

import SqPack.Draft.W16Flat_45_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J17

noncomputable def parent1088 : Box := ⟨23629824,23633920,2813952,2818048,131072,143360⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1089 : Box := ⟨23629824,23633920,2809856,2818048,131072,143360⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨23625728,23633920,2809856,2818048,131072,143360⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1092.box) (right := parent1089) (by decide +kernel) B1092.good join1089

noncomputable def parent1091 : Box := ⟨23625728,23633920,2809856,2818048,143360,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨23625728,23633920,2809856,2818048,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨23625728,23633920,2801664,2818048,131072,155648⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := parent1092) (by decide +kernel) J16.join1086 join1092

noncomputable def parent1094 : Box := ⟨23633920,23638016,2801664,2809856,143360,155648⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1095 : Box := ⟨23633920,23642112,2801664,2809856,143360,155648⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1094) (right := B1102.box) (by decide +kernel) join1094 B1102.good

noncomputable def parent1096 : Box := ⟨23633920,23642112,2801664,2809856,131072,155648⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1099.box) (right := parent1095) (by decide +kernel) B1099.good join1095

noncomputable def parent1097 : Box := ⟨23633920,23638016,2813952,2818048,143360,155648⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1098 : Box := ⟨23633920,23638016,2809856,2818048,143360,155648⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := parent1097) (by decide +kernel) B1104.good join1097

noncomputable def parent1099 : Box := ⟨23633920,23642112,2809856,2818048,143360,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1098) (right := B1107.box) (by decide +kernel) join1098 B1107.good

noncomputable def parent1100 : Box := ⟨23633920,23642112,2809856,2818048,131072,155648⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1103.box) (right := parent1099) (by decide +kernel) B1103.good join1099

noncomputable def parent1101 : Box := ⟨23633920,23642112,2801664,2818048,131072,155648⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1100) (by decide +kernel) join1096 join1100

noncomputable def parent1102 : Box := ⟨23625728,23642112,2801664,2818048,131072,155648⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1101) (by decide +kernel) join1093 join1101

noncomputable def parent1103 : Box := ⟨23625728,23633920,2801664,2809856,155648,167936⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1104 : Box := ⟨23625728,23633920,2801664,2809856,155648,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1110.box) (by decide +kernel) join1103 B1110.good

noncomputable def parent1105 : Box := ⟨23625728,23633920,2809856,2818048,155648,167936⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1106 : Box := ⟨23625728,23633920,2809856,2818048,155648,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1105) (right := B1113.box) (by decide +kernel) join1105 B1113.good

noncomputable def parent1107 : Box := ⟨23625728,23633920,2801664,2818048,155648,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1106) (by decide +kernel) join1104 join1106

noncomputable def parent1108 : Box := ⟨23638016,23642112,2801664,2805760,155648,167936⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨23638016,23642112,2801664,2809856,155648,167936⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1117.box) (by decide +kernel) join1108 B1117.good

noncomputable def parent1110 : Box := ⟨23633920,23642112,2801664,2809856,155648,167936⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1114.box) (right := parent1109) (by decide +kernel) B1114.good join1109

noncomputable def parent1111 : Box := ⟨23633920,23642112,2801664,2809856,167936,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1112 : Box := ⟨23633920,23642112,2801664,2809856,155648,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨23638016,23642112,2809856,2818048,155648,167936⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1114 : Box := ⟨23633920,23642112,2809856,2818048,155648,167936⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1120.box) (right := parent1113) (by decide +kernel) B1120.good join1113

noncomputable def parent1115 : Box := ⟨23633920,23642112,2809856,2818048,167936,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1116 : Box := ⟨23633920,23642112,2809856,2818048,155648,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1114) (right := parent1115) (by decide +kernel) join1114 join1115

noncomputable def parent1117 : Box := ⟨23633920,23642112,2801664,2818048,155648,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1112) (right := parent1116) (by decide +kernel) join1112 join1116

noncomputable def parent1118 : Box := ⟨23625728,23642112,2801664,2818048,155648,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1117) (by decide +kernel) join1107 join1117

noncomputable def parent1119 : Box := ⟨23625728,23642112,2801664,2818048,131072,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1118) (by decide +kernel) join1102 join1118

noncomputable def parent1120 : Box := ⟨23625728,23642112,2785280,2818048,131072,180224⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := J16.parent1080) (right := parent1119) (by decide +kernel) J16.join1080 join1119

noncomputable def parent1121 : Box := ⟨23642112,23646208,2785280,2793472,167936,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1122 : Box := ⟨23642112,23650304,2785280,2793472,167936,180224⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1121) (right := B1129.box) (by decide +kernel) join1121 B1129.good

noncomputable def parent1123 : Box := ⟨23642112,23650304,2785280,2793472,155648,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1126.box) (right := parent1122) (by decide +kernel) B1126.good join1122

noncomputable def parent1124 : Box := ⟨23642112,23650304,2785280,2801664,155648,180224⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1123) (right := B1130.box) (by decide +kernel) join1123 B1130.good

noncomputable def parent1125 : Box := ⟨23642112,23658496,2785280,2801664,155648,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1124) (right := B1131.box) (by decide +kernel) join1124 B1131.good

noncomputable def parent1126 : Box := ⟨23642112,23658496,2785280,2801664,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := B1125.box) (right := parent1125) (by decide +kernel) B1125.good join1125

noncomputable def parent1127 : Box := ⟨23642112,23650304,2809856,2818048,167936,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1128 : Box := ⟨23642112,23650304,2809856,2818048,155648,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1134.box) (right := parent1127) (by decide +kernel) B1134.good join1127

noncomputable def parent1129 : Box := ⟨23642112,23650304,2801664,2818048,155648,180224⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := parent1128) (by decide +kernel) B1133.good join1128

noncomputable def parent1130 : Box := ⟨23642112,23658496,2801664,2818048,155648,180224⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1129) (right := B1137.box) (by decide +kernel) join1129 B1137.good

noncomputable def parent1131 : Box := ⟨23642112,23658496,2801664,2818048,131072,180224⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1132.box) (right := parent1130) (by decide +kernel) B1132.good join1130

noncomputable def parent1132 : Box := ⟨23642112,23658496,2785280,2818048,131072,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1131) (by decide +kernel) join1126 join1131

noncomputable def parent1133 : Box := ⟨23625728,23658496,2785280,2818048,131072,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1120) (right := parent1132) (by decide +kernel) join1120 join1132

noncomputable def parent1134 : Box := ⟨23633920,23642112,2793472,2801664,180224,204800⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1135 : Box := ⟨23633920,23642112,2785280,2801664,180224,204800⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := parent1134) (by decide +kernel) B1139.good join1134

noncomputable def parent1136 : Box := ⟨23625728,23642112,2785280,2801664,180224,204800⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1138.box) (right := parent1135) (by decide +kernel) B1138.good join1135

noncomputable def parent1137 : Box := ⟨23625728,23642112,2785280,2801664,180224,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1142.box) (by decide +kernel) join1136 B1142.good

noncomputable def parent1138 : Box := ⟨23633920,23642112,2801664,2818048,180224,204800⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1139 : Box := ⟨23625728,23642112,2801664,2818048,180224,204800⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1143.box) (right := parent1138) (by decide +kernel) B1143.good join1138

noncomputable def parent1140 : Box := ⟨23625728,23642112,2801664,2818048,180224,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1139) (right := B1146.box) (by decide +kernel) join1139 B1146.good

noncomputable def parent1141 : Box := ⟨23625728,23642112,2785280,2818048,180224,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1140) (by decide +kernel) join1137 join1140

noncomputable def parent1142 : Box := ⟨23642112,23650304,2785280,2793472,180224,192512⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1143 : Box := ⟨23642112,23650304,2785280,2793472,180224,204800⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1149.box) (by decide +kernel) join1142 B1149.good

noncomputable def parent1144 : Box := ⟨23642112,23650304,2793472,2801664,180224,192512⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨23642112,23650304,2793472,2801664,180224,204800⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1144) (right := B1152.box) (by decide +kernel) join1144 B1152.good

noncomputable def parent1146 : Box := ⟨23642112,23650304,2785280,2801664,180224,204800⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨23650304,23658496,2785280,2801664,180224,204800⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1148 : Box := ⟨23642112,23658496,2785280,2801664,180224,204800⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨23650304,23658496,2785280,2793472,204800,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1150 : Box := ⟨23650304,23658496,2793472,2801664,204800,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1151 : Box := ⟨23650304,23658496,2785280,2801664,204800,229376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J17

