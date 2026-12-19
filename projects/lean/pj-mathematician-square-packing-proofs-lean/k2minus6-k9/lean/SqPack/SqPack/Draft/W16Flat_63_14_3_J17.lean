import SqPack.Draft.W16Flat_63_14_3_G45

import SqPack.Draft.W16Flat_63_14_3_G46

import SqPack.Draft.W16Flat_63_14_3_G47

import SqPack.Draft.W16Flat_63_14_3_J16

import SqPack.Draft.W16Flat_63_14_3_J3

import SqPack.Draft.W16Flat_63_14_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J17

noncomputable def parent1088 : Box := ⟨33292288,33423360,7602176,7733248,3145728,3407872⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1049) (right := J16.parent1087) (by decide +kernel) J16.join1049 J16.join1087

noncomputable def parent1089 : Box := ⟨33292288,33423360,7602176,7864320,3145728,3407872⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := parent1088) (right := B1093.box) (by decide +kernel) join1088 B1093.good

noncomputable def parent1090 : Box := ⟨33292288,33554432,7602176,7864320,3145728,3407872⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1089) (right := B1094.box) (by decide +kernel) join1089 B1094.good

noncomputable def parent1091 : Box := ⟨33292288,33300480,7602176,7618560,3407872,3424256⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1092 : Box := ⟨33292288,33308672,7602176,7618560,3407872,3424256⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1091) (right := B1097.box) (by decide +kernel) join1091 B1097.good

noncomputable def parent1093 : Box := ⟨33292288,33300480,7602176,7618560,3424256,3440640⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1094 : Box := ⟨33292288,33308672,7602176,7618560,3424256,3440640⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1093) (right := B1100.box) (by decide +kernel) join1093 B1100.good

noncomputable def parent1095 : Box := ⟨33292288,33308672,7602176,7618560,3407872,3440640⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1094) (by decide +kernel) join1092 join1094

noncomputable def parent1096 : Box := ⟨33292288,33308672,7602176,7634944,3407872,3440640⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1095) (right := B1101.box) (by decide +kernel) join1095 B1101.good

noncomputable def parent1097 : Box := ⟨33292288,33325056,7602176,7634944,3407872,3440640⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1096) (right := B1102.box) (by decide +kernel) join1096 B1102.good

noncomputable def parent1098 : Box := ⟨33292288,33325056,7602176,7634944,3407872,3473408⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1103.box) (by decide +kernel) join1097 B1103.good

noncomputable def parent1099 : Box := ⟨33292288,33325056,7602176,7667712,3407872,3473408⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1098) (right := B1104.box) (by decide +kernel) join1098 B1104.good

noncomputable def parent1100 : Box := ⟨33292288,33357824,7602176,7667712,3407872,3473408⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1099) (right := B1105.box) (by decide +kernel) join1099 B1105.good

noncomputable def parent1101 : Box := ⟨33292288,33357824,7602176,7667712,3407872,3538944⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1106.box) (by decide +kernel) join1100 B1106.good

noncomputable def parent1102 : Box := ⟨33292288,33357824,7602176,7733248,3407872,3538944⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1101) (right := B1107.box) (by decide +kernel) join1101 B1107.good

noncomputable def parent1103 : Box := ⟨33292288,33423360,7602176,7733248,3407872,3538944⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1102) (right := B1108.box) (by decide +kernel) join1102 B1108.good

noncomputable def parent1104 : Box := ⟨33292288,33423360,7602176,7733248,3407872,3670016⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1109.box) (by decide +kernel) join1103 B1109.good

noncomputable def parent1105 : Box := ⟨33292288,33423360,7602176,7864320,3407872,3670016⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1104) (right := B1110.box) (by decide +kernel) join1104 B1110.good

noncomputable def parent1106 : Box := ⟨33292288,33554432,7602176,7864320,3407872,3670016⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1105) (right := B1111.box) (by decide +kernel) join1105 B1111.good

noncomputable def parent1107 : Box := ⟨33292288,33554432,7602176,7864320,3145728,3670016⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1106) (by decide +kernel) join1090 join1106

noncomputable def parent1108 : Box := ⟨33292288,33554432,7340032,7864320,3145728,3670016⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := J16.parent1038) (right := parent1107) (by decide +kernel) J16.join1038 join1107

noncomputable def parent1109 : Box := ⟨33030144,33554432,7340032,7864320,3145728,3670016⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := J4.parent287) (right := parent1108) (by decide +kernel) J4.join287 join1108

noncomputable def parent1110 : Box := ⟨33226752,33292288,7471104,7602176,3670016,3801088⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1111 : Box := ⟨33161216,33292288,7471104,7602176,3670016,3801088⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1114.box) (right := parent1110) (by decide +kernel) B1114.good join1110

noncomputable def parent1112 : Box := ⟨33161216,33292288,7471104,7602176,3670016,3932160⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1111) (right := B1117.box) (by decide +kernel) join1111 B1117.good

noncomputable def parent1113 : Box := ⟨33161216,33292288,7340032,7602176,3670016,3932160⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := parent1112) (by decide +kernel) B1113.good join1112

noncomputable def parent1114 : Box := ⟨33030144,33292288,7340032,7602176,3670016,3932160⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1112.box) (right := parent1113) (by decide +kernel) B1112.good join1113

noncomputable def parent1115 : Box := ⟨33161216,33292288,7471104,7602176,3932160,4194304⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1116 : Box := ⟨33161216,33292288,7340032,7602176,3932160,4194304⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := parent1115) (by decide +kernel) B1119.good join1115

noncomputable def parent1117 : Box := ⟨33030144,33292288,7340032,7602176,3932160,4194304⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1118.box) (right := parent1116) (by decide +kernel) B1118.good join1116

noncomputable def parent1118 : Box := ⟨33030144,33292288,7340032,7602176,3670016,4194304⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := parent1114) (right := parent1117) (by decide +kernel) join1114 join1117

noncomputable def parent1119 : Box := ⟨33161216,33292288,7602176,7733248,3670016,3932160⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1120 : Box := ⟨33161216,33292288,7602176,7864320,3670016,3932160⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1119) (right := B1125.box) (by decide +kernel) join1119 B1125.good

noncomputable def parent1121 : Box := ⟨33030144,33292288,7602176,7864320,3670016,3932160⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1122.box) (right := parent1120) (by decide +kernel) B1122.good join1120

noncomputable def parent1122 : Box := ⟨33030144,33292288,7602176,7864320,3932160,4194304⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1123 : Box := ⟨33030144,33292288,7602176,7864320,3670016,4194304⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := parent1121) (right := parent1122) (by decide +kernel) join1121 join1122

noncomputable def parent1124 : Box := ⟨33030144,33292288,7340032,7864320,3670016,4194304⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1123) (by decide +kernel) join1118 join1123

noncomputable def parent1125 : Box := ⟨33292288,33554432,7340032,7602176,3670016,4194304⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1126 : Box := ⟨33292288,33554432,7340032,7864320,3670016,4194304⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1125) (right := B1130.box) (by decide +kernel) join1125 B1130.good

noncomputable def parent1127 : Box := ⟨33030144,33554432,7340032,7864320,3670016,4194304⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1126) (by decide +kernel) join1124 join1126

noncomputable def parent1128 : Box := ⟨33030144,33554432,7340032,7864320,3145728,4194304⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1127) (by decide +kernel) join1109 join1127

noncomputable def parent1129 : Box := ⟨33030144,33554432,7340032,7864320,2097152,4194304⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := J3.parent196) (right := parent1128) (by decide +kernel) J3.join196 join1128

#print axioms join1129

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J17

