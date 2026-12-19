import SqPack.Draft.W16Flat_66_15_1_G41

import SqPack.Draft.W16Flat_66_15_1_G45

import SqPack.Draft.W16Flat_66_15_1_G46

import SqPack.Draft.W16Flat_66_15_1_G47

import SqPack.Draft.W16Flat_66_15_1_G48

import SqPack.Draft.W16Flat_66_15_1_J15

import SqPack.Draft.W16Flat_66_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J17

noncomputable def parent1088 : Box := ⟨35110912,35119104,7921664,7929856,180224,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1096.box) (right := J16.parent1087) (by decide +kernel) B1096.good J16.join1087

noncomputable def parent1089 : Box := ⟨35110912,35119104,7913472,7929856,180224,204800⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := parent1088) (by decide +kernel) J16.join1086 join1088

noncomputable def parent1090 : Box := ⟨35119104,35127296,7921664,7929856,192512,204800⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1091 : Box := ⟨35119104,35127296,7921664,7929856,180224,204800⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1100.box) (right := parent1090) (by decide +kernel) B1100.good join1090

noncomputable def parent1092 : Box := ⟨35119104,35127296,7913472,7929856,180224,204800⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := parent1091) (by decide +kernel) B1099.good join1091

noncomputable def parent1093 : Box := ⟨35110912,35127296,7913472,7929856,180224,204800⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1089) (right := parent1092) (by decide +kernel) join1089 join1092

noncomputable def parent1094 : Box := ⟨35110912,35127296,7913472,7929856,204800,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1095 : Box := ⟨35110912,35127296,7913472,7929856,180224,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1094) (by decide +kernel) join1093 join1094

noncomputable def parent1096 : Box := ⟨35110912,35127296,7897088,7929856,180224,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := parent1095) (by decide +kernel) B1092.good join1095

noncomputable def parent1097 : Box := ⟨35094528,35127296,7897088,7929856,180224,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := J16.parent1084) (right := parent1096) (by decide +kernel) J16.join1084 join1096

noncomputable def parent1098 : Box := ⟨35094528,35127296,7897088,7929856,131072,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := J16.parent1070) (right := parent1097) (by decide +kernel) J16.join1070 join1097

noncomputable def parent1099 : Box := ⟨35094528,35127296,7864320,7929856,131072,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B990.box) (right := parent1098) (by decide +kernel) B990.good join1098

noncomputable def parent1100 : Box := ⟨35061760,35127296,7864320,7929856,131072,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := J15.parent985) (right := parent1099) (by decide +kernel) J15.join985 join1099

noncomputable def parent1101 : Box := ⟨35061760,35127296,7864320,7929856,229376,327680⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1102 : Box := ⟨35061760,35127296,7864320,7929856,131072,327680⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1101) (by decide +kernel) join1100 join1101

noncomputable def parent1103 : Box := ⟨35061760,35078144,7929856,7946240,204800,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1104 : Box := ⟨35061760,35078144,7929856,7946240,180224,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1108.box) (right := parent1103) (by decide +kernel) B1108.good join1103

noncomputable def parent1105 : Box := ⟨35061760,35078144,7929856,7962624,180224,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1104) (right := B1111.box) (by decide +kernel) join1104 B1111.good

noncomputable def parent1106 : Box := ⟨35078144,35094528,7929856,7946240,204800,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1107 : Box := ⟨35078144,35094528,7929856,7946240,180224,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1112.box) (right := parent1106) (by decide +kernel) B1112.good join1106

noncomputable def parent1108 : Box := ⟨35078144,35094528,7929856,7962624,180224,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1107) (right := B1115.box) (by decide +kernel) join1107 B1115.good

noncomputable def parent1109 : Box := ⟨35061760,35094528,7929856,7962624,180224,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1108) (by decide +kernel) join1105 join1108

noncomputable def parent1110 : Box := ⟨35061760,35094528,7929856,7962624,131072,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1107.box) (right := parent1109) (by decide +kernel) B1107.good join1109

noncomputable def parent1111 : Box := ⟨35061760,35094528,7929856,7995392,131072,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1116.box) (by decide +kernel) join1110 B1116.good

noncomputable def parent1112 : Box := ⟨35094528,35110912,7929856,7946240,204800,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1113 : Box := ⟨35094528,35110912,7929856,7946240,180224,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1118.box) (right := parent1112) (by decide +kernel) B1118.good join1112

noncomputable def parent1114 : Box := ⟨35094528,35110912,7929856,7962624,180224,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1121.box) (by decide +kernel) join1113 B1121.good

noncomputable def parent1115 : Box := ⟨35110912,35127296,7929856,7946240,204800,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1116 : Box := ⟨35110912,35127296,7929856,7946240,180224,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1122.box) (right := parent1115) (by decide +kernel) B1122.good join1115

noncomputable def parent1117 : Box := ⟨35110912,35127296,7929856,7962624,180224,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1116) (right := B1125.box) (by decide +kernel) join1116 B1125.good

noncomputable def parent1118 : Box := ⟨35094528,35127296,7929856,7962624,180224,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1117) (by decide +kernel) join1114 join1117

noncomputable def parent1119 : Box := ⟨35094528,35127296,7929856,7962624,131072,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1117.box) (right := parent1118) (by decide +kernel) B1117.good join1118

noncomputable def parent1120 : Box := ⟨35094528,35127296,7929856,7995392,131072,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1119) (right := B1126.box) (by decide +kernel) join1119 B1126.good

noncomputable def parent1121 : Box := ⟨35061760,35127296,7929856,7995392,131072,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1111) (right := parent1120) (by decide +kernel) join1111 join1120

noncomputable def parent1122 : Box := ⟨35061760,35069952,7929856,7946240,229376,253952⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1123 : Box := ⟨35069952,35078144,7929856,7946240,229376,253952⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1124 : Box := ⟨35061760,35078144,7929856,7946240,229376,253952⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨35061760,35078144,7929856,7946240,253952,278528⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1126 : Box := ⟨35061760,35078144,7929856,7946240,229376,278528⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨35061760,35078144,7929856,7962624,229376,278528⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1126) (right := B1133.box) (by decide +kernel) join1126 B1133.good

noncomputable def parent1128 : Box := ⟨35078144,35086336,7929856,7946240,229376,253952⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1129 : Box := ⟨35086336,35094528,7929856,7946240,229376,253952⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1130 : Box := ⟨35078144,35094528,7929856,7946240,229376,253952⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨35078144,35094528,7929856,7946240,253952,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨35078144,35094528,7929856,7946240,229376,278528⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨35078144,35094528,7929856,7962624,229376,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1132) (right := B1140.box) (by decide +kernel) join1132 B1140.good

noncomputable def parent1134 : Box := ⟨35061760,35094528,7929856,7962624,229376,278528⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1133) (by decide +kernel) join1127 join1133

noncomputable def parent1135 : Box := ⟨35061760,35078144,7946240,7962624,278528,303104⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1136 : Box := ⟨35061760,35078144,7946240,7962624,278528,327680⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1135) (right := B1144.box) (by decide +kernel) join1135 B1144.good

noncomputable def parent1137 : Box := ⟨35061760,35078144,7929856,7962624,278528,327680⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := parent1136) (by decide +kernel) B1141.good join1136

noncomputable def parent1138 : Box := ⟨35078144,35094528,7946240,7962624,278528,303104⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1139 : Box := ⟨35078144,35094528,7946240,7962624,278528,327680⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1138) (right := B1148.box) (by decide +kernel) join1138 B1148.good

noncomputable def parent1140 : Box := ⟨35078144,35094528,7929856,7962624,278528,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := parent1139) (by decide +kernel) B1145.good join1139

noncomputable def parent1141 : Box := ⟨35061760,35094528,7929856,7962624,278528,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1140) (by decide +kernel) join1137 join1140

noncomputable def parent1142 : Box := ⟨35061760,35094528,7929856,7962624,229376,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1141) (by decide +kernel) join1134 join1141

noncomputable def parent1143 : Box := ⟨35061760,35094528,7929856,7995392,229376,327680⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1142) (right := B1149.box) (by decide +kernel) join1142 B1149.good

noncomputable def parent1144 : Box := ⟨35094528,35102720,7929856,7946240,229376,253952⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨35102720,35110912,7929856,7946240,229376,253952⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1146 : Box := ⟨35094528,35110912,7929856,7946240,229376,253952⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨35094528,35110912,7929856,7946240,253952,278528⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1148 : Box := ⟨35094528,35110912,7929856,7946240,229376,278528⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨35094528,35110912,7929856,7962624,229376,278528⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1148) (right := B1156.box) (by decide +kernel) join1148 B1156.good

noncomputable def parent1150 : Box := ⟨35110912,35119104,7929856,7946240,229376,253952⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1151 : Box := ⟨35119104,35127296,7929856,7946240,229376,253952⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J17

