import SqPack.Draft.R19Flat_62_15_1_J12

import SqPack.Draft.R19Flat_62_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_15_1.J13

noncomputable def parent832 : Box := ⟨32505856,33030144,7864320,8388608,131072,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := J12.parent831) (by decide +kernel) J3.join226 J12.join831

#print axioms join832

end SqPack.Funded.Tree.R19Flat.K_62_15_1.J13

