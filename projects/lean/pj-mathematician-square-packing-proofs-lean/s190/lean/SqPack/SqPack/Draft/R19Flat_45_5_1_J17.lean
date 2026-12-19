import SqPack.Draft.R19Flat_45_5_1_G45

import SqPack.Draft.R19Flat_45_5_1_G46

import SqPack.Draft.R19Flat_45_5_1_G47

import SqPack.Draft.R19Flat_45_5_1_G48

import SqPack.Draft.R19Flat_45_5_1_J13

import SqPack.Draft.R19Flat_45_5_1_J15

import SqPack.Draft.R19Flat_45_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J17

noncomputable def parent1088 : Box := ⟨23642112,23650304,2801664,2818048,155648,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1089 : Box := ⟨23642112,23658496,2801664,2818048,155648,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := parent1088) (right := B1096.box) (by decide +kernel) join1088 B1096.good

noncomputable def parent1090 : Box := ⟨23642112,23658496,2801664,2818048,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1093.box) (right := parent1089) (by decide +kernel) B1093.good join1089

noncomputable def parent1091 : Box := ⟨23642112,23658496,2785280,2818048,131072,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1090) (by decide +kernel) J16.join1087 join1090

noncomputable def parent1092 : Box := ⟨23625728,23658496,2785280,2818048,131072,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := J16.parent1081) (right := parent1091) (by decide +kernel) J16.join1081 join1091

noncomputable def parent1093 : Box := ⟨23633920,23642112,2793472,2801664,180224,204800⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨23633920,23642112,2785280,2801664,180224,204800⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := parent1093) (by decide +kernel) B1098.good join1093

noncomputable def parent1095 : Box := ⟨23625728,23642112,2785280,2801664,180224,204800⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1097.box) (right := parent1094) (by decide +kernel) B1097.good join1094

noncomputable def parent1096 : Box := ⟨23625728,23642112,2785280,2801664,180224,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1095) (right := B1101.box) (by decide +kernel) join1095 B1101.good

noncomputable def parent1097 : Box := ⟨23633920,23642112,2801664,2818048,180224,204800⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1098 : Box := ⟨23625728,23642112,2801664,2818048,180224,204800⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1102.box) (right := parent1097) (by decide +kernel) B1102.good join1097

noncomputable def parent1099 : Box := ⟨23625728,23642112,2801664,2818048,180224,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1105.box) (by decide +kernel) join1098 B1105.good

noncomputable def parent1100 : Box := ⟨23625728,23642112,2785280,2818048,180224,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1099) (by decide +kernel) join1096 join1099

noncomputable def parent1101 : Box := ⟨23642112,23650304,2785280,2793472,180224,192512⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1102 : Box := ⟨23642112,23650304,2785280,2793472,180224,204800⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1101) (right := B1108.box) (by decide +kernel) join1101 B1108.good

noncomputable def parent1103 : Box := ⟨23642112,23650304,2793472,2801664,180224,192512⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1104 : Box := ⟨23642112,23650304,2793472,2801664,180224,204800⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1111.box) (by decide +kernel) join1103 B1111.good

noncomputable def parent1105 : Box := ⟨23642112,23650304,2785280,2801664,180224,204800⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1102) (right := parent1104) (by decide +kernel) join1102 join1104

noncomputable def parent1106 : Box := ⟨23650304,23658496,2785280,2801664,180224,204800⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1107 : Box := ⟨23642112,23658496,2785280,2801664,180224,204800⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨23650304,23658496,2785280,2793472,204800,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨23650304,23658496,2793472,2801664,204800,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1110 : Box := ⟨23650304,23658496,2785280,2801664,204800,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨23642112,23658496,2785280,2801664,204800,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1114.box) (right := parent1110) (by decide +kernel) B1114.good join1110

noncomputable def parent1112 : Box := ⟨23642112,23658496,2785280,2801664,180224,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1111) (by decide +kernel) join1107 join1111

noncomputable def parent1113 : Box := ⟨23642112,23650304,2801664,2809856,180224,192512⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1114 : Box := ⟨23642112,23650304,2801664,2809856,180224,204800⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1113) (right := B1121.box) (by decide +kernel) join1113 B1121.good

noncomputable def parent1115 : Box := ⟨23642112,23646208,2809856,2818048,180224,192512⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1116 : Box := ⟨23642112,23650304,2809856,2818048,180224,192512⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1115) (right := B1124.box) (by decide +kernel) join1115 B1124.good

noncomputable def parent1117 : Box := ⟨23642112,23650304,2809856,2818048,180224,204800⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1116) (right := B1125.box) (by decide +kernel) join1116 B1125.good

noncomputable def parent1118 : Box := ⟨23642112,23650304,2801664,2818048,180224,204800⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1114) (right := parent1117) (by decide +kernel) join1114 join1117

noncomputable def parent1119 : Box := ⟨23642112,23658496,2801664,2818048,180224,204800⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := parent1118) (right := B1126.box) (by decide +kernel) join1118 B1126.good

noncomputable def parent1120 : Box := ⟨23650304,23658496,2801664,2809856,204800,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1121 : Box := ⟨23650304,23658496,2809856,2818048,204800,217088⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1122 : Box := ⟨23650304,23658496,2809856,2818048,204800,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1121) (right := B1132.box) (by decide +kernel) join1121 B1132.good

noncomputable def parent1123 : Box := ⟨23650304,23658496,2801664,2818048,204800,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1122) (by decide +kernel) join1120 join1122

noncomputable def parent1124 : Box := ⟨23642112,23658496,2801664,2818048,204800,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1127.box) (right := parent1123) (by decide +kernel) B1127.good join1123

noncomputable def parent1125 : Box := ⟨23642112,23658496,2801664,2818048,180224,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1124) (by decide +kernel) join1119 join1124

noncomputable def parent1126 : Box := ⟨23642112,23658496,2785280,2818048,180224,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1112) (right := parent1125) (by decide +kernel) join1112 join1125

noncomputable def parent1127 : Box := ⟨23625728,23658496,2785280,2818048,180224,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1126) (by decide +kernel) join1100 join1126

noncomputable def parent1128 : Box := ⟨23625728,23658496,2785280,2818048,131072,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1127) (by decide +kernel) join1092 join1127

noncomputable def parent1129 : Box := ⟨23625728,23658496,2752512,2818048,131072,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := J15.parent1002) (right := parent1128) (by decide +kernel) J15.join1002 join1128

noncomputable def parent1130 : Box := ⟨23592960,23658496,2752512,2818048,131072,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := J13.parent855) (right := parent1129) (by decide +kernel) J13.join855 join1129

noncomputable def parent1131 : Box := ⟨23592960,23625728,2752512,2818048,229376,327680⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1132 : Box := ⟨23642112,23658496,2752512,2768896,229376,253952⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1133 : Box := ⟨23642112,23658496,2752512,2768896,229376,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1138.box) (by decide +kernel) join1132 B1138.good

noncomputable def parent1134 : Box := ⟨23642112,23658496,2768896,2785280,229376,253952⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1135 : Box := ⟨23642112,23658496,2768896,2785280,229376,278528⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1134) (right := B1141.box) (by decide +kernel) join1134 B1141.good

noncomputable def parent1136 : Box := ⟨23642112,23658496,2752512,2785280,229376,278528⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1135) (by decide +kernel) join1133 join1135

noncomputable def parent1137 : Box := ⟨23625728,23658496,2752512,2785280,229376,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1135.box) (right := parent1136) (by decide +kernel) B1135.good join1136

noncomputable def parent1138 : Box := ⟨23625728,23658496,2752512,2785280,278528,327680⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1139 : Box := ⟨23625728,23658496,2752512,2785280,229376,327680⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨23642112,23658496,2785280,2801664,229376,253952⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1141 : Box := ⟨23642112,23658496,2785280,2801664,229376,278528⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1140) (right := B1147.box) (by decide +kernel) join1140 B1147.good

noncomputable def parent1142 : Box := ⟨23642112,23658496,2801664,2818048,229376,253952⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1143 : Box := ⟨23642112,23658496,2801664,2818048,229376,278528⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1150.box) (by decide +kernel) join1142 B1150.good

noncomputable def parent1144 : Box := ⟨23642112,23658496,2785280,2818048,229376,278528⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1141) (right := parent1143) (by decide +kernel) join1141 join1143

noncomputable def parent1145 : Box := ⟨23625728,23658496,2785280,2818048,229376,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1144.box) (right := parent1144) (by decide +kernel) B1144.good join1144

noncomputable def parent1146 : Box := ⟨23625728,23658496,2785280,2818048,229376,327680⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1145) (right := B1151.box) (by decide +kernel) join1145 B1151.good

noncomputable def parent1147 : Box := ⟨23625728,23658496,2752512,2818048,229376,327680⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1139) (right := parent1146) (by decide +kernel) join1139 join1146

noncomputable def parent1148 : Box := ⟨23592960,23658496,2752512,2818048,229376,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1147) (by decide +kernel) join1131 join1147

noncomputable def parent1149 : Box := ⟨23592960,23658496,2752512,2818048,131072,327680⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1148) (by decide +kernel) join1130 join1148

noncomputable def parent1150 : Box := ⟨23592960,23609344,2818048,2850816,131072,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1151 : Box := ⟨23617536,23625728,2818048,2826240,131072,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J17

