import SqPack.Draft.W13Flat_64_59_1_G0

import SqPack.Draft.W13Flat_64_59_1_G4

import SqPack.Draft.W13Flat_64_59_1_G5

import SqPack.Draft.W13Flat_64_59_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_59_1.J2

noncomputable def parent128 : Box := ⟨33947648,34013184,31195136,31326208,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨33947648,34078720,31195136,31326208,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨33947648,34078720,31195136,31326208,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨34013184,34078720,31326208,31391744,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨34013184,34078720,31326208,31391744,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨34013184,34078720,31391744,31457280,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨34013184,34078720,31391744,31457280,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨34013184,34078720,31326208,31457280,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨33947648,34078720,31326208,31457280,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent135) (by decide +kernel) B135.good join135

noncomputable def parent137 : Box := ⟨33947648,34078720,31326208,31457280,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨33947648,34078720,31326208,31457280,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33947648,34078720,31195136,31457280,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent138) (by decide +kernel) join130 join138

noncomputable def parent140 : Box := ⟨33816576,34078720,31195136,31457280,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent139) (by decide +kernel) B118.good join139

noncomputable def parent141 : Box := ⟨33816576,34078720,30932992,31457280,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent140) (by decide +kernel) J1.join115 join140

noncomputable def parent142 : Box := ⟨33554432,34078720,30932992,31457280,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent141) (by decide +kernel) B0.good join141

#print axioms join142

end SqPack.Funded.W13.Tree.R19Flat.K_64_59_1.J2

