import SqPack.Draft.R19Flat_35_69_2_G5

import SqPack.Draft.R19Flat_35_69_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_69_2.J2

noncomputable def parent128 : Box := ⟨18350080,18612224,36175872,36438016,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨18350080,18481152,36438016,36700160,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨18481152,18612224,36438016,36569088,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨18481152,18612224,36438016,36700160,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨18350080,18612224,36438016,36700160,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨18350080,18612224,36438016,36700160,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨18350080,18612224,36175872,36700160,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨18612224,18874368,36438016,36700160,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨18612224,18874368,36438016,36700160,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨18612224,18874368,36175872,36700160,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent136) (by decide +kernel) B137.good join136

noncomputable def parent138 : Box := ⟨18350080,18874368,36175872,36700160,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨18350080,18874368,36175872,36700160,524288,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent138) (by decide +kernel) J1.join123 join138

#print axioms join139

end SqPack.Funded.Tree.R19Flat.K_35_69_2.J2

