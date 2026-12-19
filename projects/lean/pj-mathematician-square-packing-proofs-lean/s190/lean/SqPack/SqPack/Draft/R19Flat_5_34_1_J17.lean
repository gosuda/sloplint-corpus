import SqPack.Draft.R19Flat_5_34_1_G45

import SqPack.Draft.R19Flat_5_34_1_G46

import SqPack.Draft.R19Flat_5_34_1_G47

import SqPack.Draft.R19Flat_5_34_1_G48

import SqPack.Draft.R19Flat_5_34_1_J0

import SqPack.Draft.R19Flat_5_34_1_J16

import SqPack.Draft.R19Flat_5_34_1_J4

import SqPack.Draft.R19Flat_5_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J17

noncomputable def parent1088 : Box := ⟨2736128,2752512,18284544,18300928,229376,253952⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨2736128,2752512,18284544,18300928,229376,278528⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := parent1088) (right := B1097.box) (by decide +kernel) join1088 B1097.good

noncomputable def parent1090 : Box := ⟨2736128,2752512,18284544,18317312,229376,278528⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := parent1089) (right := B1098.box) (by decide +kernel) join1089 B1098.good

noncomputable def parent1091 : Box := ⟨2719744,2752512,18284544,18317312,229376,278528⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1090) (by decide +kernel) J16.join1085 join1090

noncomputable def parent1092 : Box := ⟨2719744,2752512,18284544,18317312,229376,327680⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1091) (right := B1099.box) (by decide +kernel) join1091 B1099.good

noncomputable def parent1093 : Box := ⟨2719744,2752512,18284544,18350080,229376,327680⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1092) (right := B1100.box) (by decide +kernel) join1092 B1100.good

noncomputable def parent1094 : Box := ⟨2686976,2752512,18284544,18350080,229376,327680⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := J16.parent1079) (right := parent1093) (by decide +kernel) J16.join1079 join1093

noncomputable def parent1095 : Box := ⟨2686976,2752512,18284544,18350080,131072,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := J16.parent1065) (right := parent1094) (by decide +kernel) J16.join1065 join1094

noncomputable def parent1096 : Box := ⟨2686976,2752512,18219008,18350080,131072,327680⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := J6.parent410) (right := parent1095) (by decide +kernel) J6.join410 join1095

noncomputable def parent1097 : Box := ⟨2621440,2752512,18219008,18350080,131072,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := J4.parent295) (right := parent1096) (by decide +kernel) J4.join295 join1096

noncomputable def parent1098 : Box := ⟨2719744,2736128,18235392,18251776,327680,352256⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨2719744,2736128,18235392,18251776,327680,376832⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := parent1098) (right := B1106.box) (by decide +kernel) join1098 B1106.good

noncomputable def parent1100 : Box := ⟨2719744,2736128,18219008,18251776,327680,376832⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := parent1099) (by decide +kernel) B1103.good join1099

noncomputable def parent1101 : Box := ⟨2736128,2744320,18243584,18251776,327680,352256⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1102 : Box := ⟨2736128,2744320,18235392,18251776,327680,352256⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := parent1101) (by decide +kernel) B1108.good join1101

noncomputable def parent1103 : Box := ⟨2736128,2752512,18235392,18251776,327680,352256⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1102) (right := B1111.box) (by decide +kernel) join1102 B1111.good

noncomputable def parent1104 : Box := ⟨2736128,2752512,18235392,18251776,327680,376832⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1112.box) (by decide +kernel) join1103 B1112.good

noncomputable def parent1105 : Box := ⟨2736128,2752512,18219008,18251776,327680,376832⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1107.box) (right := parent1104) (by decide +kernel) B1107.good join1104

noncomputable def parent1106 : Box := ⟨2719744,2752512,18219008,18251776,327680,376832⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1100) (right := parent1105) (by decide +kernel) join1100 join1105

noncomputable def parent1107 : Box := ⟨2736128,2752512,18219008,18235392,401408,425984⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1108 : Box := ⟨2736128,2752512,18219008,18235392,376832,425984⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1114.box) (right := parent1107) (by decide +kernel) B1114.good join1107

noncomputable def parent1109 : Box := ⟨2736128,2752512,18219008,18251776,376832,425984⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1108) (right := B1117.box) (by decide +kernel) join1108 B1117.good

noncomputable def parent1110 : Box := ⟨2719744,2752512,18219008,18251776,376832,425984⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1113.box) (right := parent1109) (by decide +kernel) B1113.good join1109

noncomputable def parent1111 : Box := ⟨2719744,2752512,18219008,18251776,327680,425984⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1110) (by decide +kernel) join1106 join1110

noncomputable def parent1112 : Box := ⟨2719744,2752512,18251776,18284544,327680,376832⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1113 : Box := ⟨2719744,2752512,18251776,18284544,327680,425984⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1112) (right := B1120.box) (by decide +kernel) join1112 B1120.good

noncomputable def parent1114 : Box := ⟨2719744,2752512,18219008,18284544,327680,425984⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1111) (right := parent1113) (by decide +kernel) join1111 join1113

noncomputable def parent1115 : Box := ⟨2686976,2752512,18219008,18284544,327680,425984⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1102.box) (right := parent1114) (by decide +kernel) B1102.good join1114

noncomputable def parent1116 : Box := ⟨2686976,2752512,18219008,18284544,327680,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1121.box) (by decide +kernel) join1115 B1121.good

noncomputable def parent1117 : Box := ⟨2719744,2752512,18284544,18317312,327680,425984⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1118 : Box := ⟨2719744,2752512,18284544,18350080,327680,425984⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1117) (right := B1125.box) (by decide +kernel) join1117 B1125.good

noncomputable def parent1119 : Box := ⟨2686976,2752512,18284544,18350080,327680,425984⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1122.box) (right := parent1118) (by decide +kernel) B1122.good join1118

noncomputable def parent1120 : Box := ⟨2686976,2752512,18284544,18350080,327680,524288⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1119) (right := B1126.box) (by decide +kernel) join1119 B1126.good

noncomputable def parent1121 : Box := ⟨2686976,2752512,18219008,18350080,327680,524288⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1120) (by decide +kernel) join1116 join1120

noncomputable def parent1122 : Box := ⟨2621440,2752512,18219008,18350080,327680,524288⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1101.box) (right := parent1121) (by decide +kernel) B1101.good join1121

noncomputable def parent1123 : Box := ⟨2621440,2752512,18219008,18350080,131072,524288⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1097) (right := parent1122) (by decide +kernel) join1097 join1122

noncomputable def parent1124 : Box := ⟨2621440,2752512,18087936,18350080,131072,524288⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent1123) (by decide +kernel) J0.join62 join1123

noncomputable def parent1125 : Box := ⟨2752512,2785280,18186240,18219008,425984,475136⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1126 : Box := ⟨2768896,2785280,18186240,18202624,499712,524288⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1127 : Box := ⟨2768896,2785280,18186240,18202624,475136,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1134.box) (right := parent1126) (by decide +kernel) B1134.good join1126

noncomputable def parent1128 : Box := ⟨2768896,2785280,18186240,18219008,475136,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1127) (right := B1137.box) (by decide +kernel) join1127 B1137.good

noncomputable def parent1129 : Box := ⟨2752512,2785280,18186240,18219008,475136,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1133.box) (right := parent1128) (by decide +kernel) B1133.good join1128

noncomputable def parent1130 : Box := ⟨2752512,2785280,18186240,18219008,425984,524288⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1125) (right := parent1129) (by decide +kernel) join1125 join1129

noncomputable def parent1131 : Box := ⟨2752512,2785280,18153472,18219008,425984,524288⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := parent1130) (by decide +kernel) B1130.good join1130

noncomputable def parent1132 : Box := ⟨2785280,2818048,18186240,18219008,475136,524288⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1133 : Box := ⟨2785280,2818048,18186240,18219008,425984,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1139.box) (right := parent1132) (by decide +kernel) B1139.good join1132

noncomputable def parent1134 : Box := ⟨2785280,2818048,18153472,18219008,425984,524288⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := parent1133) (by decide +kernel) B1138.good join1133

noncomputable def parent1135 : Box := ⟨2752512,2818048,18153472,18219008,425984,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1134) (by decide +kernel) join1131 join1134

noncomputable def parent1136 : Box := ⟨2752512,2818048,18153472,18219008,327680,524288⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1135) (by decide +kernel) B1129.good join1135

noncomputable def parent1137 : Box := ⟨2752512,2818048,18087936,18219008,327680,524288⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := parent1136) (by decide +kernel) B1128.good join1136

noncomputable def parent1138 : Box := ⟨2818048,2850816,18186240,18219008,425984,524288⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1139 : Box := ⟨2818048,2850816,18153472,18219008,425984,524288⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := parent1138) (by decide +kernel) B1144.good join1138

noncomputable def parent1140 : Box := ⟨2850816,2883584,18186240,18219008,475136,524288⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1141 : Box := ⟨2850816,2883584,18186240,18219008,425984,524288⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := B1148.box) (right := parent1140) (by decide +kernel) B1148.good join1140

noncomputable def parent1142 : Box := ⟨2850816,2883584,18153472,18219008,425984,524288⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := parent1141) (by decide +kernel) B1147.good join1141

noncomputable def parent1143 : Box := ⟨2818048,2883584,18153472,18219008,425984,524288⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1139) (right := parent1142) (by decide +kernel) join1139 join1142

noncomputable def parent1144 : Box := ⟨2818048,2883584,18153472,18219008,327680,524288⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1143.box) (right := parent1143) (by decide +kernel) B1143.good join1143

noncomputable def parent1145 : Box := ⟨2818048,2883584,18087936,18219008,327680,524288⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := parent1144) (by decide +kernel) B1142.good join1144

noncomputable def parent1146 : Box := ⟨2752512,2883584,18087936,18219008,327680,524288⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1145) (by decide +kernel) join1137 join1145

noncomputable def parent1147 : Box := ⟨2752512,2883584,18087936,18219008,131072,524288⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1127.box) (right := parent1146) (by decide +kernel) B1127.good join1146

noncomputable def parent1148 : Box := ⟨2752512,2760704,18276352,18284544,217088,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1149 : Box := ⟨2752512,2760704,18276352,18284544,204800,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1156.box) (right := parent1148) (by decide +kernel) B1156.good join1148

noncomputable def parent1150 : Box := ⟨2752512,2760704,18268160,18284544,204800,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := parent1149) (by decide +kernel) B1155.good join1149

noncomputable def parent1151 : Box := ⟨2752512,2768896,18268160,18284544,204800,229376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1150) (right := B1159.box) (by decide +kernel) join1150 B1159.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J17

