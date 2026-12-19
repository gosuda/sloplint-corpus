import SqPack.Draft.R19Flat_34_61_3_G5

import SqPack.Draft.R19Flat_34_61_3_G6

import SqPack.Draft.R19Flat_34_61_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_61_3.J2

noncomputable def parent128 : Box := ⟨17825792,18350080,31981568,32505856,3145728,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := J1.parent127) (by decide +kernel) J1.join117 J1.join127

noncomputable def parent129 : Box := ⟨17825792,17956864,31981568,32112640,3670016,3801088⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨17825792,17891328,31981568,32112640,3801088,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨17825792,17956864,31981568,32112640,3801088,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨17825792,17956864,31981568,32112640,3670016,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨17825792,17956864,32112640,32243712,3670016,3801088⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨17825792,17956864,32112640,32243712,3801088,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨17825792,17956864,32112640,32243712,3670016,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨17825792,17956864,31981568,32243712,3670016,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨17956864,18087936,31981568,32243712,3670016,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨17825792,18087936,31981568,32243712,3670016,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨17825792,17956864,31981568,32243712,3932160,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨17956864,18087936,31981568,32243712,3932160,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨17825792,18087936,31981568,32243712,3932160,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨17825792,18087936,31981568,32243712,3670016,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨17825792,18087936,32243712,32505856,3670016,3932160⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨17825792,18087936,32243712,32505856,3932160,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨17825792,18087936,32243712,32505856,3670016,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨17825792,18087936,31981568,32505856,3670016,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨18087936,18219008,31981568,32243712,3670016,3932160⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨18087936,18350080,31981568,32243712,3670016,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨18087936,18350080,31981568,32243712,3670016,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨18087936,18350080,31981568,32505856,3670016,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨17825792,18350080,31981568,32505856,3670016,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨17825792,18350080,31981568,32505856,3145728,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent128) (right := parent151) (by decide +kernel) join128 join151

noncomputable def parent153 : Box := ⟨17825792,18350080,31981568,32505856,2097152,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent152) (by decide +kernel) J1.join96 join152

#print axioms join153

end SqPack.Funded.Tree.R19Flat.K_34_61_3.J2

