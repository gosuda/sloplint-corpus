import SqPack.Draft.W16Flat_62_35_1_G45

import SqPack.Draft.W16Flat_62_35_1_G46

import SqPack.Draft.W16Flat_62_35_1_G47

import SqPack.Draft.W16Flat_62_35_1_G48

import SqPack.Draft.W16Flat_62_35_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J17

noncomputable def parent1088 : Box := ⟨32964608,32972800,18382848,18391040,131072,155648⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := B1093.box) (by decide +kernel) J16.join1087 B1093.good

noncomputable def parent1089 : Box := ⟨32964608,32972800,18391040,18399232,131072,143360⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1090 : Box := ⟨32964608,32972800,18391040,18399232,143360,155648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1091 : Box := ⟨32964608,32972800,18391040,18399232,131072,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1090) (by decide +kernel) join1089 join1090

noncomputable def parent1092 : Box := ⟨32964608,32972800,18382848,18399232,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1091) (by decide +kernel) join1088 join1091

noncomputable def parent1093 : Box := ⟨32972800,32980992,18382848,18391040,131072,143360⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1094 : Box := ⟨32972800,32980992,18382848,18391040,131072,155648⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1093) (right := B1100.box) (by decide +kernel) join1093 B1100.good

noncomputable def parent1095 : Box := ⟨32972800,32980992,18391040,18399232,131072,143360⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1096 : Box := ⟨32972800,32980992,18391040,18399232,143360,155648⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1097 : Box := ⟨32972800,32980992,18391040,18399232,131072,155648⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨32972800,32980992,18382848,18399232,131072,155648⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1094) (right := parent1097) (by decide +kernel) join1094 join1097

noncomputable def parent1099 : Box := ⟨32964608,32980992,18382848,18399232,131072,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1098) (by decide +kernel) join1092 join1098

noncomputable def parent1100 : Box := ⟨32964608,32972800,18391040,18399232,155648,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1101 : Box := ⟨32964608,32972800,18382848,18399232,155648,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := parent1100) (by decide +kernel) B1105.good join1100

noncomputable def parent1102 : Box := ⟨32972800,32980992,18391040,18399232,155648,167936⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨32972800,32980992,18391040,18399232,167936,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1104 : Box := ⟨32972800,32980992,18391040,18399232,155648,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨32972800,32980992,18382848,18399232,155648,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := parent1104) (by decide +kernel) B1108.good join1104

noncomputable def parent1106 : Box := ⟨32964608,32980992,18382848,18399232,155648,180224⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1101) (right := parent1105) (by decide +kernel) join1101 join1105

noncomputable def parent1107 : Box := ⟨32964608,32980992,18382848,18399232,131072,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1106) (by decide +kernel) join1099 join1106

noncomputable def parent1108 : Box := ⟨32964608,32972800,18399232,18407424,167936,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨32964608,32972800,18399232,18407424,155648,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := B1114.box) (right := parent1108) (by decide +kernel) B1114.good join1108

noncomputable def parent1110 : Box := ⟨32964608,32972800,18399232,18415616,155648,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1109) (right := B1117.box) (by decide +kernel) join1109 B1117.good

noncomputable def parent1111 : Box := ⟨32972800,32980992,18399232,18407424,167936,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1112 : Box := ⟨32972800,32980992,18399232,18407424,155648,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1118.box) (right := parent1111) (by decide +kernel) B1118.good join1111

noncomputable def parent1113 : Box := ⟨32972800,32980992,18399232,18415616,155648,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1112) (right := B1121.box) (by decide +kernel) join1112 B1121.good

noncomputable def parent1114 : Box := ⟨32964608,32980992,18399232,18415616,155648,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1110) (right := parent1113) (by decide +kernel) join1110 join1113

noncomputable def parent1115 : Box := ⟨32964608,32980992,18399232,18415616,131072,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1113.box) (right := parent1114) (by decide +kernel) B1113.good join1114

noncomputable def parent1116 : Box := ⟨32964608,32980992,18382848,18415616,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1107) (right := parent1115) (by decide +kernel) join1107 join1115

noncomputable def parent1117 : Box := ⟨32985088,32989184,18382848,18391040,131072,143360⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1118 : Box := ⟨32980992,32989184,18382848,18391040,131072,143360⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1122.box) (right := parent1117) (by decide +kernel) B1122.good join1117

noncomputable def parent1119 : Box := ⟨32980992,32989184,18382848,18391040,143360,155648⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1120 : Box := ⟨32980992,32989184,18382848,18391040,131072,155648⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨32985088,32989184,18391040,18395136,131072,143360⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1122 : Box := ⟨32985088,32989184,18391040,18399232,131072,143360⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1121) (right := B1130.box) (by decide +kernel) join1121 B1130.good

noncomputable def parent1123 : Box := ⟨32980992,32989184,18391040,18399232,131072,143360⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1127.box) (right := parent1122) (by decide +kernel) B1127.good join1122

noncomputable def parent1124 : Box := ⟨32980992,32985088,18391040,18399232,143360,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1125 : Box := ⟨32985088,32989184,18391040,18399232,143360,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1126 : Box := ⟨32980992,32989184,18391040,18399232,143360,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨32980992,32989184,18391040,18399232,131072,155648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1126) (by decide +kernel) join1123 join1126

noncomputable def parent1128 : Box := ⟨32980992,32989184,18382848,18399232,131072,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1127) (by decide +kernel) join1120 join1127

noncomputable def parent1129 : Box := ⟨32989184,32997376,18382848,18391040,131072,143360⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1130 : Box := ⟨32989184,32997376,18382848,18391040,131072,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1137.box) (by decide +kernel) join1129 B1137.good

noncomputable def parent1131 : Box := ⟨32989184,32997376,18391040,18399232,131072,143360⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨32989184,32997376,18391040,18399232,131072,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1131) (right := B1140.box) (by decide +kernel) join1131 B1140.good

noncomputable def parent1133 : Box := ⟨32989184,32997376,18382848,18399232,131072,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1132) (by decide +kernel) join1130 join1132

noncomputable def parent1134 : Box := ⟨32980992,32997376,18382848,18399232,131072,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1133) (by decide +kernel) join1128 join1133

noncomputable def parent1135 : Box := ⟨32980992,32989184,18391040,18399232,155648,180224⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1136 : Box := ⟨32980992,32989184,18382848,18399232,155648,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := parent1135) (by decide +kernel) B1141.good join1135

noncomputable def parent1137 : Box := ⟨32980992,32997376,18382848,18399232,155648,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1136) (right := B1144.box) (by decide +kernel) join1136 B1144.good

noncomputable def parent1138 : Box := ⟨32980992,32997376,18382848,18399232,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1137) (by decide +kernel) join1134 join1137

noncomputable def parent1139 : Box := ⟨32980992,32989184,18399232,18407424,155648,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨32980992,32989184,18399232,18415616,155648,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1139) (right := B1148.box) (by decide +kernel) join1139 B1148.good

noncomputable def parent1141 : Box := ⟨32980992,32997376,18399232,18415616,155648,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1140) (right := B1149.box) (by decide +kernel) join1140 B1149.good

noncomputable def parent1142 : Box := ⟨32980992,32997376,18399232,18415616,131072,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1145.box) (right := parent1141) (by decide +kernel) B1145.good join1141

noncomputable def parent1143 : Box := ⟨32980992,32997376,18382848,18415616,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1138) (right := parent1142) (by decide +kernel) join1138 join1142

noncomputable def parent1144 : Box := ⟨32964608,32997376,18382848,18415616,131072,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1143) (by decide +kernel) join1116 join1143

noncomputable def parent1145 : Box := ⟨32964608,32980992,18382848,18399232,180224,204800⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1146 : Box := ⟨32964608,32980992,18382848,18399232,180224,229376⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1145) (right := B1152.box) (by decide +kernel) join1145 B1152.good

noncomputable def parent1147 : Box := ⟨32964608,32972800,18399232,18407424,180224,204800⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1148 : Box := ⟨32964608,32972800,18407424,18415616,192512,204800⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1149 : Box := ⟨32964608,32972800,18407424,18415616,180224,204800⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1155.box) (right := parent1148) (by decide +kernel) B1155.good join1148

noncomputable def parent1150 : Box := ⟨32964608,32972800,18399232,18415616,180224,204800⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1147) (right := parent1149) (by decide +kernel) join1147 join1149

noncomputable def parent1151 : Box := ⟨32972800,32980992,18399232,18415616,180224,204800⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J17

