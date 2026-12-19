import SqPack.Draft.R19Flat_66_55_1_G5

import SqPack.Draft.R19Flat_66_55_1_G6

import SqPack.Draft.R19Flat_66_55_1_J0

import SqPack.Draft.R19Flat_66_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_55_1.J2

noncomputable def parent128 : Box := ⟨35061760,35094528,28966912,29032448,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨35061760,35127296,28966912,29032448,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨35061760,35127296,28966912,29032448,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨35061760,35127296,29032448,29097984,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨35061760,35127296,29032448,29097984,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨35061760,35127296,28966912,29097984,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨34996224,35127296,28966912,29097984,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent133) (by decide +kernel) J1.join122 join133

noncomputable def parent135 : Box := ⟨34996224,35061760,28966912,29032448,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨34996224,35061760,28966912,29032448,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨34996224,35061760,28966912,29097984,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨34996224,35127296,28966912,29097984,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨34996224,35127296,28966912,29097984,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨34996224,35127296,28835840,29097984,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent139) (by decide +kernel) J1.join118 join139

noncomputable def parent141 : Box := ⟨34865152,35127296,28835840,29097984,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent140) (by decide +kernel) J0.join31 join140

noncomputable def parent142 : Box := ⟨35061760,35127296,29097984,29229056,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨34996224,35127296,29097984,29229056,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨34996224,35127296,29097984,29229056,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨34996224,35127296,29097984,29360128,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨34865152,35127296,29097984,29360128,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent145) (by decide +kernel) B144.good join145

noncomputable def parent147 : Box := ⟨34865152,35127296,28835840,29360128,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨34603008,35127296,28835840,29360128,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent147) (by decide +kernel) J0.join24 join147

#print axioms join148

end SqPack.Funded.Tree.R19Flat.K_66_55_1.J2

