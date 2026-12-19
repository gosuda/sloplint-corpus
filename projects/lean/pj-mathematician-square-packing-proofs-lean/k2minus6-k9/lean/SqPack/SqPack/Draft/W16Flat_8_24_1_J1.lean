import SqPack.Draft.W16Flat_8_24_1_G2

import SqPack.Draft.W16Flat_8_24_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_8_24_1.J1

noncomputable def parent64 : Box := ⟨4587520,4718592,12845056,13107200,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B59.box) (right := J0.parent63) (by decide +kernel) B59.good J0.join63

noncomputable def parent65 : Box := ⟨4456448,4718592,12845056,13107200,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent64) (by decide +kernel) J0.join55 join64

noncomputable def parent66 : Box := ⟨4456448,4718592,12582912,13107200,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent65) (by decide +kernel) B48.good join65

noncomputable def parent67 : Box := ⟨4194304,4718592,12582912,13107200,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent66) (by decide +kernel) J0.join46 join66

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_8_24_1.J1

