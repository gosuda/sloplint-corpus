import SqPack.Draft.W16Flat_55_59_1_G5

import SqPack.Draft.W16Flat_55_59_1_G6

import SqPack.Draft.W16Flat_55_59_1_J0

import SqPack.Draft.W16Flat_55_59_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_59_1.J2

noncomputable def parent128 : Box := ⟨28966912,29032448,31391744,31457280,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨28966912,29032448,31326208,31457280,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent128) (by decide +kernel) B124.good join128

noncomputable def parent130 : Box := ⟨29032448,29097984,31391744,31457280,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨29032448,29097984,31391744,31457280,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨29032448,29097984,31391744,31457280,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨29032448,29097984,31326208,31457280,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨28966912,29097984,31326208,31457280,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨28966912,28999680,31391744,31457280,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨28966912,29032448,31391744,31457280,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨28966912,28999680,31391744,31457280,425984,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨28966912,29032448,31391744,31457280,425984,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨28966912,29032448,31391744,31457280,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨28966912,29032448,31326208,31457280,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent139) (by decide +kernel) B139.good join139

noncomputable def parent141 : Box := ⟨29032448,29097984,31326208,31457280,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨28966912,29097984,31326208,31457280,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28966912,29097984,31326208,31457280,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨28966912,29097984,31195136,31457280,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent143) (by decide +kernel) B123.good join143

noncomputable def parent145 : Box := ⟨28835840,29097984,31195136,31457280,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent144) (by decide +kernel) J1.join120 join144

noncomputable def parent146 : Box := ⟨28835840,29097984,30932992,31457280,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J0.parent7) (right := parent145) (by decide +kernel) J0.join7 join145

noncomputable def parent147 : Box := ⟨29097984,29360128,30932992,31195136,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent148 : Box := ⟨29097984,29163520,31391744,31457280,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨29097984,29163520,31326208,31457280,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨29097984,29229056,31326208,31457280,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨29097984,29229056,31326208,31457280,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨29097984,29229056,31326208,31457280,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨29097984,29229056,31195136,31457280,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent152) (by decide +kernel) B150.good join152

noncomputable def parent154 : Box := ⟨29229056,29360128,31195136,31457280,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨29097984,29360128,31195136,31457280,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨29097984,29360128,30932992,31457280,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent155) (by decide +kernel) join147 join155

noncomputable def parent157 : Box := ⟨28835840,29360128,30932992,31457280,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

#print axioms join157

end SqPack.Funded.W16.Tree.R19Flat.K_55_59_1.J2

