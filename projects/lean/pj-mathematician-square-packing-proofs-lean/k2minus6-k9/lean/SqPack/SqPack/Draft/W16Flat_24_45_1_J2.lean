import SqPack.Draft.W16Flat_24_45_1_G5

import SqPack.Draft.W16Flat_24_45_1_G6

import SqPack.Draft.W16Flat_24_45_1_J0

import SqPack.Draft.W16Flat_24_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_45_1.J2

noncomputable def parent128 : Box := ⟨12976128,13107200,23724032,23855104,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨12976128,13107200,23592960,23855104,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent114) (right := parent128) (by decide +kernel) J1.join114 join128

noncomputable def parent130 : Box := ⟨12845056,13107200,23592960,23855104,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent129) (by decide +kernel) J0.join22 join129

noncomputable def parent131 : Box := ⟨13041664,13107200,23855104,23920640,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨13041664,13107200,23855104,23920640,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨13041664,13107200,23920640,23986176,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨13041664,13107200,23920640,23986176,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨13041664,13107200,23855104,23986176,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨12976128,13107200,23855104,23986176,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent135) (by decide +kernel) B134.good join135

noncomputable def parent137 : Box := ⟨12976128,13107200,23855104,23986176,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨13041664,13107200,23986176,24051712,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨13041664,13107200,23986176,24051712,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨13041664,13107200,24051712,24117248,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨13041664,13107200,24051712,24117248,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨13041664,13107200,23986176,24117248,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨12976128,13107200,23986176,24117248,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent142) (by decide +kernel) B142.good join142

noncomputable def parent144 : Box := ⟨12976128,13107200,23986176,24117248,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨12976128,13107200,23855104,24117248,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent144) (by decide +kernel) join137 join144

noncomputable def parent146 : Box := ⟨12845056,13107200,23855104,24117248,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent145) (by decide +kernel) B133.good join145

noncomputable def parent147 : Box := ⟨12845056,13107200,23592960,24117248,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent146) (by decide +kernel) join130 join146

noncomputable def parent148 : Box := ⟨12582912,13107200,23592960,24117248,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent147) (by decide +kernel) J0.join9 join147

#print axioms join148

end SqPack.Funded.W16.Tree.R19Flat.K_24_45_1.J2

