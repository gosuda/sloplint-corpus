import SqPack.Draft.W16Flat_34_40_3_G5

import SqPack.Draft.W16Flat_34_40_3_G6

import SqPack.Draft.W16Flat_34_40_3_G7

import SqPack.Draft.W16Flat_34_40_3_J0

import SqPack.Draft.W16Flat_34_40_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_40_3.J2

noncomputable def parent128 : Box := ⟨18087936,18219008,21233664,21495808,3407872,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨18219008,18350080,21233664,21364736,3407872,3538944⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨18219008,18350080,21233664,21364736,3407872,3670016⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨18219008,18350080,21233664,21495808,3407872,3670016⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨18087936,18350080,21233664,21495808,3407872,3670016⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨18087936,18350080,21233664,21495808,3145728,3670016⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent132) (by decide +kernel) J1.join119 join132

noncomputable def parent134 : Box := ⟨18087936,18350080,20971520,21495808,3145728,3670016⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent133) (by decide +kernel) J1.join103 join133

noncomputable def parent135 : Box := ⟨17825792,18350080,20971520,21495808,3145728,3670016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent81) (right := parent134) (by decide +kernel) J1.join81 join134

noncomputable def parent136 : Box := ⟨17956864,18087936,20971520,21233664,3670016,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨17825792,18087936,20971520,21233664,3670016,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨17825792,18087936,20971520,21233664,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨17825792,17956864,21233664,21495808,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨17956864,18087936,21233664,21495808,3670016,3932160⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨17825792,18087936,21233664,21495808,3670016,3932160⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨17825792,17956864,21233664,21495808,3932160,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨17956864,18087936,21233664,21495808,3932160,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨17825792,18087936,21233664,21495808,3932160,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨17825792,18087936,21233664,21495808,3670016,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨17825792,18087936,20971520,21495808,3670016,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent145) (by decide +kernel) join138 join145

noncomputable def parent147 : Box := ⟨18087936,18219008,21102592,21233664,3670016,3932160⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨18087936,18219008,20971520,21233664,3670016,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨18219008,18350080,20971520,21102592,3670016,3801088⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨18219008,18350080,20971520,21102592,3670016,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨18219008,18350080,21102592,21233664,3670016,3801088⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨18219008,18350080,21102592,21233664,3801088,3932160⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨18219008,18350080,21102592,21233664,3670016,3932160⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨18219008,18350080,20971520,21233664,3670016,3932160⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨18087936,18350080,20971520,21233664,3670016,3932160⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent148) (right := parent154) (by decide +kernel) join148 join154

noncomputable def parent156 : Box := ⟨18219008,18350080,20971520,21233664,3932160,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨18087936,18350080,20971520,21233664,3932160,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨18087936,18350080,20971520,21233664,3670016,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨18087936,18219008,21233664,21364736,3670016,3801088⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨18087936,18219008,21233664,21364736,3801088,3932160⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨18087936,18219008,21233664,21364736,3670016,3932160⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨18087936,18219008,21233664,21495808,3670016,3932160⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨18219008,18350080,21233664,21495808,3670016,3932160⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨18087936,18350080,21233664,21495808,3670016,3932160⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨18087936,18219008,21233664,21495808,3932160,4194304⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨18087936,18350080,21233664,21495808,3932160,4194304⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨18087936,18350080,21233664,21495808,3670016,4194304⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨18087936,18350080,20971520,21495808,3670016,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent167) (by decide +kernel) join158 join167

noncomputable def parent169 : Box := ⟨17825792,18350080,20971520,21495808,3670016,4194304⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent146) (right := parent168) (by decide +kernel) join146 join168

noncomputable def parent170 : Box := ⟨17825792,18350080,20971520,21495808,3145728,4194304⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent135) (right := parent169) (by decide +kernel) join135 join169

noncomputable def parent171 : Box := ⟨17825792,18350080,20971520,21495808,2097152,4194304⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent170) (by decide +kernel) J0.join63 join170

#print axioms join171

end SqPack.Funded.W16.Tree.R19Flat.K_34_40_3.J2

