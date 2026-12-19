import SqPack.Draft.R19Flat_35_25_1_G45

import SqPack.Draft.R19Flat_35_25_1_G46

import SqPack.Draft.R19Flat_35_25_1_G47

import SqPack.Draft.R19Flat_35_25_1_G48

import SqPack.Draft.R19Flat_35_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J17

noncomputable def parent1088 : Box := ⟨18366464,18374656,13238272,13254656,155648,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1089 : Box := ⟨18366464,18382848,13238272,13254656,155648,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := parent1088) (right := B1093.box) (by decide +kernel) join1088 B1093.good

noncomputable def parent1090 : Box := ⟨18366464,18382848,13238272,13254656,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨18374656,18382848,13254656,13271040,131072,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1092 : Box := ⟨18366464,18382848,13254656,13271040,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1094.box) (right := parent1091) (by decide +kernel) B1094.good join1091

noncomputable def parent1093 : Box := ⟨18366464,18382848,13254656,13271040,155648,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1094 : Box := ⟨18366464,18382848,13254656,13271040,131072,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1093) (by decide +kernel) join1092 join1093

noncomputable def parent1095 : Box := ⟨18366464,18382848,13238272,13271040,131072,180224⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1094) (by decide +kernel) join1090 join1094

noncomputable def parent1096 : Box := ⟨18350080,18382848,13238272,13271040,131072,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1095) (by decide +kernel) J16.join1085 join1095

noncomputable def parent1097 : Box := ⟨18366464,18382848,13238272,13271040,180224,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1098 : Box := ⟨18350080,18382848,13238272,13271040,180224,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1099.box) (right := parent1097) (by decide +kernel) B1099.good join1097

noncomputable def parent1099 : Box := ⟨18350080,18382848,13238272,13271040,131072,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨18350080,18366464,13271040,13287424,131072,155648⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1101 : Box := ⟨18350080,18366464,13271040,13287424,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1104.box) (by decide +kernel) join1100 B1104.good

noncomputable def parent1102 : Box := ⟨18350080,18358272,13287424,13303808,131072,155648⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1103 : Box := ⟨18350080,18366464,13287424,13303808,131072,155648⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1102) (right := B1107.box) (by decide +kernel) join1102 B1107.good

noncomputable def parent1104 : Box := ⟨18350080,18366464,13287424,13303808,131072,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1108.box) (by decide +kernel) join1103 B1108.good

noncomputable def parent1105 : Box := ⟨18350080,18366464,13271040,13303808,131072,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1104) (by decide +kernel) join1101 join1104

noncomputable def parent1106 : Box := ⟨18374656,18382848,13271040,13287424,131072,155648⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1107 : Box := ⟨18366464,18382848,13271040,13287424,131072,155648⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1109.box) (right := parent1106) (by decide +kernel) B1109.good join1106

noncomputable def parent1108 : Box := ⟨18366464,18382848,13271040,13287424,155648,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1109 : Box := ⟨18366464,18382848,13271040,13287424,131072,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨18374656,18382848,13287424,13303808,131072,155648⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1111 : Box := ⟨18366464,18382848,13287424,13303808,131072,155648⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1114.box) (right := parent1110) (by decide +kernel) B1114.good join1110

noncomputable def parent1112 : Box := ⟨18366464,18382848,13287424,13303808,155648,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1113 : Box := ⟨18366464,18382848,13287424,13303808,131072,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1112) (by decide +kernel) join1111 join1112

noncomputable def parent1114 : Box := ⟨18366464,18382848,13271040,13303808,131072,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1113) (by decide +kernel) join1109 join1113

noncomputable def parent1115 : Box := ⟨18350080,18382848,13271040,13303808,131072,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1114) (by decide +kernel) join1105 join1114

noncomputable def parent1116 : Box := ⟨18366464,18382848,13287424,13303808,180224,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1117 : Box := ⟨18366464,18382848,13271040,13303808,180224,229376⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1120.box) (right := parent1116) (by decide +kernel) B1120.good join1116

noncomputable def parent1118 : Box := ⟨18350080,18382848,13271040,13303808,180224,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1119.box) (right := parent1117) (by decide +kernel) B1119.good join1117

noncomputable def parent1119 : Box := ⟨18350080,18382848,13271040,13303808,131072,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1118) (by decide +kernel) join1115 join1118

noncomputable def parent1120 : Box := ⟨18350080,18382848,13238272,13303808,131072,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1119) (by decide +kernel) join1099 join1119

noncomputable def parent1121 : Box := ⟨18382848,18391040,13238272,13246464,131072,143360⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1122 : Box := ⟨18382848,18391040,13238272,13246464,131072,155648⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1121) (right := B1125.box) (by decide +kernel) join1121 B1125.good

noncomputable def parent1123 : Box := ⟨18382848,18391040,13246464,13254656,131072,143360⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1124 : Box := ⟨18382848,18391040,13246464,13254656,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1123) (right := B1128.box) (by decide +kernel) join1123 B1128.good

noncomputable def parent1125 : Box := ⟨18382848,18391040,13238272,13254656,131072,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1124) (by decide +kernel) join1122 join1124

noncomputable def parent1126 : Box := ⟨18391040,18399232,13238272,13246464,143360,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1127 : Box := ⟨18391040,18399232,13238272,13246464,131072,155648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1126) (by decide +kernel) B1129.good join1126

noncomputable def parent1128 : Box := ⟨18391040,18399232,13246464,13254656,143360,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1129 : Box := ⟨18391040,18399232,13246464,13254656,131072,155648⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1132.box) (right := parent1128) (by decide +kernel) B1132.good join1128

noncomputable def parent1130 : Box := ⟨18391040,18399232,13238272,13254656,131072,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1129) (by decide +kernel) join1127 join1129

noncomputable def parent1131 : Box := ⟨18382848,18399232,13238272,13254656,131072,155648⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1125) (right := parent1130) (by decide +kernel) join1125 join1130

noncomputable def parent1132 : Box := ⟨18391040,18399232,13238272,13246464,155648,167936⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1133 : Box := ⟨18391040,18399232,13238272,13246464,155648,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1138.box) (by decide +kernel) join1132 B1138.good

noncomputable def parent1134 : Box := ⟨18391040,18399232,13246464,13254656,155648,167936⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1135 : Box := ⟨18391040,18399232,13246464,13254656,155648,180224⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1134) (right := B1141.box) (by decide +kernel) join1134 B1141.good

noncomputable def parent1136 : Box := ⟨18391040,18399232,13238272,13254656,155648,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1135) (by decide +kernel) join1133 join1135

noncomputable def parent1137 : Box := ⟨18382848,18399232,13238272,13254656,155648,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1135.box) (right := parent1136) (by decide +kernel) B1135.good join1136

noncomputable def parent1138 : Box := ⟨18382848,18399232,13238272,13254656,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1137) (by decide +kernel) join1131 join1137

noncomputable def parent1139 : Box := ⟨18382848,18391040,13254656,13262848,131072,143360⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1140 : Box := ⟨18382848,18391040,13254656,13262848,131072,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1139) (right := B1144.box) (by decide +kernel) join1139 B1144.good

noncomputable def parent1141 : Box := ⟨18382848,18391040,13262848,13271040,131072,143360⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1142 : Box := ⟨18382848,18391040,13262848,13271040,131072,155648⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1141) (right := B1147.box) (by decide +kernel) join1141 B1147.good

noncomputable def parent1143 : Box := ⟨18382848,18391040,13254656,13271040,131072,155648⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1142) (by decide +kernel) join1140 join1142

noncomputable def parent1144 : Box := ⟨18391040,18399232,13254656,13262848,131072,155648⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1145 : Box := ⟨18391040,18399232,13262848,13271040,131072,155648⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1146 : Box := ⟨18391040,18399232,13254656,13271040,131072,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨18382848,18399232,13254656,13271040,131072,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1146) (by decide +kernel) join1143 join1146

noncomputable def parent1148 : Box := ⟨18391040,18399232,13254656,13262848,155648,167936⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1149 : Box := ⟨18391040,18399232,13254656,13262848,155648,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1148) (right := B1155.box) (by decide +kernel) join1148 B1155.good

noncomputable def parent1150 : Box := ⟨18391040,18399232,13262848,13271040,155648,167936⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1151 : Box := ⟨18391040,18399232,13262848,13271040,155648,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1150) (right := B1158.box) (by decide +kernel) join1150 B1158.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J17

