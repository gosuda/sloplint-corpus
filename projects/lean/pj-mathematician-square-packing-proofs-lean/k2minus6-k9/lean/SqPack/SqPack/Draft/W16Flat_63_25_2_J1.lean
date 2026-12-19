import SqPack.Draft.W16Flat_63_25_2_G2

import SqPack.Draft.W16Flat_63_25_2_G3

import SqPack.Draft.W16Flat_63_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_2.J1

noncomputable def parent64 : Box := ⟨33521664,33554432,13107200,13172736,1900544,1998848⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B72.box) (by decide +kernel) J0.join63 B72.good

noncomputable def parent65 : Box := ⟨33488896,33554432,13107200,13172736,1900544,1998848⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨33488896,33521664,13107200,13139968,1998848,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨33488896,33521664,13107200,13172736,1998848,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B75.box) (by decide +kernel) join66 B75.good

noncomputable def parent68 : Box := ⟨33521664,33554432,13107200,13139968,1998848,2048000⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent69 : Box := ⟨33521664,33554432,13107200,13139968,1998848,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B78.box) (by decide +kernel) join68 B78.good

noncomputable def parent70 : Box := ⟨33521664,33554432,13107200,13172736,1998848,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B79.box) (by decide +kernel) join69 B79.good

noncomputable def parent71 : Box := ⟨33488896,33554432,13107200,13172736,1998848,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨33488896,33554432,13107200,13172736,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨33488896,33554432,13172736,13238272,1998848,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨33488896,33554432,13172736,13238272,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨33488896,33554432,13107200,13238272,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨33423360,33554432,13107200,13238272,1900544,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent75) (by decide +kernel) B67.good join75

noncomputable def parent77 : Box := ⟨33423360,33554432,13107200,13238272,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent76) (by decide +kernel) B66.good join76

noncomputable def parent78 : Box := ⟨33488896,33554432,13238272,13303808,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨33488896,33554432,13238272,13369344,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B87.box) (by decide +kernel) join78 B87.good

noncomputable def parent80 : Box := ⟨33423360,33554432,13238272,13369344,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨33423360,33554432,13238272,13369344,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨33423360,33554432,13107200,13369344,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨33292288,33554432,13107200,13369344,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent82) (by decide +kernel) B65.good join82

noncomputable def parent84 : Box := ⟨33292288,33554432,13107200,13369344,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent83) (by decide +kernel) B64.good join83

noncomputable def parent85 : Box := ⟨33423360,33554432,13369344,13631488,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨33292288,33554432,13369344,13631488,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨33292288,33554432,13369344,13631488,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨33292288,33554432,13107200,13631488,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨33030144,33554432,13107200,13631488,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent88) (by decide +kernel) J0.join61 join88

noncomputable def parent90 : Box := ⟨33030144,33554432,13107200,13631488,524288,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent89) (by decide +kernel) J0.join59 join89

#print axioms join90

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_2.J1

