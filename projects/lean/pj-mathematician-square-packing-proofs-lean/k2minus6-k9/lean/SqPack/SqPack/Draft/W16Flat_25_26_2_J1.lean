import SqPack.Draft.W16Flat_25_26_2_G2

import SqPack.Draft.W16Flat_25_26_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_26_2.J1

noncomputable def parent64 : Box := ⟨13369344,13500416,14024704,14155776,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨13369344,13500416,13893632,14155776,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨13369344,13631488,13893632,14155776,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨13369344,13631488,13893632,14155776,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨13369344,13631488,13631488,14155776,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨13107200,13631488,13631488,14155776,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent68) (by decide +kernel) B61.good join68

noncomputable def parent70 : Box := ⟨13107200,13631488,13631488,14155776,524288,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent69) (by decide +kernel) J0.join59 join69

#print axioms join70

end SqPack.Funded.W16.Tree.R19Flat.K_25_26_2.J1

