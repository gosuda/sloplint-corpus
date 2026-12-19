import SqPack.Draft.W16Flat_39_34_3_G5

import SqPack.Draft.W16Flat_39_34_3_G6

import SqPack.Draft.W16Flat_39_34_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_34_3.J2

noncomputable def parent128 : Box := ⟨20447232,20578304,18087936,18350080,3145728,3407872⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨20643840,20709376,18087936,18219008,3145728,3276800⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨20578304,20709376,18087936,18219008,3145728,3276800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨20578304,20709376,18087936,18219008,3145728,3407872⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨20578304,20709376,18087936,18350080,3145728,3407872⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨20447232,20709376,18087936,18350080,3145728,3407872⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨20447232,20578304,18087936,18350080,3407872,3670016⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨20447232,20709376,18087936,18350080,3407872,3670016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨20447232,20709376,18087936,18350080,3145728,3670016⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨20447232,20709376,17825792,18350080,3145728,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent136) (by decide +kernel) J1.join124 join136

noncomputable def parent138 : Box := ⟨20709376,20971520,17825792,18087936,3145728,3407872⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨20709376,20971520,17825792,18087936,3145728,3670016⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨20709376,20774912,18087936,18219008,3145728,3276800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨20709376,20840448,18087936,18219008,3145728,3276800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨20709376,20840448,18087936,18219008,3145728,3407872⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨20709376,20840448,18219008,18350080,3145728,3407872⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨20709376,20840448,18087936,18350080,3145728,3407872⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨20709376,20971520,18087936,18350080,3145728,3407872⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨20709376,20971520,18087936,18350080,3407872,3670016⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨20709376,20971520,18087936,18350080,3145728,3670016⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨20709376,20971520,17825792,18350080,3145728,3670016⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent147) (by decide +kernel) join139 join147

noncomputable def parent149 : Box := ⟨20447232,20971520,17825792,18350080,3145728,3670016⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent137) (right := parent148) (by decide +kernel) join137 join148

noncomputable def parent150 : Box := ⟨20447232,20709376,17825792,18087936,3670016,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨20447232,20709376,17825792,18087936,3932160,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨20447232,20709376,17825792,18087936,3670016,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨20447232,20709376,18087936,18350080,3670016,3932160⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨20447232,20709376,18087936,18350080,3670016,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨20447232,20709376,17825792,18350080,3670016,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨20709376,20840448,17825792,18087936,3670016,3932160⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨20709376,20971520,17825792,18087936,3670016,3932160⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨20709376,20971520,17825792,18087936,3932160,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨20709376,20971520,17825792,18087936,3670016,4194304⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨20709376,20840448,18087936,18350080,3670016,3932160⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨20709376,20971520,18087936,18350080,3670016,3932160⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨20709376,20971520,18087936,18350080,3670016,4194304⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨20709376,20971520,17825792,18350080,3670016,4194304⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨20447232,20971520,17825792,18350080,3670016,4194304⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent155) (right := parent163) (by decide +kernel) join155 join163

noncomputable def parent165 : Box := ⟨20447232,20971520,17825792,18350080,3145728,4194304⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent149) (right := parent164) (by decide +kernel) join149 join164

noncomputable def parent166 : Box := ⟨20447232,20971520,17825792,18350080,2097152,4194304⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent165) (by decide +kernel) J1.join115 join165

#print axioms join166

end SqPack.Funded.W16.Tree.R19Flat.K_39_34_3.J2

