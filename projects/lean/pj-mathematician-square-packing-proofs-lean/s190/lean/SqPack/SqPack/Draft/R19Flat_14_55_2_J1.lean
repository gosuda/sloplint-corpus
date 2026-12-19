import SqPack.Draft.R19Flat_14_55_2_G2

import SqPack.Draft.R19Flat_14_55_2_G3

import SqPack.Draft.R19Flat_14_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_55_2.J1

noncomputable def parent64 : Box := ⟨7602176,7733248,29229056,29360128,1507328,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨7602176,7733248,29229056,29360128,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent64) (by decide +kernel) B61.good join64

noncomputable def parent66 : Box := ⟨7602176,7733248,29097984,29360128,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent65) (by decide +kernel) J0.join56 join65

noncomputable def parent67 : Box := ⟨7733248,7864320,29097984,29360128,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨7602176,7864320,29097984,29360128,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨7602176,7667712,29229056,29360128,1703936,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨7602176,7733248,29229056,29360128,1703936,1900544⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨7602176,7667712,29294592,29360128,1900544,1998848⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨7602176,7667712,29294592,29360128,1998848,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨7602176,7667712,29294592,29360128,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨7602176,7667712,29229056,29360128,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨7602176,7733248,29229056,29360128,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨7602176,7733248,29229056,29360128,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨7602176,7733248,29097984,29360128,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent76) (by decide +kernel) B73.good join76

noncomputable def parent78 : Box := ⟨7602176,7864320,29097984,29360128,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨7602176,7864320,29097984,29360128,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent68) (right := parent78) (by decide +kernel) join68 join78

noncomputable def parent80 : Box := ⟨7602176,7864320,28835840,29360128,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent79) (by decide +kernel) B53.good join79

noncomputable def parent81 : Box := ⟨7340032,7864320,28835840,29360128,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent80) (by decide +kernel) J0.join50 join80

noncomputable def parent82 : Box := ⟨7340032,7864320,28835840,29360128,524288,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent27) (right := parent81) (by decide +kernel) J0.join27 join81

#print axioms join82

end SqPack.Funded.Tree.R19Flat.K_14_55_2.J1

