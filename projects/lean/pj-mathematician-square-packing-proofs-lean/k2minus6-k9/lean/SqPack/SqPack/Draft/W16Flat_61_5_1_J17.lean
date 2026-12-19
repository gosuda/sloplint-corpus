import SqPack.Draft.W16Flat_61_5_1_G45

import SqPack.Draft.W16Flat_61_5_1_G46

import SqPack.Draft.W16Flat_61_5_1_G47

import SqPack.Draft.W16Flat_61_5_1_G48

import SqPack.Draft.W16Flat_61_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J17

noncomputable def parent1088 : Box := ⟨32481280,32489472,2662400,2670592,131072,155648⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1084) (right := J16.parent1087) (by decide +kernel) J16.join1084 J16.join1087

noncomputable def parent1089 : Box := ⟨32481280,32489472,2654208,2670592,131072,155648⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := parent1088) (by decide +kernel) B1090.good join1088

noncomputable def parent1090 : Box := ⟨32473088,32489472,2654208,2670592,131072,155648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1083) (right := parent1089) (by decide +kernel) J16.join1083 join1089

noncomputable def parent1091 : Box := ⟨32473088,32489472,2654208,2670592,155648,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨32473088,32489472,2654208,2670592,131072,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨32473088,32481280,2670592,2678784,155648,167936⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1094 : Box := ⟨32473088,32481280,2670592,2678784,155648,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1093) (right := B1102.box) (by decide +kernel) join1093 B1102.good

noncomputable def parent1095 : Box := ⟨32473088,32481280,2670592,2686976,155648,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1094) (right := B1103.box) (by decide +kernel) join1094 B1103.good

noncomputable def parent1096 : Box := ⟨32481280,32489472,2670592,2678784,155648,167936⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1097 : Box := ⟨32481280,32489472,2670592,2678784,167936,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1098 : Box := ⟨32481280,32489472,2670592,2678784,155648,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1097) (by decide +kernel) join1096 join1097

noncomputable def parent1099 : Box := ⟨32481280,32489472,2670592,2686976,155648,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1098) (right := B1108.box) (by decide +kernel) join1098 B1108.good

noncomputable def parent1100 : Box := ⟨32473088,32489472,2670592,2686976,155648,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1095) (right := parent1099) (by decide +kernel) join1095 join1099

noncomputable def parent1101 : Box := ⟨32473088,32489472,2670592,2686976,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1099.box) (right := parent1100) (by decide +kernel) B1099.good join1100

noncomputable def parent1102 : Box := ⟨32473088,32489472,2654208,2686976,131072,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1101) (by decide +kernel) join1092 join1101

noncomputable def parent1103 : Box := ⟨32489472,32497664,2662400,2670592,131072,143360⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1104 : Box := ⟨32489472,32493568,2662400,2670592,143360,155648⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1105 : Box := ⟨32493568,32497664,2662400,2670592,143360,155648⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1106 : Box := ⟨32489472,32497664,2662400,2670592,143360,155648⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨32489472,32497664,2662400,2670592,131072,155648⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1106) (by decide +kernel) join1103 join1106

noncomputable def parent1108 : Box := ⟨32489472,32497664,2654208,2670592,131072,155648⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := parent1107) (by decide +kernel) B1109.good join1107

noncomputable def parent1109 : Box := ⟨32497664,32505856,2662400,2670592,131072,143360⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1110 : Box := ⟨32497664,32501760,2662400,2670592,143360,155648⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1111 : Box := ⟨32501760,32505856,2662400,2670592,143360,155648⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1112 : Box := ⟨32497664,32505856,2662400,2670592,143360,155648⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨32497664,32505856,2662400,2670592,131072,155648⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨32497664,32505856,2654208,2670592,131072,155648⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := parent1113) (by decide +kernel) B1116.good join1113

noncomputable def parent1115 : Box := ⟨32489472,32505856,2654208,2670592,131072,155648⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1114) (by decide +kernel) join1108 join1114

noncomputable def parent1116 : Box := ⟨32489472,32505856,2654208,2670592,155648,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1117 : Box := ⟨32489472,32505856,2654208,2670592,131072,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨32489472,32497664,2670592,2678784,155648,167936⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1119 : Box := ⟨32489472,32497664,2670592,2678784,155648,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1118) (right := B1128.box) (by decide +kernel) join1118 B1128.good

noncomputable def parent1120 : Box := ⟨32489472,32497664,2670592,2686976,155648,180224⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1119) (right := B1129.box) (by decide +kernel) join1119 B1129.good

noncomputable def parent1121 : Box := ⟨32497664,32505856,2670592,2678784,155648,167936⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1122 : Box := ⟨32497664,32505856,2670592,2678784,155648,180224⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1121) (right := B1132.box) (by decide +kernel) join1121 B1132.good

noncomputable def parent1123 : Box := ⟨32497664,32505856,2670592,2686976,155648,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1122) (right := B1133.box) (by decide +kernel) join1122 B1133.good

noncomputable def parent1124 : Box := ⟨32489472,32505856,2670592,2686976,155648,180224⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1120) (right := parent1123) (by decide +kernel) join1120 join1123

noncomputable def parent1125 : Box := ⟨32489472,32505856,2670592,2686976,131072,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1125.box) (right := parent1124) (by decide +kernel) B1125.good join1124

noncomputable def parent1126 : Box := ⟨32489472,32505856,2654208,2686976,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1117) (right := parent1125) (by decide +kernel) join1117 join1125

noncomputable def parent1127 : Box := ⟨32473088,32505856,2654208,2686976,131072,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1126) (by decide +kernel) join1102 join1126

noncomputable def parent1128 : Box := ⟨32473088,32481280,2678784,2686976,180224,204800⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1129 : Box := ⟨32473088,32481280,2670592,2686976,180224,204800⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := parent1128) (by decide +kernel) B1135.good join1128

noncomputable def parent1130 : Box := ⟨32481280,32489472,2678784,2686976,180224,204800⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1131 : Box := ⟨32481280,32489472,2670592,2686976,180224,204800⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := parent1130) (by decide +kernel) B1138.good join1130

noncomputable def parent1132 : Box := ⟨32473088,32489472,2670592,2686976,180224,204800⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1131) (by decide +kernel) join1129 join1131

noncomputable def parent1133 : Box := ⟨32473088,32489472,2670592,2686976,180224,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1141.box) (by decide +kernel) join1132 B1141.good

noncomputable def parent1134 : Box := ⟨32473088,32489472,2654208,2686976,180224,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := parent1133) (by decide +kernel) B1134.good join1133

noncomputable def parent1135 : Box := ⟨32489472,32497664,2678784,2686976,180224,204800⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1136 : Box := ⟨32489472,32497664,2670592,2686976,180224,204800⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := parent1135) (by decide +kernel) B1143.good join1135

noncomputable def parent1137 : Box := ⟨32497664,32505856,2678784,2686976,180224,204800⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1138 : Box := ⟨32497664,32505856,2670592,2686976,180224,204800⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := parent1137) (by decide +kernel) B1146.good join1137

noncomputable def parent1139 : Box := ⟨32489472,32505856,2670592,2686976,180224,204800⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1136) (right := parent1138) (by decide +kernel) join1136 join1138

noncomputable def parent1140 : Box := ⟨32489472,32505856,2670592,2686976,180224,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1139) (right := B1149.box) (by decide +kernel) join1139 B1149.good

noncomputable def parent1141 : Box := ⟨32489472,32505856,2654208,2686976,180224,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := parent1140) (by decide +kernel) B1142.good join1140

noncomputable def parent1142 : Box := ⟨32473088,32505856,2654208,2686976,180224,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1134) (right := parent1141) (by decide +kernel) join1134 join1141

noncomputable def parent1143 : Box := ⟨32473088,32505856,2654208,2686976,131072,229376⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1142) (by decide +kernel) join1127 join1142

noncomputable def parent1144 : Box := ⟨32473088,32505856,2621440,2686976,131072,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1143) (by decide +kernel) B1082.good join1143

noncomputable def parent1145 : Box := ⟨32440320,32505856,2621440,2686976,131072,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := J16.parent1077) (right := parent1144) (by decide +kernel) J16.join1077 join1144

noncomputable def parent1146 : Box := ⟨32440320,32505856,2621440,2686976,131072,327680⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1145) (right := B1150.box) (by decide +kernel) join1145 B1150.good

noncomputable def parent1147 : Box := ⟨32440320,32456704,2686976,2703360,204800,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1148 : Box := ⟨32440320,32456704,2686976,2703360,180224,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1152.box) (right := parent1147) (by decide +kernel) B1152.good join1147

noncomputable def parent1149 : Box := ⟨32440320,32456704,2686976,2719744,180224,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1148) (right := B1155.box) (by decide +kernel) join1148 B1155.good

noncomputable def parent1150 : Box := ⟨32456704,32473088,2686976,2703360,204800,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1151 : Box := ⟨32456704,32473088,2686976,2703360,180224,229376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1156.box) (right := parent1150) (by decide +kernel) B1156.good join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J17

