import SqPack.Draft.W16Flat_50_54_2_G5

import SqPack.Draft.W16Flat_50_54_2_G6

import SqPack.Draft.W16Flat_50_54_2_J0

import SqPack.Draft.W16Flat_50_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_54_2.J2

noncomputable def parent128 : Box := ⟨26476544,26542080,28704768,28835840,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨26476544,26607616,28704768,28835840,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨26476544,26607616,28704768,28835840,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨26476544,26607616,28704768,28835840,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨26476544,26607616,28573696,28835840,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨26607616,26738688,28573696,28704768,1703936,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨26607616,26738688,28573696,28704768,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨26607616,26738688,28573696,28704768,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨26607616,26738688,28704768,28835840,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨26607616,26673152,28704768,28835840,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨26673152,26738688,28704768,28835840,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨26607616,26738688,28704768,28835840,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨26607616,26738688,28704768,28835840,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨26607616,26738688,28573696,28835840,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨26476544,26738688,28573696,28835840,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent132) (right := parent141) (by decide +kernel) join132 join141

noncomputable def parent143 : Box := ⟨26476544,26738688,28573696,28835840,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent142) (by decide +kernel) J1.join126 join142

noncomputable def parent144 : Box := ⟨26476544,26738688,28311552,28835840,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent143) (by decide +kernel) J1.join118 join143

noncomputable def parent145 : Box := ⟨26214400,26738688,28311552,28835840,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent144) (by decide +kernel) J1.join111 join144

noncomputable def parent146 : Box := ⟨26214400,26738688,28311552,28835840,524288,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent145) (by decide +kernel) J0.join57 join145

#print axioms join146

end SqPack.Funded.W16.Tree.R19Flat.K_50_54_2.J2

