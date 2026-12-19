import SqPack.Draft.W16Flat_27_44_2_G2

import SqPack.Draft.W16Flat_27_44_2_G3

import SqPack.Draft.W16Flat_27_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_27_44_2.J1

noncomputable def parent64 : Box := ⟨14417920,14680064,23068672,23330816,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨14417920,14548992,23330816,23461888,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨14417920,14548992,23330816,23592960,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨14417920,14680064,23330816,23592960,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨14417920,14680064,23330816,23592960,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨14417920,14680064,23068672,23592960,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨14155776,14680064,23068672,23592960,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent69) (by decide +kernel) J0.join56 join69

noncomputable def parent71 : Box := ⟨14155776,14680064,23068672,23592960,524288,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent70) (by decide +kernel) J0.join42 join70

#print axioms join71

end SqPack.Funded.W16.Tree.R19Flat.K_27_44_2.J1

