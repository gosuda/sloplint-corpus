import SqPack.Draft.W13Flat_63_25_2_G2

import SqPack.Draft.W13Flat_63_25_2_G3

import SqPack.Draft.W13Flat_63_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_25_2.J1

noncomputable def parent64 : Box := ⟨33521664,33554432,13107200,13139968,1998848,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B73.box) (by decide +kernel) J0.join63 B73.good

noncomputable def parent65 : Box := ⟨33521664,33554432,13107200,13172736,1998848,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B74.box) (by decide +kernel) join64 B74.good

noncomputable def parent66 : Box := ⟨33488896,33554432,13107200,13172736,1998848,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨33488896,33554432,13107200,13172736,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨33488896,33554432,13172736,13238272,1998848,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent69 : Box := ⟨33488896,33554432,13172736,13238272,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent68) (by decide +kernel) B75.good join68

noncomputable def parent70 : Box := ⟨33488896,33554432,13107200,13238272,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨33423360,33554432,13107200,13238272,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent70) (by decide +kernel) B64.good join70

noncomputable def parent72 : Box := ⟨33423360,33554432,13107200,13238272,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent71) (by decide +kernel) B63.good join71

noncomputable def parent73 : Box := ⟨33488896,33554432,13238272,13303808,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨33488896,33554432,13238272,13369344,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B82.box) (by decide +kernel) join73 B82.good

noncomputable def parent75 : Box := ⟨33423360,33554432,13238272,13369344,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨33423360,33554432,13238272,13369344,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨33423360,33554432,13107200,13369344,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent76) (by decide +kernel) join72 join76

noncomputable def parent78 : Box := ⟨33292288,33554432,13107200,13369344,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent77) (by decide +kernel) B62.good join77

noncomputable def parent79 : Box := ⟨33292288,33554432,13107200,13369344,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent78) (by decide +kernel) B61.good join78

noncomputable def parent80 : Box := ⟨33423360,33554432,13369344,13500416,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨33423360,33554432,13369344,13631488,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨33292288,33554432,13369344,13631488,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨33292288,33554432,13369344,13631488,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨33292288,33554432,13107200,13631488,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨33030144,33554432,13107200,13631488,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent84) (by decide +kernel) J0.join58 join84

noncomputable def parent86 : Box := ⟨33030144,33554432,13107200,13631488,524288,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent85) (by decide +kernel) J0.join56 join85

#print axioms join86

end SqPack.Funded.W13.Tree.R19Flat.K_63_25_2.J1

