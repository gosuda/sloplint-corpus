import SqPack.Draft.W16Flat_25_5_1_G44

import SqPack.Draft.W16Flat_25_5_1_G45

import SqPack.Draft.W16Flat_25_5_1_G46

import SqPack.Draft.W16Flat_25_5_1_G47

import SqPack.Draft.W16Flat_25_5_1_G48

import SqPack.Draft.W16Flat_25_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J17

noncomputable def parent1088 : Box := ⟨13205504,13221888,2736128,2752512,327680,376832⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := B1095.box) (by decide +kernel) J16.join1087 B1095.good

noncomputable def parent1089 : Box := ⟨13205504,13221888,2719744,2752512,327680,376832⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := parent1088) (by decide +kernel) J16.join1085 join1088

noncomputable def parent1090 : Box := ⟨13205504,13238272,2719744,2752512,327680,376832⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1089) (right := B1096.box) (by decide +kernel) join1089 B1096.good

noncomputable def parent1091 : Box := ⟨13221888,13238272,2736128,2752512,376832,425984⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1092 : Box := ⟨13221888,13238272,2719744,2752512,376832,425984⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := parent1091) (by decide +kernel) B1098.good join1091

noncomputable def parent1093 : Box := ⟨13205504,13238272,2719744,2752512,376832,425984⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1097.box) (right := parent1092) (by decide +kernel) B1097.good join1092

noncomputable def parent1094 : Box := ⟨13205504,13238272,2719744,2752512,327680,425984⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1093) (by decide +kernel) join1090 join1093

noncomputable def parent1095 : Box := ⟨13205504,13238272,2686976,2752512,327680,425984⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1094) (by decide +kernel) B1083.good join1094

noncomputable def parent1096 : Box := ⟨13172736,13238272,2686976,2752512,327680,425984⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := J16.parent1078) (right := parent1095) (by decide +kernel) J16.join1078 join1095

noncomputable def parent1097 : Box := ⟨13172736,13238272,2686976,2752512,327680,524288⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1096) (right := B1101.box) (by decide +kernel) join1096 B1101.good

noncomputable def parent1098 : Box := ⟨13172736,13238272,2621440,2752512,327680,524288⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := parent1097) (by decide +kernel) B1078.good join1097

noncomputable def parent1099 : Box := ⟨13107200,13238272,2621440,2752512,327680,524288⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := J16.parent1075) (right := parent1098) (by decide +kernel) J16.join1075 join1098

noncomputable def parent1100 : Box := ⟨13107200,13238272,2621440,2752512,131072,524288⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := J16.parent1069) (right := parent1099) (by decide +kernel) J16.join1069 join1099

noncomputable def parent1101 : Box := ⟨13107200,13123584,2752512,2785280,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1102 : Box := ⟨13123584,13131776,2752512,2768896,131072,155648⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1103 : Box := ⟨13131776,13139968,2752512,2760704,131072,155648⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1104 : Box := ⟨13131776,13139968,2760704,2768896,131072,155648⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1105 : Box := ⟨13131776,13139968,2752512,2768896,131072,155648⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1104) (by decide +kernel) join1103 join1104

noncomputable def parent1106 : Box := ⟨13123584,13139968,2752512,2768896,131072,155648⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1105) (by decide +kernel) join1102 join1105

noncomputable def parent1107 : Box := ⟨13123584,13139968,2752512,2768896,155648,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1108 : Box := ⟨13123584,13139968,2752512,2768896,131072,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨13123584,13131776,2768896,2785280,131072,155648⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1110 : Box := ⟨13131776,13139968,2768896,2777088,131072,155648⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1111 : Box := ⟨13131776,13139968,2777088,2785280,131072,155648⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1112 : Box := ⟨13131776,13139968,2768896,2785280,131072,155648⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨13123584,13139968,2768896,2785280,131072,155648⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨13123584,13139968,2768896,2785280,155648,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1115 : Box := ⟨13123584,13139968,2768896,2785280,131072,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨13123584,13139968,2752512,2785280,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := parent1108) (right := parent1115) (by decide +kernel) join1108 join1115

noncomputable def parent1117 : Box := ⟨13107200,13139968,2752512,2785280,131072,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := parent1101) (right := parent1116) (by decide +kernel) join1101 join1116

noncomputable def parent1118 : Box := ⟨13123584,13139968,2752512,2768896,180224,229376⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1119 : Box := ⟨13123584,13139968,2768896,2785280,180224,229376⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1120 : Box := ⟨13123584,13139968,2752512,2785280,180224,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1119) (by decide +kernel) join1118 join1119

noncomputable def parent1121 : Box := ⟨13107200,13139968,2752512,2785280,180224,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1120.box) (right := parent1120) (by decide +kernel) B1120.good join1120

noncomputable def parent1122 : Box := ⟨13107200,13139968,2752512,2785280,131072,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1121) (by decide +kernel) join1117 join1121

noncomputable def parent1123 : Box := ⟨13107200,13123584,2785280,2818048,131072,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1124 : Box := ⟨13123584,13131776,2785280,2801664,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1125 : Box := ⟨13131776,13139968,2785280,2793472,131072,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1126 : Box := ⟨13131776,13139968,2793472,2801664,131072,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1127 : Box := ⟨13131776,13139968,2785280,2801664,131072,155648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1126) (by decide +kernel) join1125 join1126

noncomputable def parent1128 : Box := ⟨13123584,13139968,2785280,2801664,131072,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1127) (by decide +kernel) join1124 join1127

noncomputable def parent1129 : Box := ⟨13123584,13139968,2785280,2801664,155648,180224⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1130 : Box := ⟨13123584,13139968,2785280,2801664,131072,180224⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨13123584,13131776,2801664,2818048,131072,155648⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1132 : Box := ⟨13131776,13139968,2801664,2809856,131072,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1133 : Box := ⟨13131776,13139968,2809856,2818048,131072,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1134 : Box := ⟨13131776,13139968,2801664,2818048,131072,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1133) (by decide +kernel) join1132 join1133

noncomputable def parent1135 : Box := ⟨13123584,13139968,2801664,2818048,131072,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1134) (by decide +kernel) join1131 join1134

noncomputable def parent1136 : Box := ⟨13123584,13139968,2801664,2818048,155648,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1137 : Box := ⟨13123584,13139968,2801664,2818048,131072,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨13123584,13139968,2785280,2818048,131072,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1130) (right := parent1137) (by decide +kernel) join1130 join1137

noncomputable def parent1139 : Box := ⟨13107200,13139968,2785280,2818048,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1138) (by decide +kernel) join1123 join1138

noncomputable def parent1140 : Box := ⟨13123584,13139968,2785280,2801664,180224,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1141 : Box := ⟨13123584,13139968,2801664,2818048,180224,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1142 : Box := ⟨13123584,13139968,2785280,2818048,180224,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1141) (by decide +kernel) join1140 join1141

noncomputable def parent1143 : Box := ⟨13107200,13139968,2785280,2818048,180224,229376⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1143.box) (right := parent1142) (by decide +kernel) B1143.good join1142

noncomputable def parent1144 : Box := ⟨13107200,13139968,2785280,2818048,131072,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1143) (by decide +kernel) join1139 join1143

noncomputable def parent1145 : Box := ⟨13107200,13139968,2752512,2818048,131072,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1144) (by decide +kernel) join1122 join1144

noncomputable def parent1146 : Box := ⟨13139968,13144064,2752512,2760704,131072,143360⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1147 : Box := ⟨13146112,13148160,2752512,2756608,131072,137216⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1148 : Box := ⟨13144064,13148160,2752512,2756608,131072,137216⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1150.box) (right := parent1147) (by decide +kernel) B1150.good join1147

noncomputable def parent1149 : Box := ⟨13144064,13148160,2752512,2756608,131072,143360⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1148) (right := B1153.box) (by decide +kernel) join1148 B1153.good

noncomputable def parent1150 : Box := ⟨13144064,13148160,2756608,2760704,131072,137216⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1151 : Box := ⟨13144064,13148160,2756608,2760704,131072,143360⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1150) (right := B1156.box) (by decide +kernel) join1150 B1156.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J17

