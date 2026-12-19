import SqPack.Draft.R19Flat_36_34_1_G3

import SqPack.Draft.R19Flat_36_34_1_G5

import SqPack.Draft.R19Flat_36_34_1_G6

import SqPack.Draft.R19Flat_36_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_34_1.J2

noncomputable def parent128 : Box := ⟨19267584,19333120,18284544,18350080,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨19267584,19333120,18284544,18350080,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨19267584,19333120,18219008,18350080,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨19333120,19398656,18219008,18284544,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨19333120,19398656,18219008,18284544,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨19333120,19365888,18284544,18317312,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨19333120,19365888,18284544,18317312,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨19333120,19365888,18284544,18350080,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨19365888,19398656,18284544,18317312,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨19365888,19398656,18284544,18350080,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B145.box) (by decide +kernel) join136 B145.good

noncomputable def parent138 : Box := ⟨19333120,19398656,18284544,18350080,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨19333120,19398656,18284544,18350080,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨19333120,19398656,18284544,18350080,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨19333120,19398656,18219008,18350080,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent140) (by decide +kernel) join132 join140

noncomputable def parent142 : Box := ⟨19267584,19398656,18219008,18350080,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent130) (right := parent141) (by decide +kernel) join130 join141

noncomputable def parent143 : Box := ⟨19267584,19333120,18219008,18284544,327680,425984⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨19267584,19333120,18219008,18284544,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨19267584,19333120,18219008,18350080,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨19333120,19398656,18219008,18284544,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨19333120,19398656,18219008,18284544,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨19333120,19398656,18219008,18350080,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨19267584,19398656,18219008,18350080,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨19267584,19398656,18219008,18350080,131072,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨19267584,19398656,18087936,18350080,131072,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent150) (by decide +kernel) B122.good join150

noncomputable def parent152 : Box := ⟨19136512,19398656,18087936,18350080,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent151) (by decide +kernel) J1.join118 join151

noncomputable def parent153 : Box := ⟨19136512,19398656,17825792,18350080,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent152) (by decide +kernel) B75.good join152

noncomputable def parent154 : Box := ⟨18874368,19398656,17825792,18350080,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent73) (right := parent153) (by decide +kernel) J1.join73 join153

#print axioms join154

end SqPack.Funded.Tree.R19Flat.K_36_34_1.J2

