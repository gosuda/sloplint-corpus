import SqPack.Draft.W16Flat_64_66_3_G45

import SqPack.Draft.W16Flat_64_66_3_G46

import SqPack.Draft.W16Flat_64_66_3_G47

import SqPack.Draft.W16Flat_64_66_3_G48

import SqPack.Draft.W16Flat_64_66_3_J15

import SqPack.Draft.W16Flat_64_66_3_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J17

noncomputable def parent1088 : Box := ⟨33816576,33849344,34865152,34897920,3604480,3670016⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1093.box) (right := J16.parent1087) (by decide +kernel) B1093.good J16.join1087

noncomputable def parent1089 : Box := ⟨33816576,33849344,34865152,34930688,3604480,3670016⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := parent1088) (right := B1096.box) (by decide +kernel) join1088 B1096.good

noncomputable def parent1090 : Box := ⟨33816576,33882112,34865152,34930688,3604480,3670016⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1089) (right := B1097.box) (by decide +kernel) join1089 B1097.good

noncomputable def parent1091 : Box := ⟨33816576,33882112,34865152,34930688,3538944,3670016⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1090) (by decide +kernel) J16.join1086 join1090

noncomputable def parent1092 : Box := ⟨33816576,33849344,34930688,34996224,3604480,3670016⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨33816576,33882112,34930688,34996224,3604480,3670016⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1092) (right := B1101.box) (by decide +kernel) join1092 B1101.good

noncomputable def parent1094 : Box := ⟨33816576,33882112,34930688,34996224,3538944,3670016⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1098.box) (right := parent1093) (by decide +kernel) B1098.good join1093

noncomputable def parent1095 : Box := ⟨33816576,33882112,34865152,34996224,3538944,3670016⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1091) (right := parent1094) (by decide +kernel) join1091 join1094

noncomputable def parent1096 : Box := ⟨33816576,33947648,34865152,34996224,3538944,3670016⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1095) (right := B1102.box) (by decide +kernel) join1095 B1102.good

noncomputable def parent1097 : Box := ⟨33816576,33947648,34865152,34996224,3407872,3670016⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1089.box) (right := parent1096) (by decide +kernel) B1089.good join1096

noncomputable def parent1098 : Box := ⟨33816576,33882112,34996224,35127296,3407872,3538944⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1099 : Box := ⟨33816576,33947648,34996224,35127296,3407872,3538944⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1098) (right := B1105.box) (by decide +kernel) join1098 B1105.good

noncomputable def parent1100 : Box := ⟨33816576,33849344,34996224,35061760,3604480,3670016⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1101 : Box := ⟨33816576,33882112,34996224,35061760,3604480,3670016⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1100) (right := B1109.box) (by decide +kernel) join1100 B1109.good

noncomputable def parent1102 : Box := ⟨33816576,33882112,34996224,35061760,3538944,3670016⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1106.box) (right := parent1101) (by decide +kernel) B1106.good join1101

noncomputable def parent1103 : Box := ⟨33816576,33849344,35061760,35127296,3604480,3670016⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1104 : Box := ⟨33816576,33882112,35061760,35127296,3604480,3670016⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1103) (right := B1113.box) (by decide +kernel) join1103 B1113.good

noncomputable def parent1105 : Box := ⟨33816576,33882112,35061760,35127296,3538944,3670016⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := B1110.box) (right := parent1104) (by decide +kernel) B1110.good join1104

noncomputable def parent1106 : Box := ⟨33816576,33882112,34996224,35127296,3538944,3670016⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1102) (right := parent1105) (by decide +kernel) join1102 join1105

noncomputable def parent1107 : Box := ⟨33816576,33947648,34996224,35127296,3538944,3670016⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1106) (right := B1114.box) (by decide +kernel) join1106 B1114.good

noncomputable def parent1108 : Box := ⟨33816576,33947648,34996224,35127296,3407872,3670016⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1107) (by decide +kernel) join1099 join1107

noncomputable def parent1109 : Box := ⟨33816576,33947648,34865152,35127296,3407872,3670016⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1097) (right := parent1108) (by decide +kernel) join1097 join1108

noncomputable def parent1110 : Box := ⟨33816576,34078720,34865152,35127296,3407872,3670016⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1109) (right := B1115.box) (by decide +kernel) join1109 B1115.good

noncomputable def parent1111 : Box := ⟨33816576,34078720,34865152,35127296,3145728,3670016⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1088.box) (right := parent1110) (by decide +kernel) B1088.good join1110

noncomputable def parent1112 : Box := ⟨33816576,34078720,34603008,35127296,3145728,3670016⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := J16.parent1084) (right := parent1111) (by decide +kernel) J16.join1084 join1111

noncomputable def parent1113 : Box := ⟨33554432,34078720,34603008,35127296,3145728,3670016⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := J15.parent1008) (right := parent1112) (by decide +kernel) J15.join1008 join1112

noncomputable def parent1114 : Box := ⟨33619968,33685504,34668544,34734080,3670016,3735552⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1115 : Box := ⟨33619968,33685504,34668544,34734080,3670016,3801088⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1114) (right := B1120.box) (by decide +kernel) join1114 B1120.good

noncomputable def parent1116 : Box := ⟨33619968,33685504,34603008,34734080,3670016,3801088⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := parent1115) (by decide +kernel) B1117.good join1115

noncomputable def parent1117 : Box := ⟨33554432,33685504,34603008,34734080,3670016,3801088⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1116.box) (right := parent1116) (by decide +kernel) B1116.good join1116

noncomputable def parent1118 : Box := ⟨33554432,33685504,34603008,34734080,3801088,3932160⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1119 : Box := ⟨33554432,33685504,34603008,34734080,3670016,3932160⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨33554432,33619968,34734080,34799616,3670016,3735552⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1121 : Box := ⟨33554432,33619968,34734080,34799616,3670016,3801088⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1125.box) (by decide +kernel) join1120 B1125.good

noncomputable def parent1122 : Box := ⟨33554432,33619968,34799616,34865152,3670016,3801088⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1123 : Box := ⟨33554432,33619968,34734080,34865152,3670016,3801088⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨33619968,33685504,34734080,34799616,3670016,3735552⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1125 : Box := ⟨33619968,33685504,34734080,34799616,3735552,3801088⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1126 : Box := ⟨33619968,33685504,34734080,34799616,3670016,3801088⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨33652736,33685504,34799616,34865152,3670016,3735552⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨33619968,33685504,34799616,34865152,3670016,3735552⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1132.box) (right := parent1127) (by decide +kernel) B1132.good join1127

noncomputable def parent1129 : Box := ⟨33652736,33685504,34799616,34865152,3735552,3801088⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1130 : Box := ⟨33619968,33685504,34799616,34865152,3735552,3801088⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1135.box) (right := parent1129) (by decide +kernel) B1135.good join1129

noncomputable def parent1131 : Box := ⟨33619968,33685504,34799616,34865152,3670016,3801088⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1130) (by decide +kernel) join1128 join1130

noncomputable def parent1132 : Box := ⟨33619968,33685504,34734080,34865152,3670016,3801088⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1131) (by decide +kernel) join1126 join1131

noncomputable def parent1133 : Box := ⟨33554432,33685504,34734080,34865152,3670016,3801088⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1132) (by decide +kernel) join1123 join1132

noncomputable def parent1134 : Box := ⟨33554432,33619968,34799616,34865152,3801088,3866624⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1135 : Box := ⟨33554432,33619968,34799616,34865152,3866624,3932160⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1136 : Box := ⟨33554432,33619968,34799616,34865152,3801088,3932160⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1135) (by decide +kernel) join1134 join1135

noncomputable def parent1137 : Box := ⟨33554432,33619968,34734080,34865152,3801088,3932160⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := parent1136) (by decide +kernel) B1138.good join1136

noncomputable def parent1138 : Box := ⟨33619968,33685504,34734080,34799616,3801088,3932160⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1139 : Box := ⟨33652736,33685504,34799616,34865152,3801088,3866624⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨33619968,33685504,34799616,34865152,3801088,3866624⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1145.box) (right := parent1139) (by decide +kernel) B1145.good join1139

noncomputable def parent1141 : Box := ⟨33619968,33685504,34799616,34865152,3866624,3932160⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1142 : Box := ⟨33619968,33685504,34799616,34865152,3801088,3932160⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨33619968,33685504,34734080,34865152,3801088,3932160⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1138) (right := parent1142) (by decide +kernel) join1138 join1142

noncomputable def parent1144 : Box := ⟨33554432,33685504,34734080,34865152,3801088,3932160⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1143) (by decide +kernel) join1137 join1143

noncomputable def parent1145 : Box := ⟨33554432,33685504,34734080,34865152,3670016,3932160⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1144) (by decide +kernel) join1133 join1144

noncomputable def parent1146 : Box := ⟨33554432,33685504,34603008,34865152,3670016,3932160⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1145) (by decide +kernel) join1119 join1145

noncomputable def parent1147 : Box := ⟨33685504,33751040,34603008,34668544,3670016,3735552⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1148 : Box := ⟨33685504,33751040,34603008,34668544,3735552,3801088⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1149 : Box := ⟨33685504,33751040,34603008,34668544,3670016,3801088⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨33718272,33751040,34668544,34734080,3670016,3735552⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1151 : Box := ⟨33685504,33751040,34668544,34734080,3670016,3735552⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1154.box) (right := parent1150) (by decide +kernel) B1154.good join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J17

