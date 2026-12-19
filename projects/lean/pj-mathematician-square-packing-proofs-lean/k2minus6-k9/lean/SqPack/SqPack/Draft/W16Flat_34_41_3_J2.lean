import SqPack.Draft.W16Flat_34_41_3_G5

import SqPack.Draft.W16Flat_34_41_3_J0

import SqPack.Draft.W16Flat_34_41_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_41_3.J2

noncomputable def parent128 : Box := ⟨18087936,18219008,21495808,21626880,3670016,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨18087936,18219008,21626880,21757952,3670016,3801088⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨18087936,18219008,21626880,21757952,3670016,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨18087936,18219008,21495808,21757952,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨18087936,18350080,21495808,21757952,3670016,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨18087936,18219008,21495808,21757952,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨18087936,18350080,21495808,21757952,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨18087936,18350080,21495808,21757952,3670016,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨18087936,18350080,21495808,22020096,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨17825792,18350080,21495808,22020096,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent136) (by decide +kernel) J1.join127 join136

noncomputable def parent138 : Box := ⟨17825792,18350080,21495808,22020096,3145728,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent98) (right := parent137) (by decide +kernel) J1.join98 join137

noncomputable def parent139 : Box := ⟨17825792,18350080,21495808,22020096,2097152,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent138) (by decide +kernel) J0.join52 join138

#print axioms join139

end SqPack.Funded.W16.Tree.R19Flat.K_34_41_3.J2

