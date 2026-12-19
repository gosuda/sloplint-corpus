import SqPack.Draft.W16Flat_8_54_1_G1

import SqPack.Draft.W16Flat_8_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_8_54_1.J1

noncomputable def parent64 : Box := ⟨4456448,4718592,28311552,28835840,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B45.box) (right := J0.parent63) (by decide +kernel) B45.good J0.join63

noncomputable def parent65 : Box := ⟨4194304,4718592,28311552,28835840,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent64) (by decide +kernel) J0.join43 join64

#print axioms join65

end SqPack.Funded.W16.Tree.R19Flat.K_8_54_1.J1

