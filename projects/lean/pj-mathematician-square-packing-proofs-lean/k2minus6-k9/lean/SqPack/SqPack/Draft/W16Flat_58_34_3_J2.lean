import SqPack.Draft.W16Flat_58_34_3_G5

import SqPack.Draft.W16Flat_58_34_3_G6

import SqPack.Draft.W16Flat_58_34_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_34_3.J2

noncomputable def parent128 : Box := ⟨30408704,30932992,17825792,18350080,3145728,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨30408704,30670848,17825792,18087936,3670016,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨30408704,30670848,17825792,18087936,3670016,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨30408704,30670848,17825792,18350080,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨30801920,30932992,17825792,17956864,3801088,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨30801920,30932992,17825792,17956864,3670016,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨30801920,30932992,17825792,18087936,3670016,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨30670848,30932992,17825792,18087936,3670016,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨30670848,30801920,17825792,18087936,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨30801920,30932992,17825792,17956864,3932160,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨30801920,30932992,17825792,18087936,3932160,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨30670848,30932992,17825792,18087936,3932160,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨30670848,30932992,17825792,18087936,3670016,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨30670848,30932992,18087936,18350080,3932160,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨30670848,30932992,18087936,18350080,3670016,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨30670848,30932992,17825792,18350080,3670016,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨30408704,30932992,17825792,18350080,3670016,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent131) (right := parent143) (by decide +kernel) join131 join143

noncomputable def parent145 : Box := ⟨30408704,30932992,17825792,18350080,3145728,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent128) (right := parent144) (by decide +kernel) join128 join144

noncomputable def parent146 : Box := ⟨30408704,30932992,17825792,18350080,2097152,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent145) (by decide +kernel) J1.join110 join145

#print axioms join146

end SqPack.Funded.W16.Tree.R19Flat.K_58_34_3.J2

