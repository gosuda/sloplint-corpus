import SqPack.Draft.W16Flat_44_49_1_G0

import SqPack.Draft.W16Flat_44_49_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_49_1.J1

noncomputable def parent64 : Box := ⟨23330816,23592960,25690112,26214400,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := J0.parent63) (by decide +kernel) J0.join36 J0.join63

noncomputable def parent65 : Box := ⟨23068672,23592960,25690112,26214400,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent64) (by decide +kernel) B0.good join64

#print axioms join65

end SqPack.Funded.W16.Tree.R19Flat.K_44_49_1.J1

