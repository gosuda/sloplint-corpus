import SqPack.Draft.R19Flat_57_24_2_G2

import SqPack.Draft.R19Flat_57_24_2_G3

import SqPack.Draft.R19Flat_57_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_24_2.J1

noncomputable def parent64 : Box := ⟨30146560,30277632,12845056,12976128,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨30146560,30277632,12845056,12976128,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨30146560,30277632,12976128,13107200,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨30146560,30277632,12976128,13107200,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨30146560,30277632,12845056,13107200,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨30343168,30408704,12845056,12976128,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨30277632,30408704,12845056,12976128,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨30277632,30408704,12845056,12976128,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨30277632,30408704,12976128,13107200,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨30277632,30408704,12976128,13107200,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨30277632,30408704,12845056,13107200,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨30146560,30408704,12845056,13107200,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent68) (right := parent74) (by decide +kernel) join68 join74

noncomputable def parent76 : Box := ⟨30146560,30408704,12845056,13107200,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent75) (by decide +kernel) J0.join62 join75

noncomputable def parent77 : Box := ⟨30146560,30408704,12582912,13107200,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent76) (by decide +kernel) J0.join45 join76

noncomputable def parent78 : Box := ⟨29884416,30408704,12582912,13107200,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent77) (by decide +kernel) J0.join44 join77

noncomputable def parent79 : Box := ⟨29884416,30408704,12582912,13107200,524288,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent78) (by decide +kernel) J0.join22 join78

#print axioms join79

end SqPack.Funded.Tree.R19Flat.K_57_24_2.J1

