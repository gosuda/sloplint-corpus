import SqPack.Draft.W16Flat_34_36_1_G0

import SqPack.Draft.W16Flat_34_36_1_G3

import SqPack.Draft.W16Flat_34_36_1_G5

import SqPack.Draft.W16Flat_34_36_1_G6

import SqPack.Draft.W16Flat_34_36_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_36_1.J2

noncomputable def parent128 : Box := ⟨18284544,18317312,19333120,19398656,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨18317312,18350080,19333120,19365888,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨18317312,18350080,19333120,19365888,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨18317312,18350080,19365888,19398656,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨18317312,18350080,19365888,19398656,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B141.box) (by decide +kernel) join131 B141.good

noncomputable def parent133 : Box := ⟨18317312,18350080,19333120,19398656,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨18284544,18350080,19333120,19398656,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨18284544,18350080,19333120,19398656,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨18284544,18350080,19333120,19398656,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨18284544,18350080,19267584,19398656,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent136) (by decide +kernel) J1.join122 join136

noncomputable def parent138 : Box := ⟨18219008,18350080,19267584,19398656,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent137) (by decide +kernel) J1.join107 join137

noncomputable def parent139 : Box := ⟨18219008,18284544,19267584,19333120,327680,425984⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨18219008,18284544,19267584,19333120,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨18219008,18284544,19333120,19398656,327680,425984⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨18219008,18284544,19333120,19398656,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨18219008,18284544,19267584,19398656,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨18284544,18350080,19267584,19333120,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨18284544,18350080,19267584,19398656,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨18219008,18350080,19267584,19398656,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨18219008,18350080,19267584,19398656,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent138) (right := parent146) (by decide +kernel) join138 join146

noncomputable def parent148 : Box := ⟨18219008,18350080,19136512,19398656,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent147) (by decide +kernel) J1.join103 join147

noncomputable def parent149 : Box := ⟨18087936,18350080,19136512,19398656,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent148) (by decide +kernel) B72.good join148

noncomputable def parent150 : Box := ⟨18087936,18350080,18874368,19398656,131072,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := J1.parent69) (right := parent149) (by decide +kernel) J1.join69 join149

noncomputable def parent151 : Box := ⟨17825792,18350080,18874368,19398656,131072,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent150) (by decide +kernel) B0.good join150

#print axioms join151

end SqPack.Funded.W16.Tree.R19Flat.K_34_36_1.J2

