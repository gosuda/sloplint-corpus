import SqPack.Draft.R19Flat_65_45_2_G2

import SqPack.Draft.R19Flat_65_45_2_G3

import SqPack.Draft.R19Flat_65_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_2.J1

noncomputable def parent64 : Box := ⟨34340864,34603008,23592960,23855104,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨34340864,34603008,23592960,23855104,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨34340864,34471936,23855104,24117248,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨34340864,34603008,23855104,24117248,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨34340864,34603008,23855104,24117248,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨34340864,34603008,23592960,24117248,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨34078720,34603008,23592960,24117248,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent69) (by decide +kernel) J0.join57 join69

noncomputable def parent71 : Box := ⟨34078720,34340864,23592960,24117248,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent72 : Box := ⟨34471936,34603008,23592960,23724032,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨34471936,34603008,23592960,23855104,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨34340864,34603008,23592960,23855104,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨34340864,34603008,23592960,23855104,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent74) (by decide +kernel) B74.good join74

noncomputable def parent76 : Box := ⟨34340864,34603008,23855104,24117248,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨34340864,34603008,23855104,24117248,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨34340864,34603008,23592960,24117248,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨34078720,34603008,23592960,24117248,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨34078720,34603008,23592960,24117248,524288,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent70) (right := parent79) (by decide +kernel) join70 join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_65_45_2.J1

