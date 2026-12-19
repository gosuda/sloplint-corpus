import SqPack.Draft.W16Flat_45_46_1_G5

import SqPack.Draft.W16Flat_45_46_1_J0

import SqPack.Draft.W16Flat_45_46_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_46_1.J2

noncomputable def parent128 : Box := ⟨23724032,23855104,24379392,24510464,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨23724032,23855104,24379392,24510464,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨23724032,23789568,24510464,24641536,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨23724032,23855104,24510464,24641536,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨23724032,23855104,24510464,24641536,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨23724032,23855104,24379392,24641536,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨23592960,23855104,24379392,24641536,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent133) (by decide +kernel) J1.join126 join133

noncomputable def parent135 : Box := ⟨23592960,23855104,24117248,24641536,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent134) (by decide +kernel) J0.join63 join134

noncomputable def parent136 : Box := ⟨23592960,24117248,24117248,24641536,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B137.box) (by decide +kernel) join135 B137.good

#print axioms join136

end SqPack.Funded.W16.Tree.R19Flat.K_45_46_1.J2

