import SqPack.Draft.R19Flat_61_66_3_G5

import SqPack.Draft.R19Flat_61_66_3_G6

import SqPack.Draft.R19Flat_61_66_3_J0

import SqPack.Draft.R19Flat_61_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_66_3.J2

noncomputable def parent128 : Box := ⟨32112640,32243712,34603008,34734080,3670016,3801088⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨32112640,32243712,34603008,34734080,3801088,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨32112640,32243712,34603008,34734080,3670016,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨32112640,32243712,34603008,34865152,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨31981568,32243712,34603008,34865152,3670016,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨31981568,32243712,34603008,34865152,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨31981568,32243712,34603008,34865152,3670016,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨31981568,32243712,34865152,35127296,3670016,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨31981568,32243712,34603008,35127296,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨32243712,32374784,34603008,34734080,3670016,3801088⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨32243712,32374784,34603008,34734080,3670016,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨32243712,32374784,34603008,34865152,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨32374784,32505856,34734080,34865152,3670016,3801088⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨32374784,32505856,34734080,34865152,3801088,3932160⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨32374784,32505856,34734080,34865152,3670016,3932160⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨32374784,32505856,34603008,34865152,3670016,3932160⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨32243712,32505856,34603008,34865152,3670016,3932160⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨32243712,32374784,34603008,34865152,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨32374784,32505856,34734080,34865152,3932160,4063232⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨32374784,32505856,34734080,34865152,3932160,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨32374784,32505856,34603008,34865152,3932160,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨32243712,32505856,34603008,34865152,3932160,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨32243712,32505856,34603008,34865152,3670016,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent144) (right := parent149) (by decide +kernel) join144 join149

noncomputable def parent151 : Box := ⟨32243712,32505856,34865152,35127296,3670016,3932160⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨32243712,32505856,34865152,35127296,3932160,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨32243712,32505856,34865152,35127296,3670016,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨32243712,32505856,34603008,35127296,3670016,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨31981568,32505856,34603008,35127296,3670016,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent136) (right := parent154) (by decide +kernel) join136 join154

noncomputable def parent156 : Box := ⟨31981568,32505856,34603008,35127296,3145728,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent155) (by decide +kernel) J1.join126 join155

noncomputable def parent157 : Box := ⟨31981568,32505856,34603008,35127296,2097152,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent156) (by decide +kernel) J0.join54 join156

#print axioms join157

end SqPack.Funded.Tree.R19Flat.K_61_66_3.J2

