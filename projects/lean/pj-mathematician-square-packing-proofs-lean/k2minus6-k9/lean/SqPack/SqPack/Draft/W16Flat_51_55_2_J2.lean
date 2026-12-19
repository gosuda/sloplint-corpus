import SqPack.Draft.W16Flat_51_55_2_G5

import SqPack.Draft.W16Flat_51_55_2_G6

import SqPack.Draft.W16Flat_51_55_2_J0

import SqPack.Draft.W16Flat_51_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_55_2.J2

noncomputable def parent128 : Box := ⟨27000832,27131904,29097984,29360128,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨27131904,27262976,29097984,29229056,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨27131904,27262976,29097984,29229056,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨27197440,27262976,29229056,29294592,1998848,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨27197440,27262976,29229056,29294592,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent131) (by decide +kernel) B139.good join131

noncomputable def parent133 : Box := ⟨27197440,27262976,29294592,29360128,1998848,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent134 : Box := ⟨27197440,27262976,29294592,29360128,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent133) (by decide +kernel) B142.good join133

noncomputable def parent135 : Box := ⟨27197440,27262976,29229056,29360128,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨27131904,27262976,29229056,29360128,1900544,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨27131904,27262976,29229056,29360128,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent136) (by decide +kernel) B137.good join136

noncomputable def parent138 : Box := ⟨27131904,27262976,29097984,29360128,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨27000832,27262976,29097984,29360128,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent128) (right := parent138) (by decide +kernel) join128 join138

noncomputable def parent140 : Box := ⟨27000832,27262976,29097984,29360128,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent139) (by decide +kernel) J1.join127 join139

noncomputable def parent141 : Box := ⟨27000832,27262976,28835840,29360128,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent140) (by decide +kernel) J1.join125 join140

noncomputable def parent142 : Box := ⟨26738688,27262976,28835840,29360128,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent91) (right := parent141) (by decide +kernel) J1.join91 join141

noncomputable def parent143 : Box := ⟨26738688,27262976,28835840,29360128,524288,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent142) (by decide +kernel) J0.join37 join142

#print axioms join143

end SqPack.Funded.W16.Tree.R19Flat.K_51_55_2.J2

