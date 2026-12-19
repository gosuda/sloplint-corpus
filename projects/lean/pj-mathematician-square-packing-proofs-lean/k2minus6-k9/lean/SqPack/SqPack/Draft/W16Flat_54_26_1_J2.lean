import SqPack.Draft.W16Flat_54_26_1_G0

import SqPack.Draft.W16Flat_54_26_1_G5

import SqPack.Draft.W16Flat_54_26_1_J0

import SqPack.Draft.W16Flat_54_26_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_26_1.J2

noncomputable def parent128 : Box := ⟨28770304,28835840,14024704,14155776,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := J1.parent127) (by decide +kernel) J1.join113 J1.join127

noncomputable def parent129 : Box := ⟨28704768,28835840,14024704,14155776,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent128) (by decide +kernel) J1.join104 join128

noncomputable def parent130 : Box := ⟨28704768,28770304,14024704,14090240,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨28704768,28770304,14024704,14090240,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨28704768,28770304,14090240,14155776,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨28704768,28770304,14090240,14155776,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨28704768,28770304,14024704,14155776,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨28770304,28835840,14024704,14155776,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨28704768,28835840,14024704,14155776,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨28704768,28835840,14024704,14155776,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨28704768,28835840,13893632,14155776,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent97) (right := parent137) (by decide +kernel) J1.join97 join137

noncomputable def parent139 : Box := ⟨28573696,28835840,13893632,14155776,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent138) (by decide +kernel) J0.join62 join138

noncomputable def parent140 : Box := ⟨28573696,28835840,13631488,14155776,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent139) (by decide +kernel) J0.join61 join139

noncomputable def parent141 : Box := ⟨28311552,28835840,13631488,14155776,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent140) (by decide +kernel) B0.good join140

#print axioms join141

end SqPack.Funded.W16.Tree.R19Flat.K_54_26_1.J2

