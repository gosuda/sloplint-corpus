import SqPack.Draft.W16Flat_14_55_2_G2

import SqPack.Draft.W16Flat_14_55_2_G3

import SqPack.Draft.W16Flat_14_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_55_2.J1

noncomputable def parent64 : Box := ⟨7602176,7634944,29229056,29294592,1605632,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨7602176,7667712,29229056,29294592,1605632,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨7602176,7667712,29229056,29294592,1507328,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨7602176,7667712,29229056,29360128,1507328,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨7602176,7733248,29229056,29360128,1507328,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨7602176,7733248,29229056,29360128,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent68) (by decide +kernel) B63.good join68

noncomputable def parent70 : Box := ⟨7602176,7733248,29097984,29360128,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent69) (by decide +kernel) J0.join58 join69

noncomputable def parent71 : Box := ⟨7733248,7864320,29097984,29360128,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨7602176,7864320,29097984,29360128,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨7602176,7667712,29229056,29360128,1703936,1900544⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨7602176,7733248,29229056,29360128,1703936,1900544⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨7602176,7667712,29294592,29360128,1900544,1998848⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨7602176,7667712,29294592,29360128,1998848,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent77 : Box := ⟨7602176,7667712,29294592,29360128,1900544,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨7602176,7667712,29229056,29360128,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨7602176,7733248,29229056,29360128,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨7602176,7733248,29229056,29360128,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨7602176,7733248,29097984,29360128,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent80) (by decide +kernel) B77.good join80

noncomputable def parent82 : Box := ⟨7602176,7864320,29097984,29360128,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨7602176,7864320,29097984,29360128,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent72) (right := parent82) (by decide +kernel) join72 join82

noncomputable def parent84 : Box := ⟨7602176,7864320,28835840,29360128,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent83) (by decide +kernel) B56.good join83

noncomputable def parent85 : Box := ⟨7340032,7864320,28835840,29360128,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent84) (by decide +kernel) J0.join53 join84

noncomputable def parent86 : Box := ⟨7340032,7864320,28835840,29360128,524288,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent29) (right := parent85) (by decide +kernel) J0.join29 join85

#print axioms join86

end SqPack.Funded.W16.Tree.R19Flat.K_14_55_2.J1

