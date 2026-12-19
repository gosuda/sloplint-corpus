import SqPack.Draft.W16Flat_36_55_1_G5

import SqPack.Draft.W16Flat_36_55_1_G6

import SqPack.Draft.W16Flat_36_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_55_1.J2

noncomputable def parent128 : Box := ⟨19333120,19365888,28835840,28901376,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨19365888,19398656,28868608,28901376,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨19365888,19398656,28835840,28901376,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨19333120,19398656,28835840,28901376,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨19333120,19398656,28835840,28901376,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨19333120,19398656,28835840,28966912,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨19267584,19398656,28835840,28966912,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent133) (by decide +kernel) J1.join125 join133

noncomputable def parent135 : Box := ⟨19267584,19333120,28901376,28966912,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨19267584,19333120,28901376,28966912,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨19267584,19333120,28835840,28966912,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨19333120,19398656,28835840,28966912,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨19267584,19398656,28835840,28966912,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨19267584,19398656,28835840,28966912,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨19267584,19398656,28835840,29097984,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨19136512,19398656,28835840,29097984,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent141) (by decide +kernel) J1.join113 join141

noncomputable def parent143 : Box := ⟨19136512,19398656,28835840,29360128,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B145.box) (by decide +kernel) join142 B145.good

noncomputable def parent144 : Box := ⟨18874368,19398656,28835840,29360128,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent78) (right := parent143) (by decide +kernel) J1.join78 join143

#print axioms join144

end SqPack.Funded.W16.Tree.R19Flat.K_36_55_1.J2

