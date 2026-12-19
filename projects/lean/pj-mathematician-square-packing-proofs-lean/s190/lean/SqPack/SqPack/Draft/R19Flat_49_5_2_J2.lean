import SqPack.Draft.R19Flat_49_5_2_G5

import SqPack.Draft.R19Flat_49_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_5_2.J2

noncomputable def parent128 : Box := ⟨25952256,26214400,2883584,3145728,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨25952256,26083328,3014656,3145728,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨25952256,26083328,3014656,3145728,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨25952256,26083328,2883584,3145728,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨25952256,26214400,2883584,3145728,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨25952256,26214400,2883584,3145728,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨25952256,26214400,2621440,3145728,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent133) (by decide +kernel) B122.good join133

noncomputable def parent135 : Box := ⟨25690112,26214400,2621440,3145728,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent134) (by decide +kernel) J1.join119 join134

noncomputable def parent136 : Box := ⟨25690112,26214400,2621440,3145728,524288,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent78) (right := parent135) (by decide +kernel) J1.join78 join135

#print axioms join136

end SqPack.Funded.Tree.R19Flat.K_49_5_2.J2

