import SqPack.Draft.W16Flat_44_16_1_G0

import SqPack.Draft.W16Flat_44_16_1_J2

import SqPack.Draft.W16Flat_44_16_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_16_1.J4

noncomputable def parent256 : Box := ⟨23461888,23592960,8650752,8912896,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent205) (right := J3.parent255) (by decide +kernel) J3.join205 J3.join255

noncomputable def parent257 : Box := ⟨23330816,23592960,8650752,8912896,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J2.parent149) (right := parent256) (by decide +kernel) J2.join149 join256

noncomputable def parent258 : Box := ⟨23330816,23592960,8388608,8912896,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J2.parent148) (right := parent257) (by decide +kernel) J2.join148 join257

noncomputable def parent259 : Box := ⟨23068672,23592960,8388608,8912896,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent258) (by decide +kernel) B0.good join258

#print axioms join259

end SqPack.Funded.W16.Tree.R19Flat.K_44_16_1.J4

