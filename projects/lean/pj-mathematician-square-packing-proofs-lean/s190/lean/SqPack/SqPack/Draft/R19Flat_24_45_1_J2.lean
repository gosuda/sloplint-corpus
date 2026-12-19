import SqPack.Draft.R19Flat_24_45_1_G5

import SqPack.Draft.R19Flat_24_45_1_G6

import SqPack.Draft.R19Flat_24_45_1_J0

import SqPack.Draft.R19Flat_24_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_45_1.J2

noncomputable def parent128 : Box := ⟨13041664,13107200,23920640,23986176,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨13041664,13107200,23920640,23986176,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨13041664,13107200,23855104,23986176,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨12976128,13107200,23855104,23986176,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent130) (by decide +kernel) B129.good join130

noncomputable def parent132 : Box := ⟨12976128,13107200,23855104,23986176,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨13041664,13107200,23986176,24051712,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨13041664,13107200,23986176,24051712,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨13041664,13107200,24051712,24117248,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨13041664,13107200,24051712,24117248,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨13041664,13107200,23986176,24117248,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨12976128,13107200,23986176,24117248,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent137) (by decide +kernel) B137.good join137

noncomputable def parent139 : Box := ⟨12976128,13107200,23986176,24117248,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨12976128,13107200,23855104,24117248,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent139) (by decide +kernel) join132 join139

noncomputable def parent141 : Box := ⟨12845056,13107200,23855104,24117248,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent140) (by decide +kernel) B128.good join140

noncomputable def parent142 : Box := ⟨12845056,13107200,23592960,24117248,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent141) (by decide +kernel) J1.join125 join141

noncomputable def parent143 : Box := ⟨12582912,13107200,23592960,24117248,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent142) (by decide +kernel) J0.join9 join142

#print axioms join143

end SqPack.Funded.Tree.R19Flat.K_24_45_1.J2

