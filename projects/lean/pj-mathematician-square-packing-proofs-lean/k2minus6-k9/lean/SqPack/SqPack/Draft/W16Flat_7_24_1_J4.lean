import SqPack.Draft.W16Flat_7_24_1_G7

import SqPack.Draft.W16Flat_7_24_1_J2

import SqPack.Draft.W16Flat_7_24_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.J4

noncomputable def parent256 : Box := ⟨3932160,4194304,12582912,13107200,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B169.box) (right := J3.parent255) (by decide +kernel) B169.good J3.join255

noncomputable def parent257 : Box := ⟨3670016,4194304,12582912,13107200,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent256) (by decide +kernel) J2.join167 join256

#print axioms join257

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.J4

