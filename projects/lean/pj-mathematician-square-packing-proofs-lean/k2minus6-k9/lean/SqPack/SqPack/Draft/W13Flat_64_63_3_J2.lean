import SqPack.Draft.W13Flat_64_63_3_G5

import SqPack.Draft.W13Flat_64_63_3_G6

import SqPack.Draft.W13Flat_64_63_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.J2

noncomputable def parent128 : Box := ⟨33554432,34078720,33030144,33554432,2621440,3145728⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := J1.parent127) (by decide +kernel) J1.join115 J1.join127

noncomputable def parent129 : Box := ⟨33554432,34078720,33030144,33554432,2097152,3145728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent99) (right := parent128) (by decide +kernel) J1.join99 join128

noncomputable def parent130 : Box := ⟨33554432,33816576,33292288,33554432,3145728,3407872⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨33554432,33816576,33292288,33554432,3145728,3670016⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨33554432,33816576,33030144,33554432,3145728,3670016⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent131) (by decide +kernel) B131.good join131

noncomputable def parent133 : Box := ⟨33816576,34078720,33292288,33554432,3145728,3407872⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨33816576,34078720,33292288,33554432,3407872,3670016⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨33816576,34078720,33292288,33554432,3145728,3670016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33816576,34078720,33030144,33554432,3145728,3670016⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent135) (by decide +kernel) B135.good join135

noncomputable def parent137 : Box := ⟨33554432,34078720,33030144,33554432,3145728,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨33816576,34078720,33292288,33554432,3670016,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨33816576,34078720,33292288,33554432,3932160,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨33816576,34078720,33292288,33554432,3670016,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33816576,34078720,33030144,33554432,3670016,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨33554432,34078720,33030144,33554432,3670016,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent141) (by decide +kernel) B140.good join141

noncomputable def parent143 : Box := ⟨33554432,34078720,33030144,33554432,3145728,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨33554432,34078720,33030144,33554432,2097152,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent129) (right := parent143) (by decide +kernel) join129 join143

#print axioms join144

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.J2

