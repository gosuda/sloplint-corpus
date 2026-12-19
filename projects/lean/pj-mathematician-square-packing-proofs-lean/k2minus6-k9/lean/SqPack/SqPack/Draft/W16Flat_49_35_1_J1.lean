import SqPack.Draft.W16Flat_49_35_1_G2

import SqPack.Draft.W16Flat_49_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_35_1.J1

noncomputable def parent64 : Box := ⟨25952256,26214400,18350080,18874368,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨25690112,26214400,18350080,18874368,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent64) (by decide +kernel) J0.join25 join64

#print axioms join65

end SqPack.Funded.W16.Tree.R19Flat.K_49_35_1.J1

