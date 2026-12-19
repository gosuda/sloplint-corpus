import SqPack.Draft.R19Flat_34_40_3_G5

import SqPack.Draft.R19Flat_34_40_3_G6

import SqPack.Draft.R19Flat_34_40_3_J0

import SqPack.Draft.R19Flat_34_40_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_40_3.J2

noncomputable def parent128 : Box := ⟨17825792,18087936,20971520,21233664,3670016,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨17825792,17956864,21233664,21495808,3670016,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨17956864,18087936,21233664,21495808,3670016,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨17825792,18087936,21233664,21495808,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨17825792,17956864,21233664,21495808,3932160,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨17956864,18087936,21233664,21495808,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨17825792,18087936,21233664,21495808,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨17825792,18087936,21233664,21495808,3670016,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨17825792,18087936,20971520,21495808,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨18087936,18219008,20971520,21233664,3670016,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨18219008,18350080,20971520,21102592,3670016,3801088⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨18219008,18350080,20971520,21102592,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨18219008,18284544,21102592,21233664,3670016,3801088⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨18219008,18350080,21102592,21233664,3670016,3801088⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨18219008,18350080,21102592,21233664,3670016,3932160⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨18219008,18350080,20971520,21233664,3670016,3932160⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨18087936,18350080,20971520,21233664,3670016,3932160⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent137) (right := parent143) (by decide +kernel) join137 join143

noncomputable def parent145 : Box := ⟨18087936,18350080,20971520,21233664,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨18087936,18350080,20971520,21233664,3670016,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨18087936,18219008,21233664,21364736,3670016,3801088⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨18087936,18219008,21233664,21364736,3670016,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨18087936,18219008,21364736,21495808,3670016,3932160⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨18087936,18219008,21233664,21495808,3670016,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨18219008,18350080,21233664,21364736,3670016,3932160⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨18219008,18350080,21233664,21495808,3670016,3932160⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨18087936,18350080,21233664,21495808,3670016,3932160⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨18087936,18219008,21233664,21495808,3932160,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨18087936,18350080,21233664,21495808,3932160,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨18087936,18350080,21233664,21495808,3670016,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨18087936,18350080,20971520,21495808,3670016,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨17825792,18350080,20971520,21495808,3670016,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent136) (right := parent157) (by decide +kernel) join136 join157

noncomputable def parent159 : Box := ⟨17825792,18350080,20971520,21495808,3145728,4194304⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent158) (by decide +kernel) J1.join124 join158

noncomputable def parent160 : Box := ⟨17825792,18350080,20971520,21495808,2097152,4194304⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent159) (by decide +kernel) J0.join59 join159

#print axioms join160

end SqPack.Funded.Tree.R19Flat.K_34_40_3.J2

