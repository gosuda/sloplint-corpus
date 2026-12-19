import SqPack.Draft.R19Flat_39_34_3_G5

import SqPack.Draft.R19Flat_39_34_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_34_3.J2

noncomputable def parent128 : Box := ⟨20447232,20709376,17825792,18087936,3670016,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨20447232,20709376,18087936,18350080,3670016,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨20447232,20709376,18087936,18350080,3670016,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨20447232,20709376,17825792,18350080,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨20709376,20971520,17825792,18087936,3670016,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨20709376,20840448,17825792,18087936,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨20709376,20971520,17825792,18087936,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨20709376,20971520,17825792,18087936,3670016,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨20709376,20971520,18087936,18350080,3670016,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨20709376,20971520,18087936,18350080,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨20709376,20971520,17825792,18350080,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨20447232,20971520,17825792,18350080,3670016,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent131) (right := parent138) (by decide +kernel) join131 join138

noncomputable def parent140 : Box := ⟨20447232,20971520,17825792,18350080,3145728,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent139) (by decide +kernel) J1.join125 join139

noncomputable def parent141 : Box := ⟨20447232,20971520,17825792,18350080,2097152,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent97) (right := parent140) (by decide +kernel) J1.join97 join140

#print axioms join141

end SqPack.Funded.Tree.R19Flat.K_39_34_3.J2

