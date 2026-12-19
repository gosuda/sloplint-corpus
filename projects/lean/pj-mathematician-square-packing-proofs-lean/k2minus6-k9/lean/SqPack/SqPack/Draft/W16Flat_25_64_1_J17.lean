import SqPack.Draft.W16Flat_25_64_1_G45

import SqPack.Draft.W16Flat_25_64_1_G46

import SqPack.Draft.W16Flat_25_64_1_G47

import SqPack.Draft.W16Flat_25_64_1_G48

import SqPack.Draft.W16Flat_25_64_1_J10

import SqPack.Draft.W16Flat_25_64_1_J15

import SqPack.Draft.W16Flat_25_64_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J17

noncomputable def parent1088 : Box := ⟨13164544,13172736,34045952,34062336,155648,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := J16.parent1087) (by decide +kernel) B1095.good J16.join1087

noncomputable def parent1089 : Box := ⟨13156352,13172736,34045952,34062336,155648,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := J16.parent1086) (right := parent1088) (by decide +kernel) J16.join1086 join1088

noncomputable def parent1090 : Box := ⟨13156352,13172736,34045952,34062336,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := J16.parent1081) (right := parent1089) (by decide +kernel) J16.join1081 join1089

noncomputable def parent1091 : Box := ⟨13156352,13164544,34062336,34070528,131072,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1092 : Box := ⟨13156352,13164544,34062336,34078720,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1100.box) (by decide +kernel) join1091 B1100.good

noncomputable def parent1093 : Box := ⟨13164544,13172736,34062336,34078720,131072,155648⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1094 : Box := ⟨13156352,13172736,34062336,34078720,131072,155648⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1093) (by decide +kernel) join1092 join1093

noncomputable def parent1095 : Box := ⟨13156352,13172736,34062336,34078720,155648,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1096 : Box := ⟨13156352,13172736,34062336,34078720,131072,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1095) (by decide +kernel) join1094 join1095

noncomputable def parent1097 : Box := ⟨13156352,13172736,34045952,34078720,131072,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1096) (by decide +kernel) join1090 join1096

noncomputable def parent1098 : Box := ⟨13139968,13172736,34045952,34078720,131072,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := J16.parent1068) (right := parent1097) (by decide +kernel) J16.join1068 join1097

noncomputable def parent1099 : Box := ⟨13148160,13156352,34054144,34062336,180224,204800⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1100 : Box := ⟨13148160,13156352,34045952,34062336,180224,204800⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := parent1099) (by decide +kernel) B1106.good join1099

noncomputable def parent1101 : Box := ⟨13139968,13156352,34045952,34062336,180224,204800⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1105.box) (right := parent1100) (by decide +kernel) B1105.good join1100

noncomputable def parent1102 : Box := ⟨13139968,13156352,34045952,34062336,204800,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨13139968,13156352,34045952,34062336,180224,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1102) (by decide +kernel) join1101 join1102

noncomputable def parent1104 : Box := ⟨13139968,13156352,34062336,34078720,180224,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1105 : Box := ⟨13139968,13156352,34045952,34078720,180224,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1104) (by decide +kernel) join1103 join1104

noncomputable def parent1106 : Box := ⟨13156352,13164544,34045952,34054144,180224,192512⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1107 : Box := ⟨13156352,13164544,34045952,34054144,180224,204800⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1115.box) (by decide +kernel) join1106 B1115.good

noncomputable def parent1108 : Box := ⟨13156352,13164544,34054144,34062336,180224,204800⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1109 : Box := ⟨13156352,13164544,34045952,34062336,180224,204800⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨13164544,13172736,34054144,34062336,180224,204800⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1111 : Box := ⟨13164544,13172736,34045952,34062336,180224,204800⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := parent1110) (by decide +kernel) B1118.good join1110

noncomputable def parent1112 : Box := ⟨13156352,13172736,34045952,34062336,180224,204800⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1111) (by decide +kernel) join1109 join1111

noncomputable def parent1113 : Box := ⟨13156352,13172736,34045952,34062336,204800,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1114 : Box := ⟨13156352,13172736,34045952,34062336,180224,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1113) (by decide +kernel) join1112 join1113

noncomputable def parent1115 : Box := ⟨13156352,13172736,34062336,34078720,180224,204800⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1116 : Box := ⟨13156352,13172736,34062336,34078720,180224,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1125.box) (by decide +kernel) join1115 B1125.good

noncomputable def parent1117 : Box := ⟨13156352,13172736,34045952,34078720,180224,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1114) (right := parent1116) (by decide +kernel) join1114 join1116

noncomputable def parent1118 : Box := ⟨13139968,13172736,34045952,34078720,180224,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1117) (by decide +kernel) join1105 join1117

noncomputable def parent1119 : Box := ⟨13139968,13172736,34045952,34078720,131072,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1118) (by decide +kernel) join1098 join1118

noncomputable def parent1120 : Box := ⟨13139968,13172736,34013184,34078720,131072,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := J15.parent999) (right := parent1119) (by decide +kernel) J15.join999 join1119

noncomputable def parent1121 : Box := ⟨13107200,13172736,34013184,34078720,131072,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := J10.parent670) (right := parent1120) (by decide +kernel) J10.join670 join1120

noncomputable def parent1122 : Box := ⟨13123584,13139968,34013184,34045952,229376,278528⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1123 : Box := ⟨13107200,13139968,34013184,34045952,229376,278528⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1126.box) (right := parent1122) (by decide +kernel) B1126.good join1122

noncomputable def parent1124 : Box := ⟨13107200,13139968,34013184,34045952,278528,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1125 : Box := ⟨13107200,13139968,34013184,34045952,229376,327680⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨13107200,13139968,34045952,34078720,229376,278528⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1127 : Box := ⟨13107200,13139968,34045952,34078720,229376,327680⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1126) (right := B1133.box) (by decide +kernel) join1126 B1133.good

noncomputable def parent1128 : Box := ⟨13107200,13139968,34013184,34078720,229376,327680⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1127) (by decide +kernel) join1125 join1127

noncomputable def parent1129 : Box := ⟨13139968,13156352,34013184,34029568,229376,253952⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1130 : Box := ⟨13139968,13156352,34013184,34029568,229376,278528⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1136.box) (by decide +kernel) join1129 B1136.good

noncomputable def parent1131 : Box := ⟨13139968,13156352,34029568,34045952,229376,278528⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1132 : Box := ⟨13139968,13156352,34013184,34045952,229376,278528⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨13156352,13164544,34013184,34029568,229376,253952⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨13164544,13172736,34013184,34021376,229376,241664⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1135 : Box := ⟨13164544,13172736,34013184,34021376,229376,253952⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1134) (right := B1143.box) (by decide +kernel) join1134 B1143.good

noncomputable def parent1136 : Box := ⟨13164544,13172736,34021376,34029568,229376,241664⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1137 : Box := ⟨13164544,13172736,34021376,34029568,229376,253952⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1146.box) (by decide +kernel) join1136 B1146.good

noncomputable def parent1138 : Box := ⟨13164544,13172736,34013184,34029568,229376,253952⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1137) (by decide +kernel) join1135 join1137

noncomputable def parent1139 : Box := ⟨13156352,13172736,34013184,34029568,229376,253952⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1133) (right := parent1138) (by decide +kernel) join1133 join1138

noncomputable def parent1140 : Box := ⟨13156352,13172736,34013184,34029568,253952,278528⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨13156352,13172736,34013184,34029568,229376,278528⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨13156352,13172736,34029568,34045952,229376,253952⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1143 : Box := ⟨13156352,13172736,34029568,34045952,229376,278528⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1151.box) (by decide +kernel) join1142 B1151.good

noncomputable def parent1144 : Box := ⟨13156352,13172736,34013184,34045952,229376,278528⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1141) (right := parent1143) (by decide +kernel) join1141 join1143

noncomputable def parent1145 : Box := ⟨13139968,13172736,34013184,34045952,229376,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1132) (right := parent1144) (by decide +kernel) join1132 join1144

noncomputable def parent1146 : Box := ⟨13156352,13172736,34013184,34045952,278528,327680⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1147 : Box := ⟨13139968,13172736,34013184,34045952,278528,327680⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1152.box) (right := parent1146) (by decide +kernel) B1152.good join1146

noncomputable def parent1148 : Box := ⟨13139968,13172736,34013184,34045952,229376,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1145) (right := parent1147) (by decide +kernel) join1145 join1147

noncomputable def parent1149 : Box := ⟨13156352,13172736,34045952,34062336,229376,278528⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1150 : Box := ⟨13156352,13172736,34045952,34078720,229376,278528⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1149) (right := B1158.box) (by decide +kernel) join1149 B1158.good

noncomputable def parent1151 : Box := ⟨13139968,13172736,34045952,34078720,229376,278528⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1155.box) (right := parent1150) (by decide +kernel) B1155.good join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J17

