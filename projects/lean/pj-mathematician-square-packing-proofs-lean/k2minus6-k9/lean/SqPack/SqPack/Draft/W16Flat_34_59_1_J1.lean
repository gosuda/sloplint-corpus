import SqPack.Draft.W16Flat_34_59_1_G0

import SqPack.Draft.W16Flat_34_59_1_G2

import SqPack.Draft.W16Flat_34_59_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_59_1.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,31326208,31457280,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨18219008,18350080,31326208,31457280,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨18219008,18350080,31195136,31457280,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent33) (right := parent65) (by decide +kernel) J0.join33 join65

noncomputable def parent67 : Box := ⟨18087936,18350080,31195136,31457280,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent66) (by decide +kernel) J0.join19 join66

noncomputable def parent68 : Box := ⟨18087936,18350080,30932992,31457280,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent67) (by decide +kernel) J0.join18 join67

noncomputable def parent69 : Box := ⟨17825792,18350080,30932992,31457280,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent68) (by decide +kernel) B0.good join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_34_59_1.J1

