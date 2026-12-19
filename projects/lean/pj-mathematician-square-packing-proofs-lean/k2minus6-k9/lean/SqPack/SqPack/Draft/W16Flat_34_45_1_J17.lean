import SqPack.Draft.W16Flat_34_45_1_G45

import SqPack.Draft.W16Flat_34_45_1_G46

import SqPack.Draft.W16Flat_34_45_1_G47

import SqPack.Draft.W16Flat_34_45_1_G48

import SqPack.Draft.W16Flat_34_45_1_J15

import SqPack.Draft.W16Flat_34_45_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J17

noncomputable def parent1088 : Box := ⟨18317312,18321408,23650304,23658496,241664,253952⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1089 : Box := ⟨18317312,18325504,23650304,23658496,241664,253952⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := parent1088) (right := B1099.box) (by decide +kernel) join1088 B1099.good

noncomputable def parent1090 : Box := ⟨18317312,18325504,23650304,23658496,229376,253952⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨18317312,18325504,23642112,23658496,229376,253952⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := J16.parent1080) (right := parent1090) (by decide +kernel) J16.join1080 join1090

noncomputable def parent1092 : Box := ⟨18325504,18333696,23650304,23658496,229376,241664⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1093 : Box := ⟨18325504,18333696,23650304,23658496,229376,253952⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1103.box) (by decide +kernel) join1092 B1103.good

noncomputable def parent1094 : Box := ⟨18325504,18333696,23642112,23658496,229376,253952⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := parent1093) (by decide +kernel) B1100.good join1093

noncomputable def parent1095 : Box := ⟨18317312,18333696,23642112,23658496,229376,253952⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1094) (by decide +kernel) join1091 join1094

noncomputable def parent1096 : Box := ⟨18317312,18325504,23650304,23658496,253952,278528⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1097 : Box := ⟨18317312,18325504,23642112,23658496,253952,278528⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := parent1096) (by decide +kernel) B1104.good join1096

noncomputable def parent1098 : Box := ⟨18317312,18333696,23642112,23658496,253952,278528⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := parent1097) (right := B1107.box) (by decide +kernel) join1097 B1107.good

noncomputable def parent1099 : Box := ⟨18317312,18333696,23642112,23658496,229376,278528⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1098) (by decide +kernel) join1095 join1098

noncomputable def parent1100 : Box := ⟨18317312,18333696,23625728,23658496,229376,278528⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := J16.parent1077) (right := parent1099) (by decide +kernel) J16.join1077 join1099

noncomputable def parent1101 : Box := ⟨18333696,18350080,23642112,23658496,229376,253952⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1102 : Box := ⟨18333696,18350080,23642112,23658496,229376,278528⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1101) (right := B1111.box) (by decide +kernel) join1101 B1111.good

noncomputable def parent1103 : Box := ⟨18333696,18350080,23625728,23658496,229376,278528⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := parent1102) (by decide +kernel) B1108.good join1102

noncomputable def parent1104 : Box := ⟨18317312,18350080,23625728,23658496,229376,278528⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1103) (by decide +kernel) join1100 join1103

noncomputable def parent1105 : Box := ⟨18317312,18333696,23642112,23658496,278528,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1106 : Box := ⟨18317312,18333696,23625728,23658496,278528,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := parent1105) (by decide +kernel) B1112.good join1105

noncomputable def parent1107 : Box := ⟨18317312,18350080,23625728,23658496,278528,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1106) (right := B1115.box) (by decide +kernel) join1106 B1115.good

noncomputable def parent1108 : Box := ⟨18317312,18350080,23625728,23658496,229376,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨18317312,18350080,23592960,23658496,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := J16.parent1075) (right := parent1108) (by decide +kernel) J16.join1075 join1108

noncomputable def parent1110 : Box := ⟨18284544,18350080,23592960,23658496,229376,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := J16.parent1069) (right := parent1109) (by decide +kernel) J16.join1069 join1109

noncomputable def parent1111 : Box := ⟨18284544,18350080,23592960,23658496,131072,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := J15.parent1001) (right := parent1110) (by decide +kernel) J15.join1001 join1110

noncomputable def parent1112 : Box := ⟨18300928,18317312,23658496,23691264,131072,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1113 : Box := ⟨18284544,18317312,23658496,23691264,131072,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1116.box) (right := parent1112) (by decide +kernel) B1116.good join1112

noncomputable def parent1114 : Box := ⟨18284544,18292736,23658496,23666688,217088,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨18284544,18292736,23658496,23666688,204800,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1120.box) (right := parent1114) (by decide +kernel) B1120.good join1114

noncomputable def parent1116 : Box := ⟨18284544,18292736,23658496,23674880,204800,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1115) (right := B1123.box) (by decide +kernel) join1115 B1123.good

noncomputable def parent1117 : Box := ⟨18292736,18300928,23658496,23666688,217088,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1118 : Box := ⟨18292736,18300928,23658496,23666688,204800,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1124.box) (right := parent1117) (by decide +kernel) B1124.good join1117

noncomputable def parent1119 : Box := ⟨18292736,18300928,23658496,23674880,204800,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1118) (right := B1127.box) (by decide +kernel) join1118 B1127.good

noncomputable def parent1120 : Box := ⟨18284544,18300928,23658496,23674880,204800,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1119) (by decide +kernel) join1116 join1119

noncomputable def parent1121 : Box := ⟨18284544,18300928,23658496,23674880,180224,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1119.box) (right := parent1120) (by decide +kernel) B1119.good join1120

noncomputable def parent1122 : Box := ⟨18284544,18300928,23658496,23691264,180224,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1121) (right := B1128.box) (by decide +kernel) join1121 B1128.good

noncomputable def parent1123 : Box := ⟨18300928,18309120,23658496,23666688,217088,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1124 : Box := ⟨18300928,18309120,23658496,23666688,204800,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := B1130.box) (right := parent1123) (by decide +kernel) B1130.good join1123

noncomputable def parent1125 : Box := ⟨18300928,18309120,23658496,23674880,204800,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1124) (right := B1133.box) (by decide +kernel) join1124 B1133.good

noncomputable def parent1126 : Box := ⟨18315264,18317312,23658496,23662592,223232,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1127 : Box := ⟨18313216,18317312,23658496,23662592,223232,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1137.box) (right := parent1126) (by decide +kernel) B1137.good join1126

noncomputable def parent1128 : Box := ⟨18313216,18317312,23658496,23662592,217088,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1136.box) (right := parent1127) (by decide +kernel) B1136.good join1127

noncomputable def parent1129 : Box := ⟨18313216,18317312,23658496,23666688,217088,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1128) (right := B1140.box) (by decide +kernel) join1128 B1140.good

noncomputable def parent1130 : Box := ⟨18309120,18317312,23658496,23666688,217088,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1135.box) (right := parent1129) (by decide +kernel) B1135.good join1129

noncomputable def parent1131 : Box := ⟨18309120,18317312,23658496,23666688,204800,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1134.box) (right := parent1130) (by decide +kernel) B1134.good join1130

noncomputable def parent1132 : Box := ⟨18309120,18317312,23658496,23674880,204800,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1131) (right := B1141.box) (by decide +kernel) join1131 B1141.good

noncomputable def parent1133 : Box := ⟨18300928,18317312,23658496,23674880,204800,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1125) (right := parent1132) (by decide +kernel) join1125 join1132

noncomputable def parent1134 : Box := ⟨18300928,18317312,23658496,23674880,180224,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1133) (by decide +kernel) B1129.good join1133

noncomputable def parent1135 : Box := ⟨18300928,18317312,23658496,23691264,180224,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1142.box) (by decide +kernel) join1134 B1142.good

noncomputable def parent1136 : Box := ⟨18284544,18317312,23658496,23691264,180224,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1135) (by decide +kernel) join1122 join1135

noncomputable def parent1137 : Box := ⟨18284544,18317312,23658496,23691264,131072,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1136) (by decide +kernel) join1113 join1136

noncomputable def parent1138 : Box := ⟨18300928,18317312,23691264,23724032,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1139 : Box := ⟨18284544,18317312,23691264,23724032,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1143.box) (right := parent1138) (by decide +kernel) B1143.good join1138

noncomputable def parent1140 : Box := ⟨18284544,18317312,23691264,23724032,180224,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1141 : Box := ⟨18284544,18317312,23691264,23724032,131072,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨18284544,18317312,23658496,23724032,131072,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1141) (by decide +kernel) join1137 join1141

noncomputable def parent1143 : Box := ⟨18325504,18333696,23658496,23674880,131072,155648⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1144 : Box := ⟨18317312,18333696,23658496,23674880,131072,155648⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1148.box) (right := parent1143) (by decide +kernel) B1148.good join1143

noncomputable def parent1145 : Box := ⟨18317312,18333696,23658496,23674880,131072,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1144) (right := B1151.box) (by decide +kernel) join1144 B1151.good

noncomputable def parent1146 : Box := ⟨18317312,18333696,23674880,23691264,131072,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1147 : Box := ⟨18317312,18333696,23674880,23691264,131072,180224⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1146) (right := B1154.box) (by decide +kernel) join1146 B1154.good

noncomputable def parent1148 : Box := ⟨18317312,18333696,23658496,23691264,131072,180224⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1145) (right := parent1147) (by decide +kernel) join1145 join1147

noncomputable def parent1149 : Box := ⟨18333696,18350080,23658496,23691264,131072,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1150 : Box := ⟨18317312,18350080,23658496,23691264,131072,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨18317312,18325504,23658496,23666688,204800,217088⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J17

