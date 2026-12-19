import SqPack.Draft.W13Flat_63_33_3_G5

import SqPack.Draft.W13Flat_63_33_3_G6

import SqPack.Draft.W13Flat_63_33_3_J0

import SqPack.Draft.W13Flat_63_33_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_33_3.J2

noncomputable def parent128 : Box := ⟨33292288,33423360,17694720,17825792,3801088,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33292288,33423360,17694720,17825792,3670016,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨33292288,33423360,17563648,17825792,3670016,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨33423360,33488896,17563648,17694720,3670016,3801088⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨33423360,33554432,17563648,17694720,3670016,3801088⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨33423360,33554432,17563648,17694720,3670016,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨33423360,33554432,17563648,17825792,3670016,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨33292288,33554432,17563648,17825792,3670016,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨33357824,33423360,17563648,17694720,3932160,4063232⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨33292288,33423360,17563648,17694720,3932160,4063232⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨33292288,33423360,17563648,17694720,4063232,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨33292288,33423360,17563648,17694720,3932160,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨33292288,33357824,17694720,17825792,3932160,4063232⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨33357824,33423360,17694720,17760256,3932160,4063232⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨33357824,33423360,17694720,17825792,3932160,4063232⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨33292288,33423360,17694720,17825792,3932160,4063232⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨33292288,33423360,17694720,17825792,4063232,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨33292288,33423360,17694720,17825792,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨33292288,33423360,17563648,17825792,3932160,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨33423360,33554432,17563648,17825792,3932160,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨33292288,33554432,17563648,17825792,3932160,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨33292288,33554432,17563648,17825792,3670016,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent135) (right := parent148) (by decide +kernel) join135 join148

noncomputable def parent150 : Box := ⟨33292288,33554432,17301504,17825792,3670016,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent149) (by decide +kernel) J1.join117 join149

noncomputable def parent151 : Box := ⟨33030144,33554432,17301504,17825792,3670016,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent150) (by decide +kernel) J1.join101 join150

noncomputable def parent152 : Box := ⟨33030144,33554432,17301504,17825792,3145728,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent151) (by decide +kernel) J0.join63 join151

noncomputable def parent153 : Box := ⟨33030144,33554432,17301504,17825792,2097152,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J0.parent5) (right := parent152) (by decide +kernel) J0.join5 join152

#print axioms join153

end SqPack.Funded.W13.Tree.R19Flat.K_63_33_3.J2

