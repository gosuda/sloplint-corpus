import SqPack.Draft.W16Flat_64_45_1_G45

import SqPack.Draft.W16Flat_64_45_1_G46

import SqPack.Draft.W16Flat_64_45_1_G47

import SqPack.Draft.W16Flat_64_45_1_G48

import SqPack.Draft.W16Flat_64_45_1_J15

import SqPack.Draft.W16Flat_64_45_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J17

noncomputable def parent1088 : Box := ⟨34045952,34050048,23642112,23650304,167936,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1089 : Box := ⟨34050048,34054144,23642112,23650304,167936,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1090 : Box := ⟨34045952,34054144,23642112,23650304,167936,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨34045952,34054144,23642112,23650304,155648,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1090) (by decide +kernel) J16.join1087 join1090

noncomputable def parent1092 : Box := ⟨34045952,34054144,23642112,23658496,155648,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1100.box) (by decide +kernel) join1091 B1100.good

noncomputable def parent1093 : Box := ⟨34054144,34062336,23642112,23650304,155648,167936⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1094 : Box := ⟨34054144,34062336,23642112,23650304,167936,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1095 : Box := ⟨34054144,34062336,23642112,23650304,155648,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1094) (by decide +kernel) join1093 join1094

noncomputable def parent1096 : Box := ⟨34054144,34062336,23642112,23658496,155648,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1095) (right := B1105.box) (by decide +kernel) join1095 B1105.good

noncomputable def parent1097 : Box := ⟨34045952,34062336,23642112,23658496,155648,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1096) (by decide +kernel) join1092 join1096

noncomputable def parent1098 : Box := ⟨34045952,34062336,23642112,23658496,131072,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := J16.parent1084) (right := parent1097) (by decide +kernel) J16.join1084 join1097

noncomputable def parent1099 : Box := ⟨34045952,34062336,23625728,23658496,131072,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := J16.parent1075) (right := parent1098) (by decide +kernel) J16.join1075 join1098

noncomputable def parent1100 : Box := ⟨34062336,34070528,23625728,23633920,131072,143360⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1101 : Box := ⟨34062336,34070528,23625728,23633920,131072,155648⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1108.box) (by decide +kernel) join1100 B1108.good

noncomputable def parent1102 : Box := ⟨34062336,34070528,23633920,23642112,131072,155648⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨34062336,34070528,23625728,23642112,131072,155648⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1102) (by decide +kernel) join1101 join1102

noncomputable def parent1104 : Box := ⟨34062336,34078720,23625728,23642112,131072,155648⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1103) (right := B1111.box) (by decide +kernel) join1103 B1111.good

noncomputable def parent1105 : Box := ⟨34062336,34078720,23625728,23642112,155648,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1106 : Box := ⟨34062336,34078720,23625728,23642112,131072,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨34062336,34078720,23642112,23658496,131072,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1108 : Box := ⟨34062336,34078720,23625728,23658496,131072,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨34045952,34078720,23625728,23658496,131072,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1099) (right := parent1108) (by decide +kernel) join1099 join1108

noncomputable def parent1110 : Box := ⟨34045952,34054144,23633920,23642112,180224,204800⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨34045952,34054144,23625728,23642112,180224,204800⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := parent1110) (by decide +kernel) B1116.good join1110

noncomputable def parent1112 : Box := ⟨34054144,34062336,23625728,23642112,180224,204800⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1113 : Box := ⟨34045952,34062336,23625728,23642112,180224,204800⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1111) (right := parent1112) (by decide +kernel) join1111 join1112

noncomputable def parent1114 : Box := ⟨34045952,34062336,23625728,23642112,204800,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨34045952,34062336,23625728,23642112,180224,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨34045952,34054144,23642112,23650304,180224,192512⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1117 : Box := ⟨34045952,34054144,23642112,23650304,192512,204800⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1118 : Box := ⟨34045952,34054144,23642112,23650304,180224,204800⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1116) (right := parent1117) (by decide +kernel) join1116 join1117

noncomputable def parent1119 : Box := ⟨34045952,34054144,23650304,23658496,192512,204800⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1120 : Box := ⟨34045952,34054144,23650304,23658496,180224,204800⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1127.box) (right := parent1119) (by decide +kernel) B1127.good join1119

noncomputable def parent1121 : Box := ⟨34045952,34054144,23642112,23658496,180224,204800⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1120) (by decide +kernel) join1118 join1120

noncomputable def parent1122 : Box := ⟨34054144,34062336,23642112,23658496,180224,204800⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1123 : Box := ⟨34045952,34062336,23642112,23658496,180224,204800⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨34045952,34054144,23650304,23658496,204800,217088⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1125 : Box := ⟨34045952,34054144,23650304,23658496,204800,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1135.box) (by decide +kernel) join1124 B1135.good

noncomputable def parent1126 : Box := ⟨34045952,34054144,23642112,23658496,204800,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := parent1125) (by decide +kernel) B1132.good join1125

noncomputable def parent1127 : Box := ⟨34045952,34062336,23642112,23658496,204800,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1126) (right := B1136.box) (by decide +kernel) join1126 B1136.good

noncomputable def parent1128 : Box := ⟨34045952,34062336,23642112,23658496,180224,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1127) (by decide +kernel) join1123 join1127

noncomputable def parent1129 : Box := ⟨34045952,34062336,23625728,23658496,180224,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1115) (right := parent1128) (by decide +kernel) join1115 join1128

noncomputable def parent1130 : Box := ⟨34062336,34078720,23642112,23658496,180224,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1131 : Box := ⟨34062336,34078720,23625728,23658496,180224,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := parent1130) (by decide +kernel) B1137.good join1130

noncomputable def parent1132 : Box := ⟨34045952,34078720,23625728,23658496,180224,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1131) (by decide +kernel) join1129 join1131

noncomputable def parent1133 : Box := ⟨34045952,34078720,23625728,23658496,131072,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1132) (by decide +kernel) join1109 join1132

noncomputable def parent1134 : Box := ⟨34045952,34078720,23592960,23658496,131072,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := J15.parent998) (right := parent1133) (by decide +kernel) J15.join998 join1133

noncomputable def parent1135 : Box := ⟨34013184,34078720,23592960,23658496,131072,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := J15.parent969) (right := parent1134) (by decide +kernel) J15.join969 join1134

noncomputable def parent1136 : Box := ⟨34013184,34029568,23609344,23625728,229376,253952⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1137 : Box := ⟨34013184,34029568,23609344,23625728,229376,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1143.box) (by decide +kernel) join1136 B1143.good

noncomputable def parent1138 : Box := ⟨34013184,34029568,23592960,23625728,229376,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := parent1137) (by decide +kernel) B1140.good join1137

noncomputable def parent1139 : Box := ⟨34013184,34045952,23592960,23625728,229376,278528⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1138) (right := B1144.box) (by decide +kernel) join1138 B1144.good

noncomputable def parent1140 : Box := ⟨34013184,34045952,23592960,23625728,278528,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1141 : Box := ⟨34013184,34045952,23592960,23625728,229376,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨34013184,34021376,23625728,23642112,229376,253952⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1143 : Box := ⟨34013184,34029568,23625728,23642112,229376,253952⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1142) (right := B1149.box) (by decide +kernel) join1142 B1149.good

noncomputable def parent1144 : Box := ⟨34013184,34029568,23625728,23642112,253952,278528⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨34013184,34029568,23625728,23642112,229376,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨34013184,34021376,23642112,23650304,229376,241664⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1147 : Box := ⟨34013184,34021376,23642112,23650304,229376,253952⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1146) (right := B1154.box) (by decide +kernel) join1146 B1154.good

noncomputable def parent1148 : Box := ⟨34013184,34021376,23650304,23658496,229376,241664⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1149 : Box := ⟨34013184,34021376,23650304,23658496,241664,253952⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1150 : Box := ⟨34013184,34021376,23650304,23658496,229376,253952⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨34013184,34021376,23642112,23658496,229376,253952⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1147) (right := parent1150) (by decide +kernel) join1147 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J17

