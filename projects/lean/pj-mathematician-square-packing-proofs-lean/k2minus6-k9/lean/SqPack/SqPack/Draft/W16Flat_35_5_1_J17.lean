import SqPack.Draft.W16Flat_35_5_1_G45

import SqPack.Draft.W16Flat_35_5_1_G46

import SqPack.Draft.W16Flat_35_5_1_G47

import SqPack.Draft.W16Flat_35_5_1_G48

import SqPack.Draft.W16Flat_35_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J17

noncomputable def parent1088 : Box := ⟨18382848,18399232,2768896,2785280,180224,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1089.box) (right := J16.parent1087) (by decide +kernel) B1089.good J16.join1087

noncomputable def parent1089 : Box := ⟨18382848,18399232,2768896,2785280,204800,229376⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1090 : Box := ⟨18382848,18399232,2768896,2785280,180224,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨18382848,18399232,2752512,2785280,180224,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := J16.parent1084) (right := parent1090) (by decide +kernel) J16.join1084 join1090

noncomputable def parent1092 : Box := ⟨18403328,18407424,2752512,2756608,180224,192512⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1093 : Box := ⟨18403328,18407424,2756608,2760704,180224,192512⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨18403328,18407424,2752512,2760704,180224,192512⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1093) (by decide +kernel) join1092 join1093

noncomputable def parent1095 : Box := ⟨18399232,18407424,2752512,2760704,180224,192512⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1096.box) (right := parent1094) (by decide +kernel) B1096.good join1094

noncomputable def parent1096 : Box := ⟨18399232,18407424,2752512,2760704,180224,204800⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1095) (right := B1101.box) (by decide +kernel) join1095 B1101.good

noncomputable def parent1097 : Box := ⟨18403328,18407424,2760704,2768896,180224,192512⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1098 : Box := ⟨18399232,18407424,2760704,2768896,180224,192512⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1102.box) (right := parent1097) (by decide +kernel) B1102.good join1097

noncomputable def parent1099 : Box := ⟨18399232,18407424,2760704,2768896,180224,204800⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1105.box) (by decide +kernel) join1098 B1105.good

noncomputable def parent1100 : Box := ⟨18399232,18407424,2752512,2768896,180224,204800⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1099) (by decide +kernel) join1096 join1099

noncomputable def parent1101 : Box := ⟨18407424,18415616,2752512,2768896,180224,204800⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1102 : Box := ⟨18399232,18415616,2752512,2768896,180224,204800⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1101) (by decide +kernel) join1100 join1101

noncomputable def parent1103 : Box := ⟨18407424,18415616,2752512,2760704,204800,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1104 : Box := ⟨18407424,18415616,2760704,2768896,204800,217088⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1105 : Box := ⟨18407424,18415616,2760704,2768896,204800,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1104) (right := B1113.box) (by decide +kernel) join1104 B1113.good

noncomputable def parent1106 : Box := ⟨18407424,18415616,2752512,2768896,204800,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1105) (by decide +kernel) join1103 join1105

noncomputable def parent1107 : Box := ⟨18399232,18415616,2752512,2768896,204800,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1108.box) (right := parent1106) (by decide +kernel) B1108.good join1106

noncomputable def parent1108 : Box := ⟨18399232,18415616,2752512,2768896,180224,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1107) (by decide +kernel) join1102 join1107

noncomputable def parent1109 : Box := ⟨18399232,18407424,2768896,2777088,180224,192512⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1110 : Box := ⟨18399232,18407424,2768896,2777088,180224,204800⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1109) (right := B1116.box) (by decide +kernel) join1109 B1116.good

noncomputable def parent1111 : Box := ⟨18399232,18407424,2777088,2785280,180224,192512⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1112 : Box := ⟨18399232,18407424,2777088,2785280,180224,204800⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1111) (right := B1119.box) (by decide +kernel) join1111 B1119.good

noncomputable def parent1113 : Box := ⟨18399232,18407424,2768896,2785280,180224,204800⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1112) (by decide +kernel) join1110 join1112

noncomputable def parent1114 : Box := ⟨18407424,18411520,2777088,2785280,192512,204800⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1122.box) (right := B1123.box) (by decide +kernel) B1122.good B1123.good

noncomputable def parent1115 : Box := ⟨18407424,18415616,2777088,2785280,192512,204800⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1114) (right := B1124.box) (by decide +kernel) join1114 B1124.good

noncomputable def parent1116 : Box := ⟨18407424,18415616,2777088,2785280,180224,204800⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1121.box) (right := parent1115) (by decide +kernel) B1121.good join1115

noncomputable def parent1117 : Box := ⟨18407424,18415616,2768896,2785280,180224,204800⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1120.box) (right := parent1116) (by decide +kernel) B1120.good join1116

noncomputable def parent1118 : Box := ⟨18399232,18415616,2768896,2785280,180224,204800⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1117) (by decide +kernel) join1113 join1117

noncomputable def parent1119 : Box := ⟨18407424,18415616,2768896,2777088,204800,217088⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1120 : Box := ⟨18407424,18415616,2768896,2777088,204800,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1119) (right := B1128.box) (by decide +kernel) join1119 B1128.good

noncomputable def parent1121 : Box := ⟨18407424,18415616,2777088,2785280,204800,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1122 : Box := ⟨18407424,18415616,2768896,2785280,204800,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨18399232,18415616,2768896,2785280,204800,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1125.box) (right := parent1122) (by decide +kernel) B1125.good join1122

noncomputable def parent1124 : Box := ⟨18399232,18415616,2768896,2785280,180224,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1123) (by decide +kernel) join1118 join1123

noncomputable def parent1125 : Box := ⟨18399232,18415616,2752512,2785280,180224,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1108) (right := parent1124) (by decide +kernel) join1108 join1124

noncomputable def parent1126 : Box := ⟨18382848,18415616,2752512,2785280,180224,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1125) (by decide +kernel) join1091 join1125

noncomputable def parent1127 : Box := ⟨18382848,18415616,2752512,2785280,131072,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := J16.parent1079) (right := parent1126) (by decide +kernel) J16.join1079 join1126

noncomputable def parent1128 : Box := ⟨18386944,18388992,2785280,2789376,131072,137216⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1129 : Box := ⟨18386944,18391040,2785280,2789376,131072,137216⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1128) (right := B1134.box) (by decide +kernel) join1128 B1134.good

noncomputable def parent1130 : Box := ⟨18386944,18391040,2785280,2789376,131072,143360⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1135.box) (by decide +kernel) join1129 B1135.good

noncomputable def parent1131 : Box := ⟨18386944,18391040,2789376,2793472,131072,143360⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1132 : Box := ⟨18386944,18391040,2785280,2793472,131072,143360⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨18382848,18391040,2785280,2793472,131072,143360⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1131.box) (right := parent1132) (by decide +kernel) B1131.good join1132

noncomputable def parent1134 : Box := ⟨18382848,18391040,2785280,2793472,143360,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1135 : Box := ⟨18382848,18391040,2785280,2793472,131072,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1134) (by decide +kernel) join1133 join1134

noncomputable def parent1136 : Box := ⟨18386944,18391040,2793472,2797568,131072,143360⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1137 : Box := ⟨18386944,18391040,2797568,2801664,131072,143360⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1138 : Box := ⟨18386944,18391040,2793472,2801664,131072,143360⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1136) (right := parent1137) (by decide +kernel) join1136 join1137

noncomputable def parent1139 : Box := ⟨18382848,18391040,2793472,2801664,131072,143360⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1140.box) (right := parent1138) (by decide +kernel) B1140.good join1138

noncomputable def parent1140 : Box := ⟨18382848,18391040,2793472,2801664,143360,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1141 : Box := ⟨18382848,18391040,2793472,2801664,131072,155648⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨18382848,18391040,2785280,2801664,131072,155648⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1135) (right := parent1141) (by decide +kernel) join1135 join1141

noncomputable def parent1143 : Box := ⟨18391040,18395136,2785280,2789376,143360,155648⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1144 : Box := ⟨18391040,18395136,2789376,2793472,143360,155648⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨18391040,18395136,2785280,2793472,143360,155648⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1144) (by decide +kernel) join1143 join1144

noncomputable def parent1146 : Box := ⟨18391040,18399232,2785280,2793472,143360,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1145) (right := B1152.box) (by decide +kernel) join1145 B1152.good

noncomputable def parent1147 : Box := ⟨18391040,18399232,2785280,2793472,131072,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1147.box) (right := parent1146) (by decide +kernel) B1147.good join1146

noncomputable def parent1148 : Box := ⟨18391040,18395136,2793472,2801664,131072,143360⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1149 : Box := ⟨18391040,18399232,2793472,2801664,131072,143360⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1148) (right := B1155.box) (by decide +kernel) join1148 B1155.good

noncomputable def parent1150 : Box := ⟨18391040,18395136,2793472,2801664,143360,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1151 : Box := ⟨18391040,18399232,2793472,2801664,143360,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1150) (right := B1158.box) (by decide +kernel) join1150 B1158.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J17

