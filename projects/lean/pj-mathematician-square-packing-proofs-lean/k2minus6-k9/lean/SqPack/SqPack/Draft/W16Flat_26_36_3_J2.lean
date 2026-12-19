import SqPack.Draft.W16Flat_26_36_3_G4

import SqPack.Draft.W16Flat_26_36_3_G5

import SqPack.Draft.W16Flat_26_36_3_G6

import SqPack.Draft.W16Flat_26_36_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_36_3.J2

noncomputable def parent128 : Box := ⟨13828096,13893632,19202048,19267584,4063232,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent129 : Box := ⟨13828096,13893632,19136512,19267584,4063232,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent128) (by decide +kernel) B135.good join128

noncomputable def parent130 : Box := ⟨13762560,13893632,19136512,19267584,4063232,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨13762560,13893632,19136512,19267584,3932160,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨13762560,13893632,19267584,19398656,3932160,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨13762560,13893632,19136512,19398656,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨13631488,13893632,19136512,19398656,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent133) (by decide +kernel) J1.join120 join133

noncomputable def parent135 : Box := ⟨13631488,13893632,19136512,19398656,3670016,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent134) (by decide +kernel) J1.join118 join134

noncomputable def parent136 : Box := ⟨13631488,13893632,18874368,19398656,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent135) (by decide +kernel) B110.good join135

noncomputable def parent137 : Box := ⟨13893632,14024704,19136512,19267584,3670016,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨13893632,14024704,19136512,19398656,3670016,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨13893632,14155776,19136512,19398656,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨13893632,14024704,19136512,19267584,3932160,4063232⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨13893632,14024704,19136512,19267584,4063232,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨13893632,14024704,19136512,19267584,3932160,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨13893632,14024704,19136512,19398656,3932160,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨13893632,14155776,19136512,19398656,3932160,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨13893632,14155776,19136512,19398656,3670016,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨13893632,14155776,18874368,19398656,3670016,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent145) (by decide +kernel) B140.good join145

noncomputable def parent147 : Box := ⟨13631488,14155776,18874368,19398656,3670016,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent136) (right := parent146) (by decide +kernel) join136 join146

noncomputable def parent148 : Box := ⟨13631488,14155776,18874368,19398656,3145728,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent147) (by decide +kernel) J1.join107 join147

noncomputable def parent149 : Box := ⟨13631488,14155776,18874368,19398656,2097152,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent70) (right := parent148) (by decide +kernel) J1.join70 join148

#print axioms join149

end SqPack.Funded.W16.Tree.R19Flat.K_26_36_3.J2

