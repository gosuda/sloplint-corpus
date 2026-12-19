import SqPack.Draft.W16Flat_56_45_2_G2

import SqPack.Draft.W16Flat_56_45_2_G3

import SqPack.Draft.W16Flat_56_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_2.J1

noncomputable def parent64 : Box := ⟨29360128,29425664,24051712,24117248,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨29360128,29425664,23986176,24117248,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨29360128,29491200,23986176,24117248,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨29360128,29491200,23986176,24117248,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent66) (by decide +kernel) B66.good join66

noncomputable def parent68 : Box := ⟨29360128,29491200,23855104,24117248,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent67) (by decide +kernel) B65.good join67

noncomputable def parent69 : Box := ⟨29360128,29622272,23855104,24117248,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨29360128,29622272,23855104,24117248,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent69) (by decide +kernel) B64.good join69

noncomputable def parent71 : Box := ⟨29360128,29622272,23592960,24117248,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent70) (by decide +kernel) B63.good join70

noncomputable def parent72 : Box := ⟨29622272,29884416,23592960,24117248,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨29360128,29884416,23592960,24117248,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨29360128,29884416,23592960,24117248,524288,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent73) (by decide +kernel) J0.join61 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_2.J1

