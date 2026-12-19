import SqPack.Draft.W16Flat_44_49_2_G2

import SqPack.Draft.W16Flat_44_49_2_G3

import SqPack.Draft.W16Flat_44_49_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_49_2.J1

noncomputable def parent64 : Box := ⟨23527424,23592960,26148864,26214400,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent65 : Box := ⟨23527424,23592960,26083328,26214400,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent64) (by decide +kernel) B72.good join64

noncomputable def parent66 : Box := ⟨23461888,23592960,26083328,26214400,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨23461888,23592960,26083328,26214400,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨23461888,23592960,25952256,26214400,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨23330816,23592960,25952256,26214400,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

noncomputable def parent70 : Box := ⟨23330816,23592960,25952256,26214400,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent69) (by decide +kernel) J0.join60 join69

noncomputable def parent71 : Box := ⟨23330816,23592960,25690112,26214400,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent70) (by decide +kernel) J0.join54 join70

noncomputable def parent72 : Box := ⟨23068672,23592960,25690112,26214400,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent71) (by decide +kernel) J0.join45 join71

noncomputable def parent73 : Box := ⟨23068672,23592960,25690112,26214400,524288,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent72) (by decide +kernel) J0.join40 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_44_49_2.J1

