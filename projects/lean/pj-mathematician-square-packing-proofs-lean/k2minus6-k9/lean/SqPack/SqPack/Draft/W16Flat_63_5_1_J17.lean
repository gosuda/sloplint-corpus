import SqPack.Draft.W16Flat_63_5_1_G43

import SqPack.Draft.W16Flat_63_5_1_G45

import SqPack.Draft.W16Flat_63_5_1_G46

import SqPack.Draft.W16Flat_63_5_1_G47

import SqPack.Draft.W16Flat_63_5_1_G48

import SqPack.Draft.W16Flat_63_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J17

noncomputable def parent1088 : Box := ⟨33521664,33529856,2678784,2686976,180224,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1089 : Box := ⟨33521664,33529856,2670592,2686976,180224,204800⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := parent1088) (by decide +kernel) B1095.good join1088

noncomputable def parent1090 : Box := ⟨33529856,33538048,2678784,2686976,180224,204800⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1091 : Box := ⟨33529856,33538048,2670592,2686976,180224,204800⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := parent1090) (by decide +kernel) B1098.good join1090

noncomputable def parent1092 : Box := ⟨33521664,33538048,2670592,2686976,180224,204800⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1089) (right := parent1091) (by decide +kernel) join1089 join1091

noncomputable def parent1093 : Box := ⟨33521664,33538048,2670592,2686976,180224,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1101.box) (by decide +kernel) join1092 B1101.good

noncomputable def parent1094 : Box := ⟨33521664,33538048,2654208,2686976,180224,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := parent1093) (by decide +kernel) B1094.good join1093

noncomputable def parent1095 : Box := ⟨33538048,33546240,2678784,2686976,180224,204800⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1096 : Box := ⟨33538048,33546240,2670592,2686976,180224,204800⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := parent1095) (by decide +kernel) B1103.good join1095

noncomputable def parent1097 : Box := ⟨33546240,33554432,2678784,2686976,180224,204800⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1098 : Box := ⟨33546240,33554432,2670592,2686976,180224,204800⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := parent1097) (by decide +kernel) B1106.good join1097

noncomputable def parent1099 : Box := ⟨33538048,33554432,2670592,2686976,180224,204800⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨33538048,33554432,2670592,2686976,180224,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1099) (right := B1109.box) (by decide +kernel) join1099 B1109.good

noncomputable def parent1101 : Box := ⟨33538048,33554432,2654208,2686976,180224,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := parent1100) (by decide +kernel) B1102.good join1100

noncomputable def parent1102 : Box := ⟨33521664,33554432,2654208,2686976,180224,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1101) (by decide +kernel) join1094 join1101

noncomputable def parent1103 : Box := ⟨33521664,33554432,2654208,2686976,131072,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1102) (by decide +kernel) J16.join1087 join1102

noncomputable def parent1104 : Box := ⟨33521664,33554432,2621440,2686976,131072,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1103) (by decide +kernel) B1053.good join1103

noncomputable def parent1105 : Box := ⟨33488896,33554432,2621440,2686976,131072,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := J16.parent1048) (right := parent1104) (by decide +kernel) J16.join1048 join1104

noncomputable def parent1106 : Box := ⟨33488896,33554432,2621440,2686976,131072,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1105) (right := B1110.box) (by decide +kernel) join1105 B1110.good

noncomputable def parent1107 : Box := ⟨33488896,33505280,2686976,2703360,204800,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1108 : Box := ⟨33488896,33505280,2686976,2703360,180224,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1112.box) (right := parent1107) (by decide +kernel) B1112.good join1107

noncomputable def parent1109 : Box := ⟨33488896,33505280,2686976,2719744,180224,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1115.box) (by decide +kernel) join1108 B1115.good

noncomputable def parent1110 : Box := ⟨33505280,33521664,2686976,2703360,204800,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨33505280,33521664,2686976,2703360,180224,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1116.box) (right := parent1110) (by decide +kernel) B1116.good join1110

noncomputable def parent1112 : Box := ⟨33505280,33521664,2686976,2719744,180224,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1111) (right := B1119.box) (by decide +kernel) join1111 B1119.good

noncomputable def parent1113 : Box := ⟨33488896,33521664,2686976,2719744,180224,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨33488896,33521664,2686976,2719744,131072,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := B1111.box) (right := parent1113) (by decide +kernel) B1111.good join1113

noncomputable def parent1115 : Box := ⟨33488896,33521664,2686976,2752512,131072,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := parent1114) (right := B1120.box) (by decide +kernel) join1114 B1120.good

noncomputable def parent1116 : Box := ⟨33521664,33538048,2686976,2703360,204800,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1117 : Box := ⟨33521664,33538048,2686976,2703360,180224,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := B1122.box) (right := parent1116) (by decide +kernel) B1122.good join1116

noncomputable def parent1118 : Box := ⟨33521664,33538048,2686976,2719744,180224,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1117) (right := B1125.box) (by decide +kernel) join1117 B1125.good

noncomputable def parent1119 : Box := ⟨33538048,33554432,2686976,2703360,204800,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1120 : Box := ⟨33538048,33554432,2686976,2703360,180224,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1126.box) (right := parent1119) (by decide +kernel) B1126.good join1119

noncomputable def parent1121 : Box := ⟨33538048,33554432,2686976,2719744,180224,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1120) (right := B1129.box) (by decide +kernel) join1120 B1129.good

noncomputable def parent1122 : Box := ⟨33521664,33554432,2686976,2719744,180224,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1121) (by decide +kernel) join1118 join1121

noncomputable def parent1123 : Box := ⟨33521664,33554432,2686976,2719744,131072,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1121.box) (right := parent1122) (by decide +kernel) B1121.good join1122

noncomputable def parent1124 : Box := ⟨33521664,33554432,2686976,2752512,131072,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1123) (right := B1130.box) (by decide +kernel) join1123 B1130.good

noncomputable def parent1125 : Box := ⟨33488896,33554432,2686976,2752512,131072,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := parent1115) (right := parent1124) (by decide +kernel) join1115 join1124

noncomputable def parent1126 : Box := ⟨33488896,33497088,2686976,2703360,229376,253952⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1127 : Box := ⟨33497088,33505280,2686976,2703360,229376,253952⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨33488896,33505280,2686976,2703360,229376,253952⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨33488896,33505280,2686976,2703360,253952,278528⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1130 : Box := ⟨33488896,33505280,2686976,2703360,229376,278528⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨33488896,33505280,2703360,2719744,253952,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨33488896,33505280,2703360,2719744,229376,278528⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1137.box) (right := parent1131) (by decide +kernel) B1137.good join1131

noncomputable def parent1133 : Box := ⟨33488896,33505280,2686976,2719744,229376,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1132) (by decide +kernel) join1130 join1132

noncomputable def parent1134 : Box := ⟨33505280,33513472,2686976,2703360,229376,253952⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1135 : Box := ⟨33513472,33521664,2686976,2703360,229376,253952⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1136 : Box := ⟨33505280,33521664,2686976,2703360,229376,253952⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1134) (right := parent1135) (by decide +kernel) join1134 join1135

noncomputable def parent1137 : Box := ⟨33505280,33521664,2686976,2703360,253952,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨33505280,33521664,2686976,2703360,229376,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1137) (by decide +kernel) join1136 join1137

noncomputable def parent1139 : Box := ⟨33505280,33521664,2703360,2719744,253952,278528⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1140 : Box := ⟨33505280,33521664,2703360,2719744,229376,278528⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1146.box) (right := parent1139) (by decide +kernel) B1146.good join1139

noncomputable def parent1141 : Box := ⟨33505280,33521664,2686976,2719744,229376,278528⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1138) (right := parent1140) (by decide +kernel) join1138 join1140

noncomputable def parent1142 : Box := ⟨33488896,33521664,2686976,2719744,229376,278528⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1133) (right := parent1141) (by decide +kernel) join1133 join1141

noncomputable def parent1143 : Box := ⟨33488896,33505280,2703360,2719744,278528,303104⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1144 : Box := ⟨33488896,33505280,2703360,2719744,278528,327680⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1152.box) (by decide +kernel) join1143 B1152.good

noncomputable def parent1145 : Box := ⟨33488896,33505280,2686976,2719744,278528,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := parent1144) (by decide +kernel) B1149.good join1144

noncomputable def parent1146 : Box := ⟨33505280,33521664,2703360,2719744,278528,303104⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1147 : Box := ⟨33505280,33521664,2703360,2719744,278528,327680⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1146) (right := B1156.box) (by decide +kernel) join1146 B1156.good

noncomputable def parent1148 : Box := ⟨33505280,33521664,2686976,2719744,278528,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := parent1147) (by decide +kernel) B1153.good join1147

noncomputable def parent1149 : Box := ⟨33488896,33521664,2686976,2719744,278528,327680⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨33488896,33521664,2686976,2719744,229376,327680⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1142) (right := parent1149) (by decide +kernel) join1142 join1149

noncomputable def parent1151 : Box := ⟨33488896,33521664,2686976,2752512,229376,327680⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1150) (right := B1157.box) (by decide +kernel) join1150 B1157.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J17

