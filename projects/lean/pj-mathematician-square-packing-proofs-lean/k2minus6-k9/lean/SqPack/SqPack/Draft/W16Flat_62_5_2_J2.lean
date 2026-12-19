import SqPack.Draft.W16Flat_62_5_2_G5

import SqPack.Draft.W16Flat_62_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_2.J2

noncomputable def parent128 : Box := ⟨32768000,33030144,2883584,3145728,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B123.box) (right := J1.parent127) (by decide +kernel) B123.good J1.join127

noncomputable def parent129 : Box := ⟨32768000,33030144,2621440,3145728,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent128) (by decide +kernel) J1.join120 join128

noncomputable def parent130 : Box := ⟨32505856,33030144,2621440,3145728,524288,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent75) (right := parent129) (by decide +kernel) J1.join75 join129

noncomputable def parent131 : Box := ⟨32505856,32636928,2883584,3145728,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨32636928,32768000,2883584,3145728,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨32505856,32768000,2883584,3145728,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨32505856,32768000,2883584,3145728,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨32505856,32768000,2883584,3145728,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨32505856,32768000,2621440,3145728,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent135) (by decide +kernel) B132.good join135

noncomputable def parent137 : Box := ⟨32768000,33030144,2883584,3145728,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨32768000,33030144,2883584,3145728,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨32768000,33030144,2621440,3145728,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent138) (by decide +kernel) B139.good join138

noncomputable def parent140 : Box := ⟨32505856,33030144,2621440,3145728,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨32505856,33030144,2621440,3145728,524288,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent130) (right := parent140) (by decide +kernel) join130 join140

#print axioms join141

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_2.J2

