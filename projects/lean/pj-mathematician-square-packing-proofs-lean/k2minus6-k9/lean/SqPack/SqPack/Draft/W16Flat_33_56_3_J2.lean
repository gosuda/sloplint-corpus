import SqPack.Draft.W16Flat_33_56_3_G5

import SqPack.Draft.W16Flat_33_56_3_J0

import SqPack.Draft.W16Flat_33_56_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_56_3.J2

noncomputable def parent128 : Box := ⟨17301504,17563648,29622272,29884416,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨17301504,17563648,29622272,29884416,3670016,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨17301504,17563648,29360128,29884416,3670016,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨17563648,17694720,29360128,29622272,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨17563648,17825792,29360128,29622272,3670016,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨17563648,17825792,29360128,29622272,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨17563648,17825792,29360128,29622272,3670016,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨17563648,17825792,29622272,29884416,3670016,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨17563648,17825792,29622272,29884416,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨17563648,17825792,29622272,29884416,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨17563648,17825792,29360128,29884416,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨17301504,17825792,29360128,29884416,3670016,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent130) (right := parent138) (by decide +kernel) join130 join138

noncomputable def parent140 : Box := ⟨17301504,17825792,29360128,29884416,3145728,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent89) (right := parent139) (by decide +kernel) J1.join89 join139

noncomputable def parent141 : Box := ⟨17301504,17825792,29360128,29884416,2097152,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent140) (by decide +kernel) J0.join18 join140

#print axioms join141

end SqPack.Funded.W16.Tree.R19Flat.K_33_56_3.J2

