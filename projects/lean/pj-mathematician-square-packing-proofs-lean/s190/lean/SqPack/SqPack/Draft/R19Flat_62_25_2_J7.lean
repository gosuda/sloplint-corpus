import SqPack.Draft.R19Flat_62_25_2_J4

import SqPack.Draft.R19Flat_62_25_2_J5

import SqPack.Draft.R19Flat_62_25_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_2.J7

noncomputable def parent448 : Box := ⟨32768000,33030144,13107200,13631488,1310720,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent414) (right := J6.parent447) (by decide +kernel) J6.join414 J6.join447

noncomputable def parent449 : Box := ⟨32505856,33030144,13107200,13631488,1310720,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent448) (by decide +kernel) J5.join378 join448

noncomputable def parent450 : Box := ⟨32505856,33030144,13107200,13631488,524288,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J4.parent307) (right := parent449) (by decide +kernel) J4.join307 join449

#print axioms join450

end SqPack.Funded.Tree.R19Flat.K_62_25_2.J7

