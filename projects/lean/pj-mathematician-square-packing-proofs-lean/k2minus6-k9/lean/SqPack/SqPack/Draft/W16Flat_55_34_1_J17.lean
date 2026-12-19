import SqPack.Draft.W16Flat_55_34_1_G41

import SqPack.Draft.W16Flat_55_34_1_G44

import SqPack.Draft.W16Flat_55_34_1_G45

import SqPack.Draft.W16Flat_55_34_1_G46

import SqPack.Draft.W16Flat_55_34_1_G47

import SqPack.Draft.W16Flat_55_34_1_J15

import SqPack.Draft.W16Flat_55_34_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J17

noncomputable def parent1088 : Box := ⟨29229056,29261824,18284544,18350080,229376,327680⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := J16.parent1087) (by decide +kernel) B1093.good J16.join1087

noncomputable def parent1089 : Box := ⟨29261824,29294592,18284544,18317312,229376,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨29261824,29294592,18317312,18350080,229376,278528⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1091 : Box := ⟨29261824,29294592,18317312,18350080,229376,327680⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1100.box) (by decide +kernel) join1090 B1100.good

noncomputable def parent1092 : Box := ⟨29261824,29294592,18284544,18350080,229376,327680⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1091) (by decide +kernel) join1089 join1091

noncomputable def parent1093 : Box := ⟨29229056,29294592,18284544,18350080,229376,327680⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1092) (by decide +kernel) join1088 join1092

noncomputable def parent1094 : Box := ⟨29229056,29294592,18284544,18350080,131072,327680⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1093) (by decide +kernel) J16.join1086 join1093

noncomputable def parent1095 : Box := ⟨29229056,29294592,18219008,18350080,131072,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := parent1094) (by decide +kernel) B1070.good join1094

noncomputable def parent1096 : Box := ⟨29294592,29327360,18284544,18317312,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨29294592,29310976,18317312,18333696,131072,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1098 : Box := ⟨29294592,29310976,18333696,18350080,131072,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1099 : Box := ⟨29294592,29310976,18317312,18350080,131072,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1097) (right := parent1098) (by decide +kernel) join1097 join1098

noncomputable def parent1100 : Box := ⟨29310976,29327360,18317312,18333696,131072,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1101 : Box := ⟨29310976,29327360,18333696,18350080,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1102 : Box := ⟨29310976,29327360,18317312,18350080,131072,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1101) (by decide +kernel) join1100 join1101

noncomputable def parent1103 : Box := ⟨29294592,29327360,18317312,18350080,131072,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1099) (right := parent1102) (by decide +kernel) join1099 join1102

noncomputable def parent1104 : Box := ⟨29294592,29310976,18317312,18350080,180224,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1105 : Box := ⟨29294592,29327360,18317312,18350080,180224,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1104) (right := B1114.box) (by decide +kernel) join1104 B1114.good

noncomputable def parent1106 : Box := ⟨29294592,29327360,18317312,18350080,131072,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1103) (right := parent1105) (by decide +kernel) join1103 join1105

noncomputable def parent1107 : Box := ⟨29294592,29327360,18284544,18350080,131072,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1106) (by decide +kernel) join1096 join1106

noncomputable def parent1108 : Box := ⟨29327360,29360128,18284544,18317312,131072,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨29327360,29343744,18317312,18350080,131072,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1110 : Box := ⟨29343744,29360128,18317312,18350080,131072,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1111 : Box := ⟨29327360,29360128,18317312,18350080,131072,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨29327360,29360128,18317312,18350080,180224,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1113 : Box := ⟨29327360,29360128,18317312,18350080,131072,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1112) (by decide +kernel) join1111 join1112

noncomputable def parent1114 : Box := ⟨29327360,29360128,18284544,18350080,131072,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1108) (right := parent1113) (by decide +kernel) join1108 join1113

noncomputable def parent1115 : Box := ⟨29294592,29360128,18284544,18350080,131072,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1107) (right := parent1114) (by decide +kernel) join1107 join1114

noncomputable def parent1116 : Box := ⟨29294592,29327360,18284544,18350080,229376,327680⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1117 : Box := ⟨29327360,29360128,18284544,18350080,229376,327680⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1118 : Box := ⟨29294592,29360128,18284544,18350080,229376,327680⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1116) (right := parent1117) (by decide +kernel) join1116 join1117

noncomputable def parent1119 : Box := ⟨29294592,29360128,18284544,18350080,131072,327680⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1118) (by decide +kernel) join1115 join1118

noncomputable def parent1120 : Box := ⟨29294592,29360128,18219008,18350080,131072,327680⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := parent1119) (by decide +kernel) B1101.good join1119

noncomputable def parent1121 : Box := ⟨29229056,29360128,18219008,18350080,131072,327680⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1095) (right := parent1120) (by decide +kernel) join1095 join1120

noncomputable def parent1122 : Box := ⟨29229056,29294592,18219008,18284544,327680,524288⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1123 : Box := ⟨29229056,29261824,18284544,18350080,327680,425984⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1124 : Box := ⟨29229056,29294592,18284544,18350080,327680,425984⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1123) (right := B1131.box) (by decide +kernel) join1123 B1131.good

noncomputable def parent1125 : Box := ⟨29229056,29294592,18284544,18350080,327680,524288⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1132.box) (by decide +kernel) join1124 B1132.good

noncomputable def parent1126 : Box := ⟨29229056,29294592,18219008,18350080,327680,524288⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1122) (right := parent1125) (by decide +kernel) join1122 join1125

noncomputable def parent1127 : Box := ⟨29294592,29360128,18219008,18284544,327680,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨29294592,29360128,18284544,18350080,327680,425984⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1129 : Box := ⟨29294592,29360128,18284544,18350080,327680,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1128) (right := B1137.box) (by decide +kernel) join1128 B1137.good

noncomputable def parent1130 : Box := ⟨29294592,29360128,18219008,18350080,327680,524288⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1127) (right := parent1129) (by decide +kernel) join1127 join1129

noncomputable def parent1131 : Box := ⟨29229056,29360128,18219008,18350080,327680,524288⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1126) (right := parent1130) (by decide +kernel) join1126 join1130

noncomputable def parent1132 : Box := ⟨29229056,29360128,18219008,18350080,131072,524288⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1121) (right := parent1131) (by decide +kernel) join1121 join1131

noncomputable def parent1133 : Box := ⟨29229056,29360128,18087936,18350080,131072,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := parent1132) (by decide +kernel) B1069.good join1132

noncomputable def parent1134 : Box := ⟨29097984,29360128,18087936,18350080,131072,524288⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := J16.parent1065) (right := parent1133) (by decide +kernel) J16.join1065 join1133

noncomputable def parent1135 : Box := ⟨29097984,29360128,17825792,18350080,131072,524288⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent1134) (by decide +kernel) B1005.good join1134

noncomputable def parent1136 : Box := ⟨28835840,29360128,17825792,18350080,131072,524288⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := J15.parent1003) (right := parent1135) (by decide +kernel) J15.join1003 join1135

#print axioms join1136

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J17

