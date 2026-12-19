import SqPack.Draft.R19Flat_54_35_1_G45

import SqPack.Draft.R19Flat_54_35_1_G46

import SqPack.Draft.R19Flat_54_35_1_G47

import SqPack.Draft.R19Flat_54_35_1_G48

import SqPack.Draft.R19Flat_54_35_1_J13

import SqPack.Draft.R19Flat_54_35_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J17

noncomputable def parent1088 : Box := ⟨28778496,28786688,18399232,18407424,180224,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨28778496,28786688,18407424,18415616,180224,192512⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1090 : Box := ⟨28778496,28782592,18407424,18415616,192512,204800⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1091 : Box := ⟨28778496,28786688,18407424,18415616,192512,204800⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := parent1090) (right := B1101.box) (by decide +kernel) join1090 B1101.good

noncomputable def parent1092 : Box := ⟨28778496,28786688,18407424,18415616,180224,204800⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1091) (by decide +kernel) join1089 join1091

noncomputable def parent1093 : Box := ⟨28778496,28786688,18399232,18415616,180224,204800⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1092) (by decide +kernel) join1088 join1092

noncomputable def parent1094 : Box := ⟨28770304,28786688,18399232,18415616,180224,204800⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := J16.parent1077) (right := parent1093) (by decide +kernel) J16.join1077 join1093

noncomputable def parent1095 : Box := ⟨28770304,28774400,18399232,18407424,204800,217088⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1096 : Box := ⟨28770304,28778496,18399232,18407424,204800,217088⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1095) (right := B1104.box) (by decide +kernel) join1095 B1104.good

noncomputable def parent1097 : Box := ⟨28770304,28774400,18399232,18407424,217088,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1098 : Box := ⟨28770304,28778496,18399232,18407424,217088,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := parent1097) (right := B1107.box) (by decide +kernel) join1097 B1107.good

noncomputable def parent1099 : Box := ⟨28770304,28778496,18399232,18407424,204800,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨28770304,28774400,18407424,18411520,204800,217088⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1101 : Box := ⟨28770304,28774400,18411520,18415616,204800,217088⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1102 : Box := ⟨28770304,28774400,18407424,18415616,204800,217088⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1101) (by decide +kernel) join1100 join1101

noncomputable def parent1103 : Box := ⟨28774400,28778496,18407424,18415616,204800,217088⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1104 : Box := ⟨28770304,28778496,18407424,18415616,204800,217088⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨28770304,28778496,18407424,18415616,217088,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1106 : Box := ⟨28770304,28778496,18407424,18415616,204800,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1105) (by decide +kernel) join1104 join1105

noncomputable def parent1107 : Box := ⟨28770304,28778496,18399232,18415616,204800,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1099) (right := parent1106) (by decide +kernel) join1099 join1106

noncomputable def parent1108 : Box := ⟨28778496,28786688,18399232,18407424,204800,217088⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1109 : Box := ⟨28778496,28786688,18399232,18407424,204800,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1108) (right := B1118.box) (by decide +kernel) join1108 B1118.good

noncomputable def parent1110 : Box := ⟨28778496,28782592,18407424,18415616,204800,217088⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1111 : Box := ⟨28778496,28786688,18407424,18415616,204800,217088⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := parent1110) (right := B1121.box) (by decide +kernel) join1110 B1121.good

noncomputable def parent1112 : Box := ⟨28778496,28786688,18407424,18415616,204800,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1111) (right := B1122.box) (by decide +kernel) join1111 B1122.good

noncomputable def parent1113 : Box := ⟨28778496,28786688,18399232,18415616,204800,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨28770304,28786688,18399232,18415616,204800,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1113) (by decide +kernel) join1107 join1113

noncomputable def parent1115 : Box := ⟨28770304,28786688,18399232,18415616,180224,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1114) (by decide +kernel) join1094 join1114

noncomputable def parent1116 : Box := ⟨28770304,28786688,18382848,18415616,180224,229376⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := J16.parent1059) (right := parent1115) (by decide +kernel) J16.join1059 join1115

noncomputable def parent1117 : Box := ⟨28786688,28794880,18391040,18399232,180224,192512⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1118 : Box := ⟨28786688,28794880,18391040,18399232,180224,204800⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1117) (right := B1126.box) (by decide +kernel) join1117 B1126.good

noncomputable def parent1119 : Box := ⟨28786688,28794880,18382848,18399232,180224,204800⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1118) (by decide +kernel) B1123.good join1118

noncomputable def parent1120 : Box := ⟨28786688,28803072,18382848,18399232,180224,204800⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1119) (right := B1127.box) (by decide +kernel) join1119 B1127.good

noncomputable def parent1121 : Box := ⟨28786688,28803072,18382848,18399232,204800,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1122 : Box := ⟨28786688,28803072,18382848,18399232,180224,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨28786688,28790784,18399232,18407424,180224,192512⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨28786688,28794880,18399232,18407424,180224,192512⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1123) (right := B1132.box) (by decide +kernel) join1123 B1132.good

noncomputable def parent1125 : Box := ⟨28786688,28794880,18399232,18407424,192512,204800⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1126 : Box := ⟨28786688,28794880,18399232,18407424,180224,204800⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨28786688,28794880,18407424,18415616,180224,204800⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1128 : Box := ⟨28786688,28794880,18399232,18415616,180224,204800⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨28794880,28803072,18399232,18415616,180224,204800⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1130 : Box := ⟨28786688,28803072,18399232,18415616,180224,204800⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨28786688,28794880,18399232,18415616,204800,229376⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1132 : Box := ⟨28786688,28803072,18399232,18415616,204800,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1131) (right := B1141.box) (by decide +kernel) join1131 B1141.good

noncomputable def parent1133 : Box := ⟨28786688,28803072,18399232,18415616,180224,229376⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1132) (by decide +kernel) join1130 join1132

noncomputable def parent1134 : Box := ⟨28786688,28803072,18382848,18415616,180224,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1133) (by decide +kernel) join1122 join1133

noncomputable def parent1135 : Box := ⟨28770304,28803072,18382848,18415616,180224,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1134) (by decide +kernel) join1116 join1134

noncomputable def parent1136 : Box := ⟨28770304,28803072,18382848,18415616,131072,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := J16.parent1036) (right := parent1135) (by decide +kernel) J16.join1036 join1135

noncomputable def parent1137 : Box := ⟨28770304,28803072,18350080,18415616,131072,229376⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := J13.parent868) (right := parent1136) (by decide +kernel) J13.join868 join1136

noncomputable def parent1138 : Box := ⟨28803072,28811264,18350080,18366464,131072,155648⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1139 : Box := ⟨28803072,28819456,18350080,18366464,131072,155648⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1138) (right := B1144.box) (by decide +kernel) join1138 B1144.good

noncomputable def parent1140 : Box := ⟨28803072,28819456,18350080,18366464,155648,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1141 : Box := ⟨28803072,28819456,18350080,18366464,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨28803072,28811264,18374656,18382848,131072,143360⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1143 : Box := ⟨28803072,28811264,18374656,18382848,131072,155648⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1150.box) (by decide +kernel) join1142 B1150.good

noncomputable def parent1144 : Box := ⟨28803072,28811264,18366464,18382848,131072,155648⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := parent1143) (by decide +kernel) B1147.good join1143

noncomputable def parent1145 : Box := ⟨28811264,28819456,18374656,18382848,131072,143360⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1146 : Box := ⟨28811264,28819456,18374656,18382848,131072,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1145) (right := B1154.box) (by decide +kernel) join1145 B1154.good

noncomputable def parent1147 : Box := ⟨28811264,28819456,18366464,18382848,131072,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := parent1146) (by decide +kernel) B1151.good join1146

noncomputable def parent1148 : Box := ⟨28803072,28819456,18366464,18382848,131072,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1144) (right := parent1147) (by decide +kernel) join1144 join1147

noncomputable def parent1149 : Box := ⟨28803072,28819456,18366464,18382848,155648,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1150 : Box := ⟨28803072,28819456,18366464,18382848,131072,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨28803072,28819456,18350080,18382848,131072,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1141) (right := parent1150) (by decide +kernel) join1141 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J17

