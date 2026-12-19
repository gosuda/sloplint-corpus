import SqPack.Draft.W16Flat_14_36_3_G5

import SqPack.Draft.W16Flat_14_36_3_G6

import SqPack.Draft.W16Flat_14_36_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_36_3.J2

noncomputable def parent128 : Box := ⟨7340032,7471104,18874368,19136512,3407872,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨7471104,7602176,19005440,19136512,3407872,3538944⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨7471104,7602176,19005440,19136512,3407872,3670016⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨7471104,7602176,18874368,19136512,3407872,3670016⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨7340032,7602176,18874368,19136512,3407872,3670016⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨7340032,7602176,18874368,19136512,3145728,3670016⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨7471104,7602176,19136512,19267584,3407872,3670016⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨7471104,7602176,19136512,19398656,3407872,3670016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨7340032,7602176,19136512,19398656,3407872,3670016⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨7340032,7602176,19136512,19398656,3145728,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent136) (by decide +kernel) B136.good join136

noncomputable def parent138 : Box := ⟨7340032,7602176,18874368,19398656,3145728,3670016⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨7602176,7864320,18874368,19136512,3145728,3407872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨7602176,7864320,18874368,19136512,3145728,3670016⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨7602176,7733248,19136512,19267584,3276800,3407872⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨7602176,7733248,19136512,19267584,3145728,3407872⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨7602176,7733248,19136512,19398656,3145728,3407872⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨7602176,7864320,19136512,19398656,3145728,3407872⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨7602176,7864320,19136512,19398656,3407872,3670016⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨7602176,7864320,19136512,19398656,3145728,3670016⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨7602176,7864320,18874368,19398656,3145728,3670016⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨7340032,7864320,18874368,19398656,3145728,3670016⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent138) (right := parent147) (by decide +kernel) join138 join147

noncomputable def parent149 : Box := ⟨7340032,7471104,19005440,19136512,3670016,3932160⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨7340032,7471104,18874368,19136512,3670016,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨7340032,7602176,18874368,19136512,3670016,3932160⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨7340032,7602176,18874368,19136512,3670016,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨7471104,7602176,19136512,19267584,3670016,3932160⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨7471104,7602176,19136512,19398656,3670016,3932160⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨7340032,7602176,19136512,19398656,3670016,3932160⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨7340032,7602176,19136512,19398656,3932160,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨7340032,7602176,19136512,19398656,3670016,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨7340032,7602176,18874368,19398656,3670016,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨7602176,7864320,19136512,19398656,3670016,4194304⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨7602176,7864320,18874368,19398656,3670016,4194304⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨7340032,7864320,18874368,19398656,3670016,4194304⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨7340032,7864320,18874368,19398656,3145728,4194304⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent148) (right := parent161) (by decide +kernel) join148 join161

noncomputable def parent163 : Box := ⟨7340032,7864320,18874368,19398656,2097152,4194304⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent162) (by decide +kernel) J1.join118 join162

#print axioms join163

end SqPack.Funded.W16.Tree.R19Flat.K_14_36_3.J2

