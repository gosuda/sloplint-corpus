import SqPack.Draft.W16Flat_27_25_1_J0

import SqPack.Draft.W16Flat_27_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_27_25_1.J2

noncomputable def parent128 : Box := ⟨14155776,14680064,13107200,13631488,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := J1.parent127) (by decide +kernel) J0.join56 J1.join127

#print axioms join128

end SqPack.Funded.W16.Tree.R19Flat.K_27_25_1.J2

