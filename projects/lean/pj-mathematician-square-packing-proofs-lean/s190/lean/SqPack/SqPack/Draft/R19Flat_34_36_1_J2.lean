import SqPack.Draft.R19Flat_34_36_1_G0

import SqPack.Draft.R19Flat_34_36_1_G2

import SqPack.Draft.R19Flat_34_36_1_G5

import SqPack.Draft.R19Flat_34_36_1_G6

import SqPack.Draft.R19Flat_34_36_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_36_1.J2

noncomputable def parent128 : Box := ⟨18317312,18350080,19365888,19398656,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B137.box) (by decide +kernel) J1.join127 B137.good

noncomputable def parent129 : Box := ⟨18317312,18350080,19333120,19398656,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨18284544,18350080,19333120,19398656,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨18284544,18350080,19333120,19398656,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨18284544,18350080,19333120,19398656,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨18284544,18350080,19267584,19398656,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent132) (by decide +kernel) J1.join118 join132

noncomputable def parent134 : Box := ⟨18219008,18350080,19267584,19398656,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent133) (by decide +kernel) J1.join103 join133

noncomputable def parent135 : Box := ⟨18219008,18284544,19267584,19333120,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨18219008,18284544,19267584,19333120,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨18219008,18284544,19267584,19398656,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨18284544,18350080,19267584,19398656,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨18219008,18350080,19267584,19398656,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨18219008,18350080,19267584,19398656,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨18219008,18350080,19136512,19398656,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent140) (by decide +kernel) J1.join100 join140

noncomputable def parent142 : Box := ⟨18087936,18350080,19136512,19398656,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent141) (by decide +kernel) B69.good join141

noncomputable def parent143 : Box := ⟨18087936,18350080,18874368,19398656,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent66) (right := parent142) (by decide +kernel) J1.join66 join142

noncomputable def parent144 : Box := ⟨17825792,18350080,18874368,19398656,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent143) (by decide +kernel) B0.good join143

#print axioms join144

end SqPack.Funded.Tree.R19Flat.K_34_36_1.J2

