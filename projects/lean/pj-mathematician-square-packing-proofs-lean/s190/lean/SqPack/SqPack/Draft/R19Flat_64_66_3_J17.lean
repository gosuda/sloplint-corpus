import SqPack.Draft.R19Flat_64_66_3_G45

import SqPack.Draft.R19Flat_64_66_3_G46

import SqPack.Draft.R19Flat_64_66_3_J12

import SqPack.Draft.R19Flat_64_66_3_J15

import SqPack.Draft.R19Flat_64_66_3_J16

import SqPack.Draft.R19Flat_64_66_3_J3

import SqPack.Draft.R19Flat_64_66_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J17

noncomputable def parent1088 : Box := ⟨33816576,33882112,34996224,35061760,4063232,4128768⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1093.box) (right := J16.parent1087) (by decide +kernel) B1093.good J16.join1087

noncomputable def parent1089 : Box := ⟨33849344,33882112,34996224,35028992,4128768,4194304⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1090 : Box := ⟨33849344,33882112,34996224,35061760,4128768,4194304⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := parent1089) (right := B1100.box) (by decide +kernel) join1089 B1100.good

noncomputable def parent1091 : Box := ⟨33816576,33882112,34996224,35061760,4128768,4194304⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1097.box) (right := parent1090) (by decide +kernel) B1097.good join1090

noncomputable def parent1092 : Box := ⟨33816576,33882112,34996224,35061760,4063232,4194304⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1091) (by decide +kernel) join1088 join1091

noncomputable def parent1093 : Box := ⟨33816576,33882112,35061760,35127296,4063232,4128768⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1094 : Box := ⟨33816576,33882112,35061760,35127296,4128768,4194304⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1095 : Box := ⟨33816576,33882112,35061760,35127296,4063232,4194304⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1094) (by decide +kernel) join1093 join1094

noncomputable def parent1096 : Box := ⟨33816576,33882112,34996224,35127296,4063232,4194304⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1095) (by decide +kernel) join1092 join1095

noncomputable def parent1097 : Box := ⟨33882112,33914880,34996224,35061760,4128768,4194304⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1098 : Box := ⟨33882112,33947648,34996224,35061760,4128768,4194304⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := parent1097) (right := B1108.box) (by decide +kernel) join1097 B1108.good

noncomputable def parent1099 : Box := ⟨33882112,33947648,34996224,35061760,4063232,4194304⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1105.box) (right := parent1098) (by decide +kernel) B1105.good join1098

noncomputable def parent1100 : Box := ⟨33882112,33947648,34996224,35127296,4063232,4194304⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1099) (right := B1109.box) (by decide +kernel) join1099 B1109.good

noncomputable def parent1101 : Box := ⟨33816576,33947648,34996224,35127296,4063232,4194304⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1100) (by decide +kernel) join1096 join1100

noncomputable def parent1102 : Box := ⟨33816576,33947648,34996224,35127296,3932160,4194304⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := J16.parent1085) (right := parent1101) (by decide +kernel) J16.join1085 join1101

noncomputable def parent1103 : Box := ⟨33816576,33947648,34865152,35127296,3932160,4194304⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := J16.parent1075) (right := parent1102) (by decide +kernel) J16.join1075 join1102

noncomputable def parent1104 : Box := ⟨33816576,34078720,34865152,35127296,3932160,4194304⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := parent1103) (right := B1110.box) (by decide +kernel) join1103 B1110.good

noncomputable def parent1105 : Box := ⟨33816576,34078720,34865152,35127296,3670016,4194304⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := parent1104) (by decide +kernel) J15.join1019 join1104

noncomputable def parent1106 : Box := ⟨33816576,34078720,34603008,35127296,3670016,4194304⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := J15.parent977) (right := parent1105) (by decide +kernel) J15.join977 join1105

noncomputable def parent1107 : Box := ⟨33554432,34078720,34603008,35127296,3670016,4194304⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := J12.parent793) (right := parent1106) (by decide +kernel) J12.join793 join1106

noncomputable def parent1108 : Box := ⟨33554432,34078720,34603008,35127296,3145728,4194304⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := J8.parent514) (right := parent1107) (by decide +kernel) J8.join514 join1107

noncomputable def parent1109 : Box := ⟨33554432,34078720,34603008,35127296,2097152,4194304⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := J3.parent192) (right := parent1108) (by decide +kernel) J3.join192 join1108

#print axioms join1109

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J17

