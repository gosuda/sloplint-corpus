import SqPack.Draft.W16Flat_52_35_2_G5

import SqPack.Draft.W16Flat_52_35_2_J0

import SqPack.Draft.W16Flat_52_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_35_2.J2

noncomputable def parent128 : Box := ⟨27525120,27787264,18350080,18612224,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨27525120,27787264,18350080,18612224,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨27525120,27656192,18612224,18874368,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨27656192,27787264,18612224,18743296,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨27656192,27787264,18612224,18743296,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨27656192,27787264,18612224,18874368,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨27525120,27787264,18612224,18874368,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨27656192,27787264,18612224,18874368,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨27525120,27787264,18612224,18874368,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨27525120,27787264,18612224,18874368,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨27525120,27787264,18350080,18874368,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨27262976,27787264,18350080,18874368,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent138) (by decide +kernel) J1.join126 join138

noncomputable def parent140 : Box := ⟨27262976,27787264,18350080,18874368,524288,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent139) (by decide +kernel) J0.join40 join139

#print axioms join140

end SqPack.Funded.W16.Tree.R19Flat.K_52_35_2.J2

