import SqPack.Draft.W16Flat_59_55_2_G5

import SqPack.Draft.W16Flat_59_55_2_G6

import SqPack.Draft.W16Flat_59_55_2_J0

import SqPack.Draft.W16Flat_59_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_2.J2

noncomputable def parent128 : Box := ⟨31195136,31326208,28835840,29097984,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨31326208,31457280,28835840,28966912,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨31326208,31457280,28966912,29097984,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨31326208,31457280,28835840,29097984,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨31195136,31457280,28835840,29097984,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨31195136,31457280,28835840,29097984,524288,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent132) (by decide +kernel) J1.join112 join132

noncomputable def parent134 : Box := ⟨31195136,31326208,29097984,29229056,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨31195136,31326208,29097984,29360128,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨31195136,31457280,29097984,29360128,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨31195136,31457280,29097984,29360128,524288,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent136) (by decide +kernel) B136.good join136

noncomputable def parent138 : Box := ⟨31195136,31457280,28835840,29360128,524288,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨30932992,31457280,28835840,29360128,524288,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent138) (by decide +kernel) J0.join50 join138

noncomputable def parent140 : Box := ⟨31064064,31195136,28835840,28966912,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨31064064,31195136,28835840,29097984,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨30932992,31195136,28835840,29097984,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent141) (by decide +kernel) B141.good join141

noncomputable def parent143 : Box := ⟨30932992,31195136,28835840,29097984,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨30932992,31195136,28835840,29097984,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨30932992,31195136,28835840,29360128,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B147.box) (by decide +kernel) join144 B147.good

noncomputable def parent146 : Box := ⟨31195136,31326208,28835840,28966912,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨31195136,31326208,28835840,28966912,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨31195136,31326208,28835840,29097984,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨31195136,31457280,28835840,29097984,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨31195136,31457280,28835840,29097984,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨31195136,31457280,28835840,29097984,1310720,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨31195136,31457280,28835840,29360128,1310720,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨30932992,31457280,28835840,29360128,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent145) (right := parent152) (by decide +kernel) join145 join152

noncomputable def parent154 : Box := ⟨30932992,31457280,28835840,29360128,524288,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent139) (right := parent153) (by decide +kernel) join139 join153

#print axioms join154

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_2.J2

