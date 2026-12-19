import SqPack.Draft.R19Flat_62_35_1_G45

import SqPack.Draft.R19Flat_62_35_1_G46

import SqPack.Draft.R19Flat_62_35_1_G47

import SqPack.Draft.R19Flat_62_35_1_G48

import SqPack.Draft.R19Flat_62_35_1_J15

import SqPack.Draft.R19Flat_62_35_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J17

noncomputable def parent1088 : Box := ⟨33013760,33021952,18407424,18415616,192512,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1089 : Box := ⟨33013760,33021952,18407424,18415616,180224,204800⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1097.box) (right := parent1088) (by decide +kernel) B1097.good join1088

noncomputable def parent1090 : Box := ⟨33013760,33021952,18399232,18415616,180224,204800⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨33021952,33026048,18399232,18407424,180224,192512⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1092 : Box := ⟨33026048,33030144,18399232,18407424,180224,192512⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1093 : Box := ⟨33021952,33030144,18399232,18407424,180224,192512⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨33021952,33030144,18399232,18407424,192512,204800⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1095 : Box := ⟨33021952,33030144,18399232,18407424,180224,204800⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1094) (by decide +kernel) join1093 join1094

noncomputable def parent1096 : Box := ⟨33021952,33026048,18407424,18415616,192512,204800⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1097 : Box := ⟨33026048,33030144,18407424,18415616,192512,204800⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1098 : Box := ⟨33021952,33030144,18407424,18415616,192512,204800⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1097) (by decide +kernel) join1096 join1097

noncomputable def parent1099 : Box := ⟨33021952,33030144,18407424,18415616,180224,204800⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1106.box) (right := parent1098) (by decide +kernel) B1106.good join1098

noncomputable def parent1100 : Box := ⟨33021952,33030144,18399232,18415616,180224,204800⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1099) (by decide +kernel) join1095 join1099

noncomputable def parent1101 : Box := ⟨33013760,33030144,18399232,18415616,180224,204800⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1100) (by decide +kernel) join1090 join1100

noncomputable def parent1102 : Box := ⟨33013760,33021952,18407424,18415616,204800,217088⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1103 : Box := ⟨33013760,33021952,18407424,18415616,204800,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1102) (right := B1114.box) (by decide +kernel) join1102 B1114.good

noncomputable def parent1104 : Box := ⟨33013760,33021952,18399232,18415616,204800,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := parent1103) (by decide +kernel) B1111.good join1103

noncomputable def parent1105 : Box := ⟨33026048,33030144,18407424,18415616,204800,217088⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1106 : Box := ⟨33021952,33030144,18407424,18415616,204800,217088⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1116.box) (right := parent1105) (by decide +kernel) B1116.good join1105

noncomputable def parent1107 : Box := ⟨33021952,33030144,18407424,18415616,204800,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1119.box) (by decide +kernel) join1106 B1119.good

noncomputable def parent1108 : Box := ⟨33021952,33030144,18399232,18415616,204800,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := parent1107) (by decide +kernel) B1115.good join1107

noncomputable def parent1109 : Box := ⟨33013760,33030144,18399232,18415616,204800,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1108) (by decide +kernel) join1104 join1108

noncomputable def parent1110 : Box := ⟨33013760,33030144,18399232,18415616,180224,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1101) (right := parent1109) (by decide +kernel) join1101 join1109

noncomputable def parent1111 : Box := ⟨33013760,33030144,18382848,18415616,180224,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := parent1110) (by decide +kernel) J16.join1085 join1110

noncomputable def parent1112 : Box := ⟨32997376,33030144,18382848,18415616,180224,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := J16.parent1083) (right := parent1111) (by decide +kernel) J16.join1083 join1111

noncomputable def parent1113 : Box := ⟨32997376,33030144,18382848,18415616,131072,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := J16.parent1078) (right := parent1112) (by decide +kernel) J16.join1078 join1112

noncomputable def parent1114 : Box := ⟨32997376,33030144,18350080,18415616,131072,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := parent1113) (by decide +kernel) J15.join1020 join1113

noncomputable def parent1115 : Box := ⟨32964608,33030144,18350080,18415616,131072,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := J15.parent1017) (right := parent1114) (by decide +kernel) J15.join1017 join1114

noncomputable def parent1116 : Box := ⟨32997376,33013760,18382848,18415616,229376,278528⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1117 : Box := ⟨33013760,33030144,18399232,18415616,229376,253952⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1118 : Box := ⟨33013760,33030144,18399232,18415616,229376,278528⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1117) (right := B1127.box) (by decide +kernel) join1117 B1127.good

noncomputable def parent1119 : Box := ⟨33013760,33030144,18382848,18415616,229376,278528⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := parent1118) (by decide +kernel) B1124.good join1118

noncomputable def parent1120 : Box := ⟨32997376,33030144,18382848,18415616,229376,278528⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1119) (by decide +kernel) join1116 join1119

noncomputable def parent1121 : Box := ⟨32997376,33030144,18382848,18415616,229376,327680⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1120) (right := B1128.box) (by decide +kernel) join1120 B1128.good

noncomputable def parent1122 : Box := ⟨32997376,33030144,18350080,18415616,229376,327680⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := parent1121) (by decide +kernel) B1121.good join1121

noncomputable def parent1123 : Box := ⟨32964608,33030144,18350080,18415616,229376,327680⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1120.box) (right := parent1122) (by decide +kernel) B1120.good join1122

noncomputable def parent1124 : Box := ⟨32964608,33030144,18350080,18415616,131072,327680⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1123) (by decide +kernel) join1115 join1123

noncomputable def parent1125 : Box := ⟨32964608,32997376,18415616,18448384,180224,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1126 : Box := ⟨32964608,32997376,18415616,18448384,131072,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1125) (by decide +kernel) B1129.good join1125

noncomputable def parent1127 : Box := ⟨32964608,32997376,18415616,18481152,131072,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1126) (right := B1132.box) (by decide +kernel) join1126 B1132.good

noncomputable def parent1128 : Box := ⟨33013760,33021952,18415616,18423808,217088,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1129 : Box := ⟨33013760,33021952,18415616,18423808,204800,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1136.box) (right := parent1128) (by decide +kernel) B1136.good join1128

noncomputable def parent1130 : Box := ⟨33013760,33021952,18415616,18432000,204800,229376⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1129) (right := B1139.box) (by decide +kernel) join1129 B1139.good

noncomputable def parent1131 : Box := ⟨33021952,33030144,18415616,18423808,204800,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1132 : Box := ⟨33021952,33030144,18415616,18432000,204800,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1131) (right := B1142.box) (by decide +kernel) join1131 B1142.good

noncomputable def parent1133 : Box := ⟨33013760,33030144,18415616,18432000,204800,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1132) (by decide +kernel) join1130 join1132

noncomputable def parent1134 : Box := ⟨33013760,33030144,18415616,18432000,180224,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1135.box) (right := parent1133) (by decide +kernel) B1135.good join1133

noncomputable def parent1135 : Box := ⟨33013760,33030144,18415616,18448384,180224,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1143.box) (by decide +kernel) join1134 B1143.good

noncomputable def parent1136 : Box := ⟨32997376,33030144,18415616,18448384,180224,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1134.box) (right := parent1135) (by decide +kernel) B1134.good join1135

noncomputable def parent1137 : Box := ⟨32997376,33030144,18415616,18448384,131072,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1133.box) (right := parent1136) (by decide +kernel) B1133.good join1136

noncomputable def parent1138 : Box := ⟨32997376,33030144,18415616,18481152,131072,229376⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1137) (right := B1144.box) (by decide +kernel) join1137 B1144.good

noncomputable def parent1139 : Box := ⟨32964608,33030144,18415616,18481152,131072,229376⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1127) (right := parent1138) (by decide +kernel) join1127 join1138

noncomputable def parent1140 : Box := ⟨32964608,32997376,18415616,18448384,229376,278528⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1141 : Box := ⟨32980992,32997376,18415616,18448384,278528,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1142 : Box := ⟨32964608,32997376,18415616,18448384,278528,327680⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1147.box) (right := parent1141) (by decide +kernel) B1147.good join1141

noncomputable def parent1143 : Box := ⟨32964608,32997376,18415616,18448384,229376,327680⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1142) (by decide +kernel) join1140 join1142

noncomputable def parent1144 : Box := ⟨32964608,32997376,18415616,18481152,229376,327680⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1143) (right := B1150.box) (by decide +kernel) join1143 B1150.good

noncomputable def parent1145 : Box := ⟨33005568,33013760,18415616,18432000,229376,253952⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1146 : Box := ⟨32997376,33013760,18415616,18432000,229376,253952⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1151.box) (right := parent1145) (by decide +kernel) B1151.good join1145

noncomputable def parent1147 : Box := ⟨33005568,33013760,18415616,18432000,253952,278528⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1148 : Box := ⟨32997376,33013760,18415616,18432000,253952,278528⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1154.box) (right := parent1147) (by decide +kernel) B1154.good join1147

noncomputable def parent1149 : Box := ⟨32997376,33013760,18415616,18432000,229376,278528⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1148) (by decide +kernel) join1146 join1148

noncomputable def parent1150 : Box := ⟨32997376,33013760,18415616,18448384,229376,278528⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1149) (right := B1157.box) (by decide +kernel) join1149 B1157.good

noncomputable def parent1151 : Box := ⟨33013760,33021952,18415616,18423808,229376,253952⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J17

