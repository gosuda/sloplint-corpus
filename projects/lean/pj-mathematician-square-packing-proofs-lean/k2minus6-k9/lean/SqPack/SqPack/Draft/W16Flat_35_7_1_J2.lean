import SqPack.Draft.W16Flat_35_7_1_G5

import SqPack.Draft.W16Flat_35_7_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_7_1.J2

noncomputable def parent128 : Box := ⟨18350080,18415616,4128768,4194304,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨18350080,18415616,4128768,4194304,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨18350080,18415616,4063232,4194304,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨18350080,18481152,4063232,4194304,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨18350080,18415616,4063232,4194304,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨18350080,18481152,4063232,4194304,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨18350080,18481152,4063232,4194304,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨18350080,18481152,3932160,4194304,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent134) (by decide +kernel) J1.join113 join134

noncomputable def parent136 : Box := ⟨18350080,18612224,3932160,4194304,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B138.box) (by decide +kernel) join135 B138.good

noncomputable def parent137 : Box := ⟨18350080,18612224,3670016,4194304,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent88) (right := parent136) (by decide +kernel) J1.join88 join136

noncomputable def parent138 : Box := ⟨18350080,18874368,3670016,4194304,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B139.box) (by decide +kernel) join137 B139.good

#print axioms join138

end SqPack.Funded.W16.Tree.R19Flat.K_35_7_1.J2

