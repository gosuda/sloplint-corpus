import SqPack.Draft.R19Flat_5_61_2_G4

import SqPack.Draft.R19Flat_5_61_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_61_2.J2

noncomputable def parent128 : Box := ⟨2621440,3145728,31981568,32505856,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B118.box) (right := J1.parent127) (by decide +kernel) B118.good J1.join127

noncomputable def parent129 : Box := ⟨2621440,3145728,31981568,32505856,524288,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent128) (by decide +kernel) J1.join116 join128

#print axioms join129

end SqPack.Funded.Tree.R19Flat.K_5_61_2.J2

