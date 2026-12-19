import SqPack.Draft.R19Flat_63_25_2_G2

import SqPack.Draft.R19Flat_63_25_2_G3

import SqPack.Draft.R19Flat_63_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_2.J1

noncomputable def parent64 : Box := ⟨33488896,33554432,13107200,13172736,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨33488896,33554432,13172736,13238272,1998848,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨33488896,33554432,13172736,13238272,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent65) (by decide +kernel) B72.good join65

noncomputable def parent67 : Box := ⟨33488896,33554432,13107200,13238272,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨33423360,33554432,13107200,13238272,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent67) (by decide +kernel) B61.good join67

noncomputable def parent69 : Box := ⟨33423360,33554432,13107200,13238272,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent68) (by decide +kernel) B60.good join68

noncomputable def parent70 : Box := ⟨33488896,33554432,13238272,13369344,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨33423360,33554432,13238272,13369344,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨33423360,33554432,13238272,13369344,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨33423360,33554432,13107200,13369344,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨33292288,33554432,13107200,13369344,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent73) (by decide +kernel) B59.good join73

noncomputable def parent75 : Box := ⟨33292288,33554432,13107200,13369344,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent74) (by decide +kernel) B58.good join74

noncomputable def parent76 : Box := ⟨33292288,33554432,13369344,13631488,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨33292288,33554432,13369344,13631488,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨33292288,33554432,13107200,13631488,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨33030144,33554432,13107200,13631488,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent78) (by decide +kernel) J0.join55 join78

noncomputable def parent80 : Box := ⟨33030144,33554432,13107200,13631488,524288,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent79) (by decide +kernel) J0.join53 join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_63_25_2.J1

