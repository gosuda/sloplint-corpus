import SqPack.Draft.W16Flat_44_36_1_G0

import SqPack.Draft.W16Flat_44_36_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_36_1.J2

noncomputable def parent128 : Box := ⟨23068672,23592960,18874368,19398656,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B0.box) (right := J1.parent127) (by decide +kernel) B0.good J1.join127

#print axioms join128

end SqPack.Funded.W16.Tree.R19Flat.K_44_36_1.J2

