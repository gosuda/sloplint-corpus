import SqPack.Draft.R19Flat_41_45_2_G5

import SqPack.Draft.R19Flat_41_45_2_J0

import SqPack.Draft.R19Flat_41_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_45_2.J2

noncomputable def parent128 : Box := ⟨21757952,22020096,23592960,23855104,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := J1.parent127) (by decide +kernel) J1.join107 J1.join127

noncomputable def parent129 : Box := ⟨21757952,21889024,23855104,23986176,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨21757952,21889024,23855104,24117248,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨21757952,22020096,23855104,24117248,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨21889024,22020096,23855104,24117248,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨21757952,22020096,23855104,24117248,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨21757952,22020096,23855104,24117248,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨21757952,22020096,23592960,24117248,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨21495808,22020096,23592960,24117248,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent94) (right := parent135) (by decide +kernel) J1.join94 join135

noncomputable def parent137 : Box := ⟨21495808,22020096,23592960,24117248,524288,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent136) (by decide +kernel) J0.join34 join136

#print axioms join137

end SqPack.Funded.Tree.R19Flat.K_41_45_2.J2

