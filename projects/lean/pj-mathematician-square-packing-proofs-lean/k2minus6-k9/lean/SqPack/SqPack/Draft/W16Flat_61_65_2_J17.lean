import SqPack.Draft.W16Flat_61_65_2_G45

import SqPack.Draft.W16Flat_61_65_2_G46

import SqPack.Draft.W16Flat_61_65_2_G47

import SqPack.Draft.W16Flat_61_65_2_J1

import SqPack.Draft.W16Flat_61_65_2_J13

import SqPack.Draft.W16Flat_61_65_2_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J17

noncomputable def parent1088 : Box := ⟨32276480,32292864,34406400,34439168,1703936,1753088⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := B1095.box) (by decide +kernel) J16.join1087 B1095.good

noncomputable def parent1089 : Box := ⟨32276480,32309248,34406400,34439168,1703936,1753088⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := parent1088) (right := B1096.box) (by decide +kernel) join1088 B1096.good

noncomputable def parent1090 : Box := ⟨32276480,32292864,34406400,34439168,1753088,1802240⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1091 : Box := ⟨32292864,32309248,34406400,34439168,1753088,1802240⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1092 : Box := ⟨32276480,32309248,34406400,34439168,1753088,1802240⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨32276480,32309248,34406400,34439168,1703936,1802240⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1092) (by decide +kernel) join1089 join1092

noncomputable def parent1094 : Box := ⟨32276480,32309248,34406400,34471936,1703936,1802240⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1093) (right := B1101.box) (by decide +kernel) join1093 B1101.good

noncomputable def parent1095 : Box := ⟨32243712,32309248,34406400,34471936,1703936,1802240⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := J16.parent1086) (right := parent1094) (by decide +kernel) J16.join1086 join1094

noncomputable def parent1096 : Box := ⟨32243712,32276480,34406400,34439168,1802240,1851392⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨32243712,32276480,34406400,34439168,1851392,1900544⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1098 : Box := ⟨32243712,32276480,34406400,34439168,1802240,1900544⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1097) (by decide +kernel) join1096 join1097

noncomputable def parent1099 : Box := ⟨32243712,32276480,34406400,34471936,1802240,1900544⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1098) (right := B1106.box) (by decide +kernel) join1098 B1106.good

noncomputable def parent1100 : Box := ⟨32276480,32309248,34406400,34439168,1802240,1851392⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1101 : Box := ⟨32276480,32309248,34406400,34439168,1802240,1900544⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1109.box) (by decide +kernel) join1100 B1109.good

noncomputable def parent1102 : Box := ⟨32276480,32309248,34406400,34471936,1802240,1900544⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1101) (right := B1110.box) (by decide +kernel) join1101 B1110.good

noncomputable def parent1103 : Box := ⟨32243712,32309248,34406400,34471936,1802240,1900544⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1099) (right := parent1102) (by decide +kernel) join1099 join1102

noncomputable def parent1104 : Box := ⟨32243712,32309248,34406400,34471936,1703936,1900544⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1103) (by decide +kernel) join1095 join1103

noncomputable def parent1105 : Box := ⟨32243712,32309248,34340864,34471936,1703936,1900544⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := J16.parent1080) (right := parent1104) (by decide +kernel) J16.join1080 join1104

noncomputable def parent1106 : Box := ⟨32309248,32342016,34406400,34471936,1703936,1802240⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1107 : Box := ⟨32309248,32374784,34406400,34471936,1703936,1802240⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1106) (right := B1114.box) (by decide +kernel) join1106 B1114.good

noncomputable def parent1108 : Box := ⟨32309248,32342016,34406400,34471936,1802240,1900544⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨32309248,32374784,34406400,34471936,1802240,1900544⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1108) (right := B1117.box) (by decide +kernel) join1108 B1117.good

noncomputable def parent1110 : Box := ⟨32309248,32374784,34406400,34471936,1703936,1900544⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1109) (by decide +kernel) join1107 join1109

noncomputable def parent1111 : Box := ⟨32309248,32374784,34340864,34471936,1703936,1900544⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := parent1110) (by decide +kernel) B1111.good join1110

noncomputable def parent1112 : Box := ⟨32243712,32374784,34340864,34471936,1703936,1900544⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1111) (by decide +kernel) join1105 join1111

noncomputable def parent1113 : Box := ⟨32243712,32276480,34406400,34471936,1900544,1998848⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1114 : Box := ⟨32276480,32309248,34406400,34471936,1900544,1998848⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨32243712,32309248,34406400,34471936,1900544,1998848⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨32243712,32309248,34406400,34471936,1998848,2097152⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1117 : Box := ⟨32243712,32309248,34406400,34471936,1900544,2097152⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨32243712,32309248,34340864,34471936,1900544,2097152⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := parent1117) (by decide +kernel) B1118.good join1117

noncomputable def parent1119 : Box := ⟨32309248,32374784,34406400,34471936,1900544,1998848⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1120 : Box := ⟨32309248,32374784,34406400,34471936,1998848,2097152⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1121 : Box := ⟨32309248,32374784,34406400,34471936,1900544,2097152⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1120) (by decide +kernel) join1119 join1120

noncomputable def parent1122 : Box := ⟨32309248,32374784,34340864,34471936,1900544,2097152⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1125.box) (right := parent1121) (by decide +kernel) B1125.good join1121

noncomputable def parent1123 : Box := ⟨32243712,32374784,34340864,34471936,1900544,2097152⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1122) (by decide +kernel) join1118 join1122

noncomputable def parent1124 : Box := ⟨32243712,32374784,34340864,34471936,1703936,2097152⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1123) (by decide +kernel) join1112 join1123

noncomputable def parent1125 : Box := ⟨32243712,32309248,34471936,34603008,1900544,2097152⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1126 : Box := ⟨32309248,32374784,34471936,34537472,1998848,2097152⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1127 : Box := ⟨32309248,32374784,34471936,34537472,1900544,2097152⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1133.box) (right := parent1126) (by decide +kernel) B1133.good join1126

noncomputable def parent1128 : Box := ⟨32309248,32374784,34471936,34603008,1900544,2097152⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1127) (right := B1136.box) (by decide +kernel) join1127 B1136.good

noncomputable def parent1129 : Box := ⟨32243712,32374784,34471936,34603008,1900544,2097152⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1125) (right := parent1128) (by decide +kernel) join1125 join1128

noncomputable def parent1130 : Box := ⟨32243712,32374784,34471936,34603008,1703936,2097152⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1130.box) (right := parent1129) (by decide +kernel) B1130.good join1129

noncomputable def parent1131 : Box := ⟨32243712,32374784,34340864,34603008,1703936,2097152⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := parent1124) (right := parent1130) (by decide +kernel) join1124 join1130

noncomputable def parent1132 : Box := ⟨32374784,32505856,34340864,34471936,1703936,1900544⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1133 : Box := ⟨32374784,32440320,34340864,34471936,1900544,2097152⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨32374784,32505856,34340864,34471936,1900544,2097152⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1133) (right := B1141.box) (by decide +kernel) join1133 B1141.good

noncomputable def parent1135 : Box := ⟨32374784,32505856,34340864,34471936,1703936,2097152⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1134) (by decide +kernel) join1132 join1134

noncomputable def parent1136 : Box := ⟨32374784,32440320,34471936,34537472,1998848,2097152⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1137 : Box := ⟨32374784,32440320,34471936,34537472,1900544,2097152⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1143.box) (right := parent1136) (by decide +kernel) B1143.good join1136

noncomputable def parent1138 : Box := ⟨32374784,32440320,34471936,34603008,1900544,2097152⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1137) (right := B1146.box) (by decide +kernel) join1137 B1146.good

noncomputable def parent1139 : Box := ⟨32374784,32505856,34471936,34603008,1900544,2097152⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1138) (right := B1147.box) (by decide +kernel) join1138 B1147.good

noncomputable def parent1140 : Box := ⟨32374784,32505856,34471936,34603008,1703936,2097152⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1142.box) (right := parent1139) (by decide +kernel) B1142.good join1139

noncomputable def parent1141 : Box := ⟨32374784,32505856,34340864,34603008,1703936,2097152⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1140) (by decide +kernel) join1135 join1140

noncomputable def parent1142 : Box := ⟨32243712,32505856,34340864,34603008,1703936,2097152⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1141) (by decide +kernel) join1131 join1141

noncomputable def parent1143 : Box := ⟨32243712,32505856,34340864,34603008,1310720,2097152⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := J16.parent1071) (right := parent1142) (by decide +kernel) J16.join1071 join1142

noncomputable def parent1144 : Box := ⟨32243712,32505856,34078720,34603008,1310720,2097152⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := J13.parent877) (right := parent1143) (by decide +kernel) J13.join877 join1143

noncomputable def parent1145 : Box := ⟨31981568,32505856,34078720,34603008,1310720,2097152⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := J13.parent850) (right := parent1144) (by decide +kernel) J13.join850 join1144

noncomputable def parent1146 : Box := ⟨31981568,32505856,34078720,34603008,524288,2097152⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent1145) (by decide +kernel) J1.join114 join1145

#print axioms join1146

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J17

