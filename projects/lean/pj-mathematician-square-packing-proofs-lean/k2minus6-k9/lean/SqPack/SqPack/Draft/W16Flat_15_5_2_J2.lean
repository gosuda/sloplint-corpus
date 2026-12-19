import SqPack.Draft.W16Flat_15_5_2_G5

import SqPack.Draft.W16Flat_15_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_2.J2

noncomputable def parent128 : Box := ⟨8126464,8388608,2621440,3145728,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨7864320,8388608,2621440,3145728,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent128) (by decide +kernel) J1.join120 join128

noncomputable def parent130 : Box := ⟨7864320,7995392,2883584,3145728,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨7864320,8126464,2883584,3145728,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨7864320,8126464,2883584,3145728,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨7864320,8126464,2621440,3145728,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent132) (by decide +kernel) B131.good join132

noncomputable def parent134 : Box := ⟨8126464,8388608,2883584,3145728,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨8126464,8388608,2621440,3145728,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨7864320,8388608,2621440,3145728,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨7864320,8388608,2621440,3145728,524288,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

#print axioms join137

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_2.J2

