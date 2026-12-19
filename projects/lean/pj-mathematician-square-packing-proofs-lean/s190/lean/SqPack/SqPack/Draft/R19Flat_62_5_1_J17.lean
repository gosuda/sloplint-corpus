import SqPack.Draft.R19Flat_62_5_1_G43

import SqPack.Draft.R19Flat_62_5_1_G45

import SqPack.Draft.R19Flat_62_5_1_G46

import SqPack.Draft.R19Flat_62_5_1_G47

import SqPack.Draft.R19Flat_62_5_1_G48

import SqPack.Draft.R19Flat_62_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J17

noncomputable def parent1088 : Box := ⟨33005568,33013760,2678784,2686976,180224,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1089 : Box := ⟨33005568,33013760,2670592,2686976,180224,204800⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := parent1088) (by decide +kernel) B1096.good join1088

noncomputable def parent1090 : Box := ⟨32997376,33013760,2670592,2686976,180224,204800⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨32997376,33013760,2670592,2686976,180224,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1099.box) (by decide +kernel) join1090 B1099.good

noncomputable def parent1092 : Box := ⟨32997376,33013760,2654208,2686976,180224,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := parent1091) (by decide +kernel) B1092.good join1091

noncomputable def parent1093 : Box := ⟨33013760,33021952,2678784,2686976,180224,204800⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1094 : Box := ⟨33013760,33021952,2670592,2686976,180224,204800⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := parent1093) (by decide +kernel) B1101.good join1093

noncomputable def parent1095 : Box := ⟨33021952,33030144,2678784,2686976,180224,204800⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1096 : Box := ⟨33021952,33030144,2670592,2686976,180224,204800⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := parent1095) (by decide +kernel) B1104.good join1095

noncomputable def parent1097 : Box := ⟨33013760,33030144,2670592,2686976,180224,204800⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1096) (by decide +kernel) join1094 join1096

noncomputable def parent1098 : Box := ⟨33013760,33030144,2670592,2686976,180224,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1107.box) (by decide +kernel) join1097 B1107.good

noncomputable def parent1099 : Box := ⟨33013760,33030144,2654208,2686976,180224,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := parent1098) (by decide +kernel) B1100.good join1098

noncomputable def parent1100 : Box := ⟨32997376,33030144,2654208,2686976,180224,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1099) (by decide +kernel) join1092 join1099

noncomputable def parent1101 : Box := ⟨32997376,33030144,2654208,2686976,131072,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := J16.parent1085) (right := parent1100) (by decide +kernel) J16.join1085 join1100

noncomputable def parent1102 : Box := ⟨32997376,33030144,2621440,2686976,131072,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := parent1101) (by decide +kernel) B1049.good join1101

noncomputable def parent1103 : Box := ⟨32964608,33030144,2621440,2686976,131072,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := J16.parent1044) (right := parent1102) (by decide +kernel) J16.join1044 join1102

noncomputable def parent1104 : Box := ⟨32964608,33030144,2621440,2686976,131072,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1108.box) (by decide +kernel) join1103 B1108.good

noncomputable def parent1105 : Box := ⟨32964608,32980992,2686976,2703360,204800,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1106 : Box := ⟨32964608,32980992,2686976,2703360,180224,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1110.box) (right := parent1105) (by decide +kernel) B1110.good join1105

noncomputable def parent1107 : Box := ⟨32964608,32980992,2686976,2719744,180224,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1106) (right := B1113.box) (by decide +kernel) join1106 B1113.good

noncomputable def parent1108 : Box := ⟨32980992,32997376,2686976,2703360,204800,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨32980992,32997376,2686976,2703360,180224,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1114.box) (right := parent1108) (by decide +kernel) B1114.good join1108

noncomputable def parent1110 : Box := ⟨32980992,32997376,2686976,2719744,180224,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1109) (right := B1117.box) (by decide +kernel) join1109 B1117.good

noncomputable def parent1111 : Box := ⟨32964608,32997376,2686976,2719744,180224,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1110) (by decide +kernel) join1107 join1110

noncomputable def parent1112 : Box := ⟨32964608,32997376,2686976,2719744,131072,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1109.box) (right := parent1111) (by decide +kernel) B1109.good join1111

noncomputable def parent1113 : Box := ⟨32964608,32997376,2686976,2752512,131072,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1112) (right := B1118.box) (by decide +kernel) join1112 B1118.good

noncomputable def parent1114 : Box := ⟨32997376,33013760,2686976,2703360,204800,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨32997376,33013760,2686976,2703360,180224,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1120.box) (right := parent1114) (by decide +kernel) B1120.good join1114

noncomputable def parent1116 : Box := ⟨32997376,33013760,2686976,2719744,180224,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1115) (right := B1123.box) (by decide +kernel) join1115 B1123.good

noncomputable def parent1117 : Box := ⟨33013760,33030144,2686976,2703360,204800,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1118 : Box := ⟨33013760,33030144,2686976,2703360,180224,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1124.box) (right := parent1117) (by decide +kernel) B1124.good join1117

noncomputable def parent1119 : Box := ⟨33013760,33030144,2686976,2719744,180224,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1118) (right := B1127.box) (by decide +kernel) join1118 B1127.good

noncomputable def parent1120 : Box := ⟨32997376,33030144,2686976,2719744,180224,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1119) (by decide +kernel) join1116 join1119

noncomputable def parent1121 : Box := ⟨32997376,33030144,2686976,2719744,131072,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1119.box) (right := parent1120) (by decide +kernel) B1119.good join1120

noncomputable def parent1122 : Box := ⟨32997376,33030144,2686976,2752512,131072,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1121) (right := B1128.box) (by decide +kernel) join1121 B1128.good

noncomputable def parent1123 : Box := ⟨32964608,33030144,2686976,2752512,131072,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1122) (by decide +kernel) join1113 join1122

noncomputable def parent1124 : Box := ⟨32964608,32972800,2686976,2703360,229376,253952⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1125 : Box := ⟨32972800,32980992,2686976,2703360,229376,253952⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1126 : Box := ⟨32964608,32980992,2686976,2703360,229376,253952⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨32964608,32980992,2686976,2703360,253952,278528⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨32964608,32980992,2686976,2703360,229376,278528⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨32964608,32980992,2686976,2719744,229376,278528⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1128) (right := B1135.box) (by decide +kernel) join1128 B1135.good

noncomputable def parent1130 : Box := ⟨32980992,32989184,2686976,2703360,229376,253952⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1131 : Box := ⟨32989184,32997376,2686976,2703360,229376,253952⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨32980992,32997376,2686976,2703360,229376,253952⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨32980992,32997376,2686976,2703360,253952,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨32980992,32997376,2686976,2703360,229376,278528⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨32980992,32997376,2703360,2719744,253952,278528⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1136 : Box := ⟨32980992,32997376,2703360,2719744,229376,278528⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1142.box) (right := parent1135) (by decide +kernel) B1142.good join1135

noncomputable def parent1137 : Box := ⟨32980992,32997376,2686976,2719744,229376,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1134) (right := parent1136) (by decide +kernel) join1134 join1136

noncomputable def parent1138 : Box := ⟨32964608,32997376,2686976,2719744,229376,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1137) (by decide +kernel) join1129 join1137

noncomputable def parent1139 : Box := ⟨32964608,32980992,2703360,2719744,278528,327680⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨32964608,32980992,2686976,2719744,278528,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := parent1139) (by decide +kernel) B1145.good join1139

noncomputable def parent1141 : Box := ⟨32980992,32997376,2703360,2719744,278528,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1142 : Box := ⟨32980992,32997376,2686976,2719744,278528,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := parent1141) (by decide +kernel) B1148.good join1141

noncomputable def parent1143 : Box := ⟨32964608,32997376,2686976,2719744,278528,327680⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1140) (right := parent1142) (by decide +kernel) join1140 join1142

noncomputable def parent1144 : Box := ⟨32964608,32997376,2686976,2719744,229376,327680⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1143) (by decide +kernel) join1138 join1143

noncomputable def parent1145 : Box := ⟨32964608,32997376,2686976,2752512,229376,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1144) (right := B1151.box) (by decide +kernel) join1144 B1151.good

noncomputable def parent1146 : Box := ⟨32997376,33005568,2686976,2703360,229376,253952⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1147 : Box := ⟨33005568,33013760,2686976,2703360,229376,253952⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1148 : Box := ⟨32997376,33013760,2686976,2703360,229376,253952⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨32997376,33013760,2686976,2703360,253952,278528⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1150 : Box := ⟨32997376,33013760,2686976,2703360,229376,278528⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨32997376,33013760,2703360,2719744,253952,278528⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J17

