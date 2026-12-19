import SqPack.Draft.R19Flat_59_55_2_G5

import SqPack.Draft.R19Flat_59_55_2_G6

import SqPack.Draft.R19Flat_59_55_2_J0

import SqPack.Draft.R19Flat_59_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_2.J2

noncomputable def parent128 : Box := ⟨31195136,31326208,29097984,29360128,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨31326208,31457280,29097984,29229056,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨31326208,31457280,29097984,29360128,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨31195136,31457280,29097984,29360128,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨31195136,31457280,29097984,29360128,524288,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent131) (by decide +kernel) B128.good join131

noncomputable def parent133 : Box := ⟨31195136,31457280,28835840,29360128,524288,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨30932992,31457280,28835840,29360128,524288,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent133) (by decide +kernel) J0.join49 join133

noncomputable def parent135 : Box := ⟨31064064,31195136,28835840,29097984,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent136 : Box := ⟨30932992,31195136,28835840,29097984,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨30932992,31195136,28835840,29097984,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨30932992,31195136,28835840,29097984,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨30932992,31195136,28835840,29360128,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B141.box) (by decide +kernel) join138 B141.good

noncomputable def parent140 : Box := ⟨31195136,31326208,28835840,28966912,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨31195136,31326208,28835840,29097984,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨31326208,31457280,28835840,29097984,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨31195136,31457280,28835840,29097984,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨31195136,31457280,28835840,29097984,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨31195136,31457280,28835840,29360128,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨30932992,31457280,28835840,29360128,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨30932992,31457280,28835840,29360128,524288,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent134) (right := parent146) (by decide +kernel) join134 join146

#print axioms join147

end SqPack.Funded.Tree.R19Flat.K_59_55_2.J2

