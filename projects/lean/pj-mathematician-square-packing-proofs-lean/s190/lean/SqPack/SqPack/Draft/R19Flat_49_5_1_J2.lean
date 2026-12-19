import SqPack.Draft.R19Flat_49_5_1_G5

import SqPack.Draft.R19Flat_49_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_5_1.J2

noncomputable def parent128 : Box := ⟨26148864,26214400,2686976,2752512,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨26148864,26214400,2686976,2752512,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨26148864,26214400,2621440,2752512,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨26083328,26214400,2621440,2752512,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨26083328,26214400,2621440,2752512,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨26083328,26214400,2752512,2883584,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨26083328,26214400,2752512,2883584,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨26083328,26214400,2621440,2883584,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨25952256,26214400,2621440,2883584,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent135) (by decide +kernel) J1.join106 join135

noncomputable def parent137 : Box := ⟨25952256,26214400,2621440,3145728,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B139.box) (by decide +kernel) join136 B139.good

noncomputable def parent138 : Box := ⟨25690112,26214400,2621440,3145728,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent82) (right := parent137) (by decide +kernel) J1.join82 join137

#print axioms join138

end SqPack.Funded.Tree.R19Flat.K_49_5_1.J2

