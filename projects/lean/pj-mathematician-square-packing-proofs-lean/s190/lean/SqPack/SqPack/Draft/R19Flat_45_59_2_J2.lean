import SqPack.Draft.R19Flat_45_59_2_G5

import SqPack.Draft.R19Flat_45_59_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_59_2.J2

noncomputable def parent128 : Box := ⟨23592960,23724032,31326208,31457280,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨23592960,23724032,31195136,31457280,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨23592960,23855104,31195136,31457280,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨23592960,23855104,31195136,31457280,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent130) (by decide +kernel) J1.join117 join130

noncomputable def parent132 : Box := ⟨23592960,23855104,30932992,31457280,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent131) (by decide +kernel) J1.join110 join131

noncomputable def parent133 : Box := ⟨23855104,24117248,30932992,31195136,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨23855104,24117248,30932992,31195136,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨23855104,24117248,31195136,31457280,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨23855104,24117248,31195136,31457280,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨23855104,24117248,30932992,31457280,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨23592960,24117248,30932992,31457280,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨23592960,24117248,30932992,31457280,524288,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent90) (right := parent138) (by decide +kernel) J1.join90 join138

#print axioms join139

end SqPack.Funded.Tree.R19Flat.K_45_59_2.J2

