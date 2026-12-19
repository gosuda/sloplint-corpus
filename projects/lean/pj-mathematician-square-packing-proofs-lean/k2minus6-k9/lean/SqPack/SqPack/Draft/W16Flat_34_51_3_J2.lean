import SqPack.Draft.W16Flat_34_51_3_G5

import SqPack.Draft.W16Flat_34_51_3_G6

import SqPack.Draft.W16Flat_34_51_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_51_3.J2

noncomputable def parent128 : Box := ⟨17825792,17956864,26738688,26869760,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨17825792,17956864,26738688,27000832,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨17956864,18087936,26738688,26869760,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨17956864,18087936,26738688,27000832,3932160,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨17825792,18087936,26738688,27000832,3932160,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨17825792,18087936,26738688,27000832,3670016,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent132) (by decide +kernel) J1.join124 join132

noncomputable def parent134 : Box := ⟨17825792,18087936,26738688,27262976,3670016,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨18087936,18219008,26738688,26869760,3670016,3801088⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨18087936,18219008,26738688,26869760,3670016,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨18087936,18219008,26738688,27000832,3670016,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨18087936,18350080,26738688,27000832,3670016,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨18087936,18219008,26738688,27000832,3932160,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨18087936,18350080,26738688,27000832,3932160,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨18087936,18350080,26738688,27000832,3670016,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨18087936,18350080,26738688,27262976,3670016,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨17825792,18350080,26738688,27262976,3670016,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨17825792,18350080,26738688,27262976,3145728,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent143) (by decide +kernel) J1.join115 join143

noncomputable def parent145 : Box := ⟨17825792,18350080,26738688,27262976,2097152,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J1.parent81) (right := parent144) (by decide +kernel) J1.join81 join144

#print axioms join145

end SqPack.Funded.W16.Tree.R19Flat.K_34_51_3.J2

