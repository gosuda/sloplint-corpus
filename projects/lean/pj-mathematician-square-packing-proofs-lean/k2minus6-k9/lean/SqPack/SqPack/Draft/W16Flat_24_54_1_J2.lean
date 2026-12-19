import SqPack.Draft.W16Flat_24_54_1_G5

import SqPack.Draft.W16Flat_24_54_1_G6

import SqPack.Draft.W16Flat_24_54_1_J0

import SqPack.Draft.W16Flat_24_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_54_1.J2

noncomputable def parent128 : Box := ⟨12976128,13107200,28704768,28835840,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent71) (right := J1.parent127) (by decide +kernel) J1.join71 J1.join127

noncomputable def parent129 : Box := ⟨13008896,13041664,28704768,28770304,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨12976128,13041664,28704768,28770304,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨12976128,13041664,28704768,28770304,425984,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨12976128,13041664,28704768,28770304,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨12976128,13041664,28770304,28835840,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨12976128,13041664,28770304,28835840,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨12976128,13041664,28704768,28835840,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨13041664,13074432,28704768,28770304,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨13074432,13107200,28704768,28770304,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨13041664,13107200,28704768,28770304,327680,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨13041664,13107200,28704768,28770304,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨13041664,13107200,28770304,28835840,327680,425984⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨13041664,13107200,28770304,28835840,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B149.box) (by decide +kernel) join140 B149.good

noncomputable def parent142 : Box := ⟨13041664,13107200,28704768,28835840,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨12976128,13107200,28704768,28835840,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨12976128,13107200,28704768,28835840,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent128) (right := parent143) (by decide +kernel) join128 join143

noncomputable def parent145 : Box := ⟨12976128,13107200,28573696,28835840,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent144) (by decide +kernel) J0.join52 join144

noncomputable def parent146 : Box := ⟨12845056,13107200,28573696,28835840,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent145) (by decide +kernel) J0.join44 join145

noncomputable def parent147 : Box := ⟨12845056,13107200,28311552,28835840,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent146) (by decide +kernel) J0.join28 join146

noncomputable def parent148 : Box := ⟨12582912,13107200,28311552,28835840,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J0.parent16) (right := parent147) (by decide +kernel) J0.join16 join147

#print axioms join148

end SqPack.Funded.W16.Tree.R19Flat.K_24_54_1.J2

