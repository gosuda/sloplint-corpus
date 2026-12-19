import SqPack.Draft.W16Flat_30_5_1_G2

import SqPack.Draft.W16Flat_30_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_30_5_1.J1

noncomputable def parent64 : Box := ⟨16121856,16252928,2752512,2883584,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨16121856,16252928,2752512,2883584,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨16121856,16252928,2621440,2883584,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨15990784,16252928,2621440,2883584,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent66) (by decide +kernel) J0.join46 join66

noncomputable def parent68 : Box := ⟨15990784,16252928,2621440,3145728,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨15728640,16252928,2621440,3145728,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent68) (by decide +kernel) J0.join32 join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_30_5_1.J1

