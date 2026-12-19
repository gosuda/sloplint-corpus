import SqPack.Draft.W16Flat_53_55_2_G1

import SqPack.Draft.W16Flat_53_55_2_G2

import SqPack.Draft.W16Flat_53_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_55_2.J1

noncomputable def parent64 : Box := ⟨28278784,28311552,29327360,29360128,1998848,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨28278784,28311552,29294592,29360128,1998848,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨28246016,28311552,29294592,29360128,1998848,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨28246016,28311552,29294592,29360128,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨28246016,28311552,29229056,29360128,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent67) (by decide +kernel) J0.join52 join67

noncomputable def parent69 : Box := ⟨28180480,28311552,29229056,29360128,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent68) (by decide +kernel) B48.good join68

noncomputable def parent70 : Box := ⟨28180480,28311552,29229056,29360128,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent69) (by decide +kernel) B47.good join69

noncomputable def parent71 : Box := ⟨28180480,28311552,29097984,29360128,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent70) (by decide +kernel) J0.join40 join70

noncomputable def parent72 : Box := ⟨28049408,28311552,29097984,29360128,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent71) (by decide +kernel) B41.good join71

noncomputable def parent73 : Box := ⟨28049408,28311552,29097984,29360128,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent72) (by decide +kernel) J0.join36 join72

noncomputable def parent74 : Box := ⟨28049408,28311552,28835840,29360128,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent73) (by decide +kernel) J0.join35 join73

noncomputable def parent75 : Box := ⟨27787264,28311552,28835840,29360128,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent74) (by decide +kernel) J0.join25 join74

noncomputable def parent76 : Box := ⟨27787264,28311552,28835840,29360128,524288,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent75) (by decide +kernel) J0.join21 join75

#print axioms join76

end SqPack.Funded.W16.Tree.R19Flat.K_53_55_2.J1

