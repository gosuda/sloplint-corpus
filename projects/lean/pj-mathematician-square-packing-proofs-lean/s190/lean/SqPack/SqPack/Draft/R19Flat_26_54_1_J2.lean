import SqPack.Draft.R19Flat_26_54_1_G3

import SqPack.Draft.R19Flat_26_54_1_G5

import SqPack.Draft.R19Flat_26_54_1_G6

import SqPack.Draft.R19Flat_26_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_54_1.J2

noncomputable def parent128 : Box := ⟨14024704,14090240,28704768,28835840,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := J1.parent127) (by decide +kernel) J1.join118 J1.join127

noncomputable def parent129 : Box := ⟨14090240,14155776,28704768,28770304,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨14090240,14155776,28704768,28770304,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨14090240,14123008,28770304,28803072,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨14090240,14123008,28770304,28803072,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨14090240,14123008,28770304,28835840,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨14123008,14155776,28770304,28803072,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨14123008,14155776,28770304,28803072,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨14123008,14155776,28770304,28835840,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B144.box) (by decide +kernel) join135 B144.good

noncomputable def parent137 : Box := ⟨14090240,14155776,28770304,28835840,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨14090240,14155776,28770304,28835840,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨14090240,14155776,28770304,28835840,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨14090240,14155776,28704768,28835840,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent139) (by decide +kernel) join130 join139

noncomputable def parent141 : Box := ⟨14024704,14155776,28704768,28835840,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent128) (right := parent140) (by decide +kernel) join128 join140

noncomputable def parent142 : Box := ⟨14024704,14090240,28704768,28770304,327680,425984⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨14024704,14090240,28704768,28770304,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨14024704,14090240,28704768,28835840,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨14090240,14155776,28704768,28770304,327680,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨14090240,14155776,28704768,28770304,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B153.box) (by decide +kernel) join145 B153.good

noncomputable def parent147 : Box := ⟨14090240,14155776,28704768,28835840,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨14024704,14155776,28704768,28835840,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨14024704,14155776,28704768,28835840,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨14024704,14155776,28573696,28835840,131072,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent149) (by decide +kernel) B120.good join149

noncomputable def parent151 : Box := ⟨13893632,14155776,28573696,28835840,131072,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent150) (by decide +kernel) J1.join116 join150

noncomputable def parent152 : Box := ⟨13893632,14155776,28311552,28835840,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent151) (by decide +kernel) B75.good join151

noncomputable def parent153 : Box := ⟨13631488,14155776,28311552,28835840,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := J1.parent73) (right := parent152) (by decide +kernel) J1.join73 join152

#print axioms join153

end SqPack.Funded.Tree.R19Flat.K_26_54_1.J2

