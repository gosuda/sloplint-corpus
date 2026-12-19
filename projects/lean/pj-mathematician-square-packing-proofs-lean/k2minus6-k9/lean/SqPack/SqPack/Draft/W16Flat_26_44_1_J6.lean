import SqPack.Draft.W16Flat_26_44_1_G10

import SqPack.Draft.W16Flat_26_44_1_J3

import SqPack.Draft.W16Flat_26_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_44_1.J6

noncomputable def parent384 : Box := ⟨13893632,14155776,23330816,23592960,131072,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent332) (right := J5.parent383) (by decide +kernel) J5.join332 J5.join383

noncomputable def parent385 : Box := ⟨13893632,14155776,23068672,23592960,131072,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent384) (by decide +kernel) B246.good join384

noncomputable def parent386 : Box := ⟨13631488,14155776,23068672,23592960,131072,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent385) (by decide +kernel) J3.join244 join385

#print axioms join386

end SqPack.Funded.W16.Tree.R19Flat.K_26_44_1.J6

