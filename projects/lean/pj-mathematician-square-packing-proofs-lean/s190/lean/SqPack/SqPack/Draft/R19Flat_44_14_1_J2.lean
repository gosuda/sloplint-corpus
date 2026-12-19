import SqPack.Draft.R19Flat_44_14_1_J0

import SqPack.Draft.R19Flat_44_14_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_14_1.J2

noncomputable def parent128 : Box := ⟨23068672,23592960,7340032,7864320,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J0.parent3) (right := J1.parent127) (by decide +kernel) J0.join3 J1.join127

#print axioms join128

end SqPack.Funded.Tree.R19Flat.K_44_14_1.J2

