import SqPack.Draft.W16Flat_64_60_1_G0

import SqPack.Draft.W16Flat_64_60_1_G4

import SqPack.Draft.W16Flat_64_60_1_G5

import SqPack.Draft.W16Flat_64_60_1_G6

import SqPack.Draft.W16Flat_64_60_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_1.J2

noncomputable def parent128 : Box := ⟨33947648,34013184,31719424,31850496,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨33947648,34078720,31719424,31850496,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨33947648,34078720,31719424,31850496,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨33947648,34013184,31916032,31981568,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨33947648,34013184,31850496,31981568,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨34013184,34045952,31850496,31916032,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨34013184,34078720,31850496,31916032,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨34013184,34078720,31850496,31916032,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨34013184,34045952,31948800,31981568,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨34013184,34045952,31916032,31981568,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨34013184,34078720,31916032,31981568,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨34013184,34078720,31916032,31981568,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨34013184,34078720,31850496,31981568,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨33947648,34078720,31850496,31981568,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent132) (right := parent140) (by decide +kernel) join132 join140

noncomputable def parent142 : Box := ⟨33947648,34013184,31850496,31981568,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨33947648,34078720,31850496,31981568,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨33947648,34078720,31850496,31981568,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨33947648,34078720,31719424,31981568,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent144) (by decide +kernel) join130 join144

noncomputable def parent146 : Box := ⟨33816576,34078720,31719424,31981568,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent145) (by decide +kernel) B115.good join145

noncomputable def parent147 : Box := ⟨33816576,34078720,31457280,31981568,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent146) (by decide +kernel) J1.join112 join146

noncomputable def parent148 : Box := ⟨33554432,34078720,31457280,31981568,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent147) (by decide +kernel) B0.good join147

#print axioms join148

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_1.J2

