import SqPack.Draft.W16Flat_33_36_3_G5

import SqPack.Draft.W16Flat_33_36_3_J0

import SqPack.Draft.W16Flat_33_36_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_36_3.J2

noncomputable def parent128 : Box := ⟨17432576,17563648,19136512,19267584,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨17432576,17563648,19136512,19398656,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨17301504,17563648,19136512,19398656,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨17301504,17563648,19136512,19398656,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨17301504,17563648,18874368,19398656,3670016,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent131) (by decide +kernel) J1.join121 join131

noncomputable def parent133 : Box := ⟨17563648,17825792,18874368,19136512,3670016,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨17563648,17825792,19136512,19398656,3670016,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨17563648,17825792,18874368,19398656,3670016,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨17301504,17825792,18874368,19398656,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨17301504,17825792,18874368,19398656,3145728,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent136) (by decide +kernel) J1.join115 join136

noncomputable def parent138 : Box := ⟨17301504,17825792,18874368,19398656,2097152,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent137) (by decide +kernel) J0.join55 join137

#print axioms join138

end SqPack.Funded.W16.Tree.R19Flat.K_33_36_3.J2

