import SqPack.Draft.R19Flat_25_35_1_G45

import SqPack.Draft.R19Flat_25_35_1_G46

import SqPack.Draft.R19Flat_25_35_1_G47

import SqPack.Draft.R19Flat_25_35_1_G48

import SqPack.Draft.R19Flat_25_35_1_J15

import SqPack.Draft.R19Flat_25_35_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J17

noncomputable def parent1088 : Box := ⟨13205504,13238272,18513920,18546688,327680,425984⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1089 : Box := ⟨13205504,13238272,18481152,18546688,327680,425984⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨13172736,13238272,18481152,18546688,327680,425984⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1089) (by decide +kernel) J16.join1085 join1089

noncomputable def parent1091 : Box := ⟨13172736,13189120,18481152,18513920,425984,475136⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1092 : Box := ⟨13189120,13205504,18481152,18497536,425984,475136⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1093 : Box := ⟨13189120,13205504,18481152,18513920,425984,475136⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1092) (right := B1099.box) (by decide +kernel) join1092 B1099.good

noncomputable def parent1094 : Box := ⟨13172736,13205504,18481152,18513920,425984,475136⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1093) (by decide +kernel) join1091 join1093

noncomputable def parent1095 : Box := ⟨13189120,13205504,18481152,18497536,475136,524288⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1096 : Box := ⟨13189120,13205504,18481152,18513920,475136,524288⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1095) (right := B1103.box) (by decide +kernel) join1095 B1103.good

noncomputable def parent1097 : Box := ⟨13172736,13205504,18481152,18513920,475136,524288⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1100.box) (right := parent1096) (by decide +kernel) B1100.good join1096

noncomputable def parent1098 : Box := ⟨13172736,13205504,18481152,18513920,425984,524288⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1097) (by decide +kernel) join1094 join1097

noncomputable def parent1099 : Box := ⟨13172736,13205504,18481152,18546688,425984,524288⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1098) (right := B1104.box) (by decide +kernel) join1098 B1104.good

noncomputable def parent1100 : Box := ⟨13205504,13221888,18481152,18497536,425984,475136⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1101 : Box := ⟨13205504,13221888,18481152,18513920,425984,475136⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1100) (right := B1107.box) (by decide +kernel) join1100 B1107.good

noncomputable def parent1102 : Box := ⟨13221888,13238272,18481152,18497536,450560,475136⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨13221888,13238272,18481152,18497536,425984,475136⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1108.box) (right := parent1102) (by decide +kernel) B1108.good join1102

noncomputable def parent1104 : Box := ⟨13221888,13238272,18481152,18513920,425984,475136⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1103) (right := B1111.box) (by decide +kernel) join1103 B1111.good

noncomputable def parent1105 : Box := ⟨13205504,13238272,18481152,18513920,425984,475136⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1101) (right := parent1104) (by decide +kernel) join1101 join1104

noncomputable def parent1106 : Box := ⟨13205504,13221888,18481152,18513920,475136,524288⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1107 : Box := ⟨13221888,13238272,18481152,18497536,475136,499712⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1108 : Box := ⟨13221888,13238272,18481152,18497536,499712,524288⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1109 : Box := ⟨13221888,13238272,18481152,18497536,475136,524288⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨13221888,13238272,18497536,18513920,475136,524288⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1111 : Box := ⟨13221888,13238272,18481152,18513920,475136,524288⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨13205504,13238272,18481152,18513920,475136,524288⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1106) (right := parent1111) (by decide +kernel) join1106 join1111

noncomputable def parent1113 : Box := ⟨13205504,13238272,18481152,18513920,425984,524288⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1112) (by decide +kernel) join1105 join1112

noncomputable def parent1114 : Box := ⟨13205504,13238272,18481152,18546688,425984,524288⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1120.box) (by decide +kernel) join1113 B1120.good

noncomputable def parent1115 : Box := ⟨13172736,13238272,18481152,18546688,425984,524288⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1099) (right := parent1114) (by decide +kernel) join1099 join1114

noncomputable def parent1116 : Box := ⟨13172736,13238272,18481152,18546688,327680,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1115) (by decide +kernel) join1090 join1115

noncomputable def parent1117 : Box := ⟨13172736,13238272,18546688,18612224,327680,425984⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1118 : Box := ⟨13172736,13238272,18546688,18612224,327680,524288⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1117) (right := B1123.box) (by decide +kernel) join1117 B1123.good

noncomputable def parent1119 : Box := ⟨13172736,13238272,18481152,18612224,327680,524288⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1118) (by decide +kernel) join1116 join1118

noncomputable def parent1120 : Box := ⟨13107200,13238272,18481152,18612224,327680,524288⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := J16.parent1083) (right := parent1119) (by decide +kernel) J16.join1083 join1119

noncomputable def parent1121 : Box := ⟨13107200,13238272,18481152,18612224,131072,524288⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := J16.parent1080) (right := parent1120) (by decide +kernel) J16.join1080 join1120

noncomputable def parent1122 : Box := ⟨13107200,13238272,18350080,18612224,131072,524288⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := J15.parent1006) (right := parent1121) (by decide +kernel) J15.join1006 join1121

noncomputable def parent1123 : Box := ⟨13238272,13254656,18366464,18382848,131072,155648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1124 : Box := ⟨13238272,13254656,18366464,18382848,131072,180224⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1123) (right := B1127.box) (by decide +kernel) join1123 B1127.good

noncomputable def parent1125 : Box := ⟨13238272,13254656,18350080,18382848,131072,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := parent1124) (by decide +kernel) B1124.good join1124

noncomputable def parent1126 : Box := ⟨13254656,13271040,18366464,18382848,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1127 : Box := ⟨13254656,13271040,18350080,18382848,131072,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := parent1126) (by decide +kernel) B1128.good join1126

noncomputable def parent1128 : Box := ⟨13238272,13271040,18350080,18382848,131072,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1125) (right := parent1127) (by decide +kernel) join1125 join1127

noncomputable def parent1129 : Box := ⟨13238272,13271040,18350080,18382848,131072,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1128) (right := B1131.box) (by decide +kernel) join1128 B1131.good

noncomputable def parent1130 : Box := ⟨13238272,13254656,18382848,18399232,131072,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1131 : Box := ⟨13238272,13246464,18382848,18399232,155648,180224⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1132 : Box := ⟨13246464,13254656,18382848,18399232,155648,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1133 : Box := ⟨13238272,13254656,18382848,18399232,155648,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨13238272,13254656,18382848,18399232,131072,180224⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1133) (by decide +kernel) join1130 join1133

noncomputable def parent1135 : Box := ⟨13238272,13254656,18382848,18415616,131072,180224⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1138.box) (by decide +kernel) join1134 B1138.good

noncomputable def parent1136 : Box := ⟨13262848,13271040,18382848,18399232,131072,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1137 : Box := ⟨13254656,13271040,18382848,18399232,131072,155648⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1139.box) (right := parent1136) (by decide +kernel) B1139.good join1136

noncomputable def parent1138 : Box := ⟨13254656,13271040,18382848,18399232,155648,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1139 : Box := ⟨13254656,13271040,18382848,18399232,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨13254656,13271040,18382848,18415616,131072,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1139) (right := B1144.box) (by decide +kernel) join1139 B1144.good

noncomputable def parent1141 : Box := ⟨13238272,13271040,18382848,18415616,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1135) (right := parent1140) (by decide +kernel) join1135 join1140

noncomputable def parent1142 : Box := ⟨13238272,13254656,18382848,18399232,180224,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1143 : Box := ⟨13238272,13254656,18399232,18415616,180224,229376⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1144 : Box := ⟨13238272,13254656,18382848,18415616,180224,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1142) (right := parent1143) (by decide +kernel) join1142 join1143

noncomputable def parent1145 : Box := ⟨13254656,13271040,18382848,18399232,180224,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1146 : Box := ⟨13254656,13271040,18399232,18415616,180224,229376⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1147 : Box := ⟨13254656,13271040,18382848,18415616,180224,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1145) (right := parent1146) (by decide +kernel) join1145 join1146

noncomputable def parent1148 : Box := ⟨13238272,13271040,18382848,18415616,180224,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1144) (right := parent1147) (by decide +kernel) join1144 join1147

noncomputable def parent1149 : Box := ⟨13238272,13271040,18382848,18415616,131072,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1141) (right := parent1148) (by decide +kernel) join1141 join1148

noncomputable def parent1150 : Box := ⟨13238272,13271040,18350080,18415616,131072,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := parent1129) (right := parent1149) (by decide +kernel) join1129 join1149

noncomputable def parent1151 : Box := ⟨13271040,13287424,18366464,18382848,131072,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J17

