import SqPack.Draft.R19Flat_61_45_1_J2

import SqPack.Draft.R19Flat_61_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_1.J10

noncomputable def parent640 : Box := ⟨31981568,32505856,23592960,24117248,131072,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := J9.parent639) (by decide +kernel) J2.join160 J9.join639

#print axioms join640

end SqPack.Funded.Tree.R19Flat.K_61_45_1.J10

