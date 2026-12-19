import SqPack.Draft.R19Flat_34_62_2_G5

import SqPack.Draft.R19Flat_34_62_2_J0

import SqPack.Draft.R19Flat_34_62_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_62_2.J2

noncomputable def parent128 : Box := ⟨18087936,18219008,32768000,33030144,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨18219008,18284544,32768000,32899072,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨18284544,18350080,32768000,32899072,1703936,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨18219008,18350080,32768000,32899072,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨18219008,18350080,32768000,32899072,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨18219008,18350080,32768000,33030144,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨18087936,18350080,32768000,33030144,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨18087936,18350080,32768000,33030144,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent134) (by decide +kernel) J1.join127 join134

noncomputable def parent136 : Box := ⟨18087936,18350080,32505856,33030144,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent93) (right := parent135) (by decide +kernel) J1.join93 join135

noncomputable def parent137 : Box := ⟨17825792,18350080,32505856,33030144,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent136) (by decide +kernel) J0.join47 join136

noncomputable def parent138 : Box := ⟨17825792,18350080,32505856,33030144,524288,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent137) (by decide +kernel) J0.join41 join137

#print axioms join138

end SqPack.Funded.Tree.R19Flat.K_34_62_2.J2

