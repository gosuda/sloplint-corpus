import SqPack.Draft.W16Flat_5_34_2_G4

import SqPack.Draft.W16Flat_5_34_2_G5

import SqPack.Draft.W16Flat_5_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_2.J2

noncomputable def parent128 : Box := ⟨3014656,3145728,17825792,18087936,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨2883584,3145728,17825792,18087936,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent128) (by decide +kernel) B127.good join128

noncomputable def parent130 : Box := ⟨2883584,3145728,17825792,18087936,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨2883584,3145728,17825792,18350080,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨2621440,3145728,17825792,18350080,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent131) (by decide +kernel) B118.good join131

noncomputable def parent133 : Box := ⟨2621440,3145728,17825792,18350080,524288,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent132) (by decide +kernel) J1.join116 join132

#print axioms join133

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_2.J2

