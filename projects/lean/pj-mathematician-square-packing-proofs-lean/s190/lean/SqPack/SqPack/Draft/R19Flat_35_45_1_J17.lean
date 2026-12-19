import SqPack.Draft.R19Flat_35_45_1_G45

import SqPack.Draft.R19Flat_35_45_1_G46

import SqPack.Draft.R19Flat_35_45_1_G47

import SqPack.Draft.R19Flat_35_45_1_G48

import SqPack.Draft.R19Flat_35_45_1_J15

import SqPack.Draft.R19Flat_35_45_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J17

noncomputable def parent1088 : Box := ⟨18350080,18415616,23986176,24051712,229376,327680⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1089 : Box := ⟨18350080,18415616,23986176,24051712,131072,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨18350080,18382848,24051712,24084480,131072,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1091 : Box := ⟨18350080,18382848,24051712,24084480,131072,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1095.box) (by decide +kernel) join1090 B1095.good

noncomputable def parent1092 : Box := ⟨18350080,18382848,24084480,24117248,131072,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1093 : Box := ⟨18350080,18382848,24051712,24117248,131072,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨18382848,18415616,24051712,24084480,131072,180224⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1095 : Box := ⟨18382848,18415616,24051712,24084480,180224,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1096 : Box := ⟨18382848,18415616,24051712,24084480,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1095) (by decide +kernel) join1094 join1095

noncomputable def parent1097 : Box := ⟨18382848,18415616,24084480,24117248,131072,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1098 : Box := ⟨18399232,18415616,24084480,24117248,180224,229376⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1099 : Box := ⟨18382848,18415616,24084480,24117248,180224,229376⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1104.box) (right := parent1098) (by decide +kernel) B1104.good join1098

noncomputable def parent1100 : Box := ⟨18382848,18415616,24084480,24117248,131072,229376⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1099) (by decide +kernel) join1097 join1099

noncomputable def parent1101 : Box := ⟨18382848,18415616,24051712,24117248,131072,229376⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1100) (by decide +kernel) join1096 join1100

noncomputable def parent1102 : Box := ⟨18350080,18415616,24051712,24117248,131072,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1101) (by decide +kernel) join1093 join1101

noncomputable def parent1103 : Box := ⟨18382848,18415616,24051712,24117248,229376,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1104 : Box := ⟨18350080,18415616,24051712,24117248,229376,327680⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1107.box) (right := parent1103) (by decide +kernel) B1107.good join1103

noncomputable def parent1105 : Box := ⟨18350080,18415616,24051712,24117248,131072,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1104) (by decide +kernel) join1102 join1104

noncomputable def parent1106 : Box := ⟨18350080,18415616,23986176,24117248,131072,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1105) (by decide +kernel) join1089 join1105

noncomputable def parent1107 : Box := ⟨18415616,18448384,23986176,24018944,229376,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1108 : Box := ⟨18415616,18448384,23986176,24051712,229376,327680⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1107) (right := B1113.box) (by decide +kernel) join1107 B1113.good

noncomputable def parent1109 : Box := ⟨18415616,18481152,23986176,24051712,229376,327680⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1108) (right := B1114.box) (by decide +kernel) join1108 B1114.good

noncomputable def parent1110 : Box := ⟨18415616,18481152,23986176,24051712,131072,327680⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1110.box) (right := parent1109) (by decide +kernel) B1110.good join1109

noncomputable def parent1111 : Box := ⟨18415616,18448384,24051712,24117248,229376,327680⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1112 : Box := ⟨18415616,18481152,24051712,24117248,229376,327680⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1111) (right := B1118.box) (by decide +kernel) join1111 B1118.good

noncomputable def parent1113 : Box := ⟨18415616,18481152,24051712,24117248,131072,327680⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1115.box) (right := parent1112) (by decide +kernel) B1115.good join1112

noncomputable def parent1114 : Box := ⟨18415616,18481152,23986176,24117248,131072,327680⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1113) (by decide +kernel) join1110 join1113

noncomputable def parent1115 : Box := ⟨18350080,18481152,23986176,24117248,131072,327680⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1106) (right := parent1114) (by decide +kernel) join1106 join1114

noncomputable def parent1116 : Box := ⟨18350080,18415616,23986176,24117248,327680,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1117 : Box := ⟨18415616,18481152,23986176,24051712,327680,425984⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1118 : Box := ⟨18415616,18481152,23986176,24051712,425984,524288⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1119 : Box := ⟨18415616,18481152,23986176,24051712,327680,524288⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨18415616,18481152,24051712,24117248,327680,425984⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1121 : Box := ⟨18415616,18481152,24051712,24117248,425984,524288⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1122 : Box := ⟨18415616,18481152,24051712,24117248,327680,524288⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨18415616,18481152,23986176,24117248,327680,524288⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1122) (by decide +kernel) join1119 join1122

noncomputable def parent1124 : Box := ⟨18350080,18481152,23986176,24117248,327680,524288⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1123) (by decide +kernel) join1116 join1123

noncomputable def parent1125 : Box := ⟨18350080,18481152,23986176,24117248,131072,524288⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1124) (by decide +kernel) join1115 join1124

noncomputable def parent1126 : Box := ⟨18350080,18481152,23855104,24117248,131072,524288⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := J16.parent1076) (right := parent1125) (by decide +kernel) J16.join1076 join1125

noncomputable def parent1127 : Box := ⟨18481152,18546688,23855104,23986176,327680,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1128 : Box := ⟨18481152,18612224,23855104,23986176,327680,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1127) (right := B1132.box) (by decide +kernel) join1127 B1132.good

noncomputable def parent1129 : Box := ⟨18481152,18612224,23855104,23986176,131072,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1128) (by decide +kernel) B1129.good join1128

noncomputable def parent1130 : Box := ⟨18481152,18546688,23986176,24117248,327680,524288⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1131 : Box := ⟨18481152,18612224,23986176,24117248,327680,524288⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1130) (right := B1136.box) (by decide +kernel) join1130 B1136.good

noncomputable def parent1132 : Box := ⟨18481152,18612224,23986176,24117248,131072,524288⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1133.box) (right := parent1131) (by decide +kernel) B1133.good join1131

noncomputable def parent1133 : Box := ⟨18481152,18612224,23855104,24117248,131072,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1129) (right := parent1132) (by decide +kernel) join1129 join1132

noncomputable def parent1134 : Box := ⟨18350080,18612224,23855104,24117248,131072,524288⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1126) (right := parent1133) (by decide +kernel) join1126 join1133

noncomputable def parent1135 : Box := ⟨18350080,18612224,23592960,24117248,131072,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := J15.parent1008) (right := parent1134) (by decide +kernel) J15.join1008 join1134

noncomputable def parent1136 : Box := ⟨18612224,18644992,23592960,23625728,131072,229376⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1137 : Box := ⟨18612224,18644992,23625728,23658496,131072,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1138 : Box := ⟨18612224,18644992,23625728,23658496,131072,229376⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1137) (right := B1141.box) (by decide +kernel) join1137 B1141.good

noncomputable def parent1139 : Box := ⟨18612224,18644992,23592960,23658496,131072,229376⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := parent1136) (right := parent1138) (by decide +kernel) join1136 join1138

noncomputable def parent1140 : Box := ⟨18644992,18677760,23592960,23625728,131072,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1141 : Box := ⟨18644992,18677760,23625728,23658496,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1142 : Box := ⟨18644992,18677760,23625728,23658496,131072,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1141) (right := B1146.box) (by decide +kernel) join1141 B1146.good

noncomputable def parent1143 : Box := ⟨18644992,18677760,23592960,23658496,131072,229376⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1142) (by decide +kernel) join1140 join1142

noncomputable def parent1144 : Box := ⟨18612224,18677760,23592960,23658496,131072,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1143) (by decide +kernel) join1139 join1143

noncomputable def parent1145 : Box := ⟨18612224,18677760,23592960,23658496,229376,327680⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1146 : Box := ⟨18612224,18677760,23592960,23658496,131072,327680⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨18612224,18677760,23658496,23724032,229376,327680⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1148 : Box := ⟨18612224,18677760,23658496,23724032,131072,327680⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := B1149.box) (right := parent1147) (by decide +kernel) B1149.good join1147

noncomputable def parent1149 : Box := ⟨18612224,18677760,23592960,23724032,131072,327680⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1146) (right := parent1148) (by decide +kernel) join1146 join1148

noncomputable def parent1150 : Box := ⟨18677760,18710528,23592960,23625728,131072,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1151 : Box := ⟨18677760,18710528,23625728,23658496,131072,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J17

