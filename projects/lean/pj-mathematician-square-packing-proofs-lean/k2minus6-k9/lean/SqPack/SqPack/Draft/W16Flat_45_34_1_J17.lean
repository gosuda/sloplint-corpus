import SqPack.Draft.W16Flat_45_34_1_G45

import SqPack.Draft.W16Flat_45_34_1_G46

import SqPack.Draft.W16Flat_45_34_1_G47

import SqPack.Draft.W16Flat_45_34_1_G48

import SqPack.Draft.W16Flat_45_34_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J17

noncomputable def parent1088 : Box := ⟨23658496,23674880,18317312,18333696,131072,155648⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1089 : Box := ⟨23658496,23674880,18317312,18333696,155648,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1090 : Box := ⟨23658496,23674880,18317312,18333696,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨23658496,23674880,18317312,18350080,131072,180224⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := parent1090) (right := B1097.box) (by decide +kernel) join1090 B1097.good

noncomputable def parent1092 : Box := ⟨23674880,23691264,18317312,18333696,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1093 : Box := ⟨23674880,23691264,18317312,18333696,131072,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1100.box) (by decide +kernel) join1092 B1100.good

noncomputable def parent1094 : Box := ⟨23674880,23691264,18317312,18350080,131072,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1093) (right := B1101.box) (by decide +kernel) join1093 B1101.good

noncomputable def parent1095 : Box := ⟨23658496,23691264,18317312,18350080,131072,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1094) (by decide +kernel) join1091 join1094

noncomputable def parent1096 : Box := ⟨23658496,23674880,18317312,18333696,180224,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨23658496,23674880,18317312,18350080,180224,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := parent1096) (right := B1104.box) (by decide +kernel) join1096 B1104.good

noncomputable def parent1098 : Box := ⟨23658496,23691264,18317312,18350080,180224,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := parent1097) (right := B1105.box) (by decide +kernel) join1097 B1105.good

noncomputable def parent1099 : Box := ⟨23658496,23691264,18317312,18350080,131072,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1098) (by decide +kernel) join1095 join1098

noncomputable def parent1100 : Box := ⟨23658496,23691264,18284544,18350080,131072,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1099) (by decide +kernel) J16.join1087 join1099

noncomputable def parent1101 : Box := ⟨23691264,23707648,18300928,18317312,131072,155648⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1102 : Box := ⟨23691264,23707648,18300928,18317312,131072,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1101) (right := B1109.box) (by decide +kernel) join1101 B1109.good

noncomputable def parent1103 : Box := ⟨23691264,23707648,18284544,18317312,131072,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := parent1102) (by decide +kernel) B1106.good join1102

noncomputable def parent1104 : Box := ⟨23707648,23724032,18300928,18317312,131072,155648⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1105 : Box := ⟨23707648,23724032,18300928,18317312,131072,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1104) (right := B1113.box) (by decide +kernel) join1104 B1113.good

noncomputable def parent1106 : Box := ⟨23707648,23724032,18284544,18317312,131072,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := parent1105) (by decide +kernel) B1110.good join1105

noncomputable def parent1107 : Box := ⟨23691264,23724032,18284544,18317312,131072,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1106) (by decide +kernel) join1103 join1106

noncomputable def parent1108 : Box := ⟨23691264,23707648,18284544,18317312,180224,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1109 : Box := ⟨23707648,23724032,18284544,18317312,180224,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1110 : Box := ⟨23691264,23724032,18284544,18317312,180224,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨23691264,23724032,18284544,18317312,131072,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1110) (by decide +kernel) join1107 join1110

noncomputable def parent1112 : Box := ⟨23691264,23707648,18317312,18333696,131072,155648⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1113 : Box := ⟨23691264,23707648,18317312,18333696,131072,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1112) (right := B1120.box) (by decide +kernel) join1112 B1120.good

noncomputable def parent1114 : Box := ⟨23691264,23707648,18317312,18350080,131072,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1121.box) (by decide +kernel) join1113 B1121.good

noncomputable def parent1115 : Box := ⟨23707648,23724032,18317312,18333696,131072,155648⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1116 : Box := ⟨23707648,23724032,18317312,18333696,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1124.box) (by decide +kernel) join1115 B1124.good

noncomputable def parent1117 : Box := ⟨23707648,23724032,18317312,18350080,131072,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1116) (right := B1125.box) (by decide +kernel) join1116 B1125.good

noncomputable def parent1118 : Box := ⟨23691264,23724032,18317312,18350080,131072,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1114) (right := parent1117) (by decide +kernel) join1114 join1117

noncomputable def parent1119 : Box := ⟨23691264,23724032,18317312,18350080,180224,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1120 : Box := ⟨23691264,23724032,18317312,18350080,131072,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨23691264,23724032,18284544,18350080,131072,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1111) (right := parent1120) (by decide +kernel) join1111 join1120

noncomputable def parent1122 : Box := ⟨23658496,23724032,18284544,18350080,131072,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1121) (by decide +kernel) join1100 join1121

noncomputable def parent1123 : Box := ⟨23658496,23666688,18284544,18292736,229376,241664⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1124 : Box := ⟨23658496,23666688,18284544,18292736,241664,253952⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1125 : Box := ⟨23658496,23666688,18284544,18292736,229376,253952⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨23658496,23666688,18292736,18300928,229376,241664⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1127 : Box := ⟨23658496,23666688,18292736,18300928,241664,253952⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1128 : Box := ⟨23658496,23666688,18292736,18300928,229376,253952⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨23658496,23666688,18284544,18300928,229376,253952⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1128) (by decide +kernel) join1125 join1128

noncomputable def parent1130 : Box := ⟨23666688,23674880,18284544,18300928,229376,253952⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1131 : Box := ⟨23658496,23674880,18284544,18300928,229376,253952⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1130) (by decide +kernel) join1129 join1130

noncomputable def parent1132 : Box := ⟨23658496,23666688,18284544,18292736,253952,266240⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1133 : Box := ⟨23658496,23666688,18284544,18292736,266240,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨23658496,23666688,18284544,18292736,253952,278528⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨23658496,23666688,18292736,18300928,253952,266240⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1136 : Box := ⟨23658496,23666688,18292736,18300928,266240,278528⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1137 : Box := ⟨23658496,23666688,18292736,18300928,253952,278528⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨23658496,23666688,18284544,18300928,253952,278528⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1134) (right := parent1137) (by decide +kernel) join1134 join1137

noncomputable def parent1139 : Box := ⟨23666688,23674880,18284544,18292736,253952,266240⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨23666688,23674880,18284544,18292736,266240,278528⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1141 : Box := ⟨23666688,23674880,18284544,18292736,253952,278528⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨23666688,23674880,18292736,18300928,253952,266240⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1143 : Box := ⟨23666688,23674880,18292736,18300928,266240,278528⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1144 : Box := ⟨23666688,23674880,18292736,18300928,253952,278528⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1142) (right := parent1143) (by decide +kernel) join1142 join1143

noncomputable def parent1145 : Box := ⟨23666688,23674880,18284544,18300928,253952,278528⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1141) (right := parent1144) (by decide +kernel) join1141 join1144

noncomputable def parent1146 : Box := ⟨23658496,23674880,18284544,18300928,253952,278528⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1138) (right := parent1145) (by decide +kernel) join1138 join1145

noncomputable def parent1147 : Box := ⟨23658496,23674880,18284544,18300928,229376,278528⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1146) (by decide +kernel) join1131 join1146

noncomputable def parent1148 : Box := ⟨23658496,23666688,18300928,18309120,229376,241664⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1149 : Box := ⟨23658496,23662592,18300928,18309120,241664,253952⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1150 : Box := ⟨23658496,23666688,18300928,18309120,241664,253952⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1149) (right := B1158.box) (by decide +kernel) join1149 B1158.good

noncomputable def parent1151 : Box := ⟨23658496,23666688,18300928,18309120,229376,253952⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1148) (right := parent1150) (by decide +kernel) join1148 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J17

