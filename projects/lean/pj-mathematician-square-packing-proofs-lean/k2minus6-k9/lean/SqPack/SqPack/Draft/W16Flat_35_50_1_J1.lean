import SqPack.Draft.W16Flat_35_50_1_G2

import SqPack.Draft.W16Flat_35_50_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_50_1.J1

noncomputable def parent64 : Box := ⟨18350080,18612224,26214400,26738688,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent17) (right := J0.parent63) (by decide +kernel) J0.join17 J0.join63

noncomputable def parent65 : Box := ⟨18350080,18874368,26214400,26738688,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B66.box) (by decide +kernel) join64 B66.good

#print axioms join65

end SqPack.Funded.W16.Tree.R19Flat.K_35_50_1.J1

