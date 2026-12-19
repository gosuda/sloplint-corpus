import SqPack.Draft.W16Flat_26_34_2_G5

import SqPack.Draft.W16Flat_26_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_34_2.J2

noncomputable def parent128 : Box := ⟨13631488,13893632,17825792,18350080,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨14024704,14155776,17956864,18087936,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨14024704,14155776,17956864,18087936,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨14024704,14155776,17825792,18087936,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨13893632,14155776,17825792,18087936,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent131) (by decide +kernel) B131.good join131

noncomputable def parent133 : Box := ⟨13893632,14155776,17825792,18087936,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨13893632,14155776,17825792,18087936,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨13893632,14155776,18087936,18350080,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨13893632,14155776,18087936,18350080,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨13893632,14155776,17825792,18350080,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨13631488,14155776,17825792,18350080,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent128) (right := parent137) (by decide +kernel) join128 join137

noncomputable def parent139 : Box := ⟨13631488,14155776,17825792,18350080,524288,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent138) (by decide +kernel) J1.join122 join138

#print axioms join139

end SqPack.Funded.W16.Tree.R19Flat.K_26_34_2.J2

