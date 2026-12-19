import SqPack.Draft.W16Flat_34_58_1_G0

import SqPack.Draft.W16Flat_34_58_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_58_1.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,30670848,30932992,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent29) (right := J0.parent63) (by decide +kernel) J0.join29 J0.join63

noncomputable def parent65 : Box := ⟨18087936,18350080,30670848,30932992,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent15) (right := parent64) (by decide +kernel) J0.join15 join64

noncomputable def parent66 : Box := ⟨18087936,18350080,30408704,30932992,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent65) (by decide +kernel) J0.join14 join65

noncomputable def parent67 : Box := ⟨17825792,18350080,30408704,30932992,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent66) (by decide +kernel) B0.good join66

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_34_58_1.J1

