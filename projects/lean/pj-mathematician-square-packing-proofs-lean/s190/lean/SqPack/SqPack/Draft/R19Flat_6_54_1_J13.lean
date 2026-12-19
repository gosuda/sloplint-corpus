import SqPack.Draft.R19Flat_6_54_1_J12

import SqPack.Draft.R19Flat_6_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_54_1.J13

noncomputable def parent832 : Box := ⟨3145728,3670016,28311552,28835840,131072,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J8.parent538) (right := J12.parent831) (by decide +kernel) J8.join538 J12.join831

#print axioms join832

end SqPack.Funded.Tree.R19Flat.K_6_54_1.J13

