import SqPack.Draft.R19Flat_67_45_2_G2

import SqPack.Draft.R19Flat_67_45_2_G3

import SqPack.Draft.R19Flat_67_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_45_2.J1

noncomputable def parent64 : Box := ⟨35389440,35520512,23592960,23855104,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨35389440,35651584,23592960,23855104,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨35520512,35586048,23592960,23658496,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨35520512,35586048,23592960,23724032,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨35586048,35651584,23592960,23658496,1900544,1998848⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨35586048,35651584,23592960,23658496,1998848,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨35586048,35651584,23592960,23658496,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨35586048,35651584,23592960,23724032,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B78.box) (by decide +kernel) join70 B78.good

noncomputable def parent72 : Box := ⟨35520512,35651584,23592960,23724032,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨35520512,35651584,23592960,23724032,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent72) (by decide +kernel) B70.good join72

noncomputable def parent74 : Box := ⟨35520512,35651584,23592960,23855104,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨35389440,35651584,23592960,23855104,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent74) (by decide +kernel) B69.good join74

noncomputable def parent76 : Box := ⟨35389440,35651584,23592960,23855104,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent65) (right := parent75) (by decide +kernel) join65 join75

noncomputable def parent77 : Box := ⟨35389440,35651584,23592960,24117248,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨35127296,35651584,23592960,24117248,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent77) (by decide +kernel) J0.join61 join77

noncomputable def parent79 : Box := ⟨35127296,35651584,23592960,24117248,524288,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent78) (by decide +kernel) J0.join57 join78

#print axioms join79

end SqPack.Funded.Tree.R19Flat.K_67_45_2.J1

