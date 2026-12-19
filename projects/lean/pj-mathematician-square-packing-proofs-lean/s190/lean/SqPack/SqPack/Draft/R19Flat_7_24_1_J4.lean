import SqPack.Draft.R19Flat_7_24_1_J2

import SqPack.Draft.R19Flat_7_24_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.J4

noncomputable def parent256 : Box := ⟨3670016,4194304,12582912,13107200,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := J3.parent255) (by decide +kernel) J2.join166 J3.join255

#print axioms join256

end SqPack.Funded.Tree.R19Flat.K_7_24_1.J4

