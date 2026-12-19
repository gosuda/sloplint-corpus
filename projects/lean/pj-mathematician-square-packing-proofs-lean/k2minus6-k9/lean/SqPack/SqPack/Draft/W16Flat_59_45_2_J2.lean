import SqPack.Draft.W16Flat_59_45_2_G5

import SqPack.Draft.W16Flat_59_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_45_2.J2

noncomputable def parent128 : Box := ⟨31195136,31326208,23592960,23855104,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨31326208,31457280,23592960,23724032,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨31326208,31457280,23592960,23855104,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨31195136,31457280,23592960,23855104,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨31195136,31457280,23592960,23855104,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨31195136,31457280,23855104,24117248,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨31195136,31457280,23855104,24117248,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨31195136,31457280,23592960,24117248,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨30932992,31457280,23592960,24117248,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent135) (by decide +kernel) J1.join120 join135

noncomputable def parent137 : Box := ⟨30932992,31457280,23592960,24117248,524288,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent90) (right := parent136) (by decide +kernel) J1.join90 join136

#print axioms join137

end SqPack.Funded.W16.Tree.R19Flat.K_59_45_2.J2

