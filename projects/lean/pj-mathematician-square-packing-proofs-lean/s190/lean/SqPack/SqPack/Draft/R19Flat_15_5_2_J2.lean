import SqPack.Draft.R19Flat_15_5_2_G5

import SqPack.Draft.R19Flat_15_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_2.J2

noncomputable def parent128 : Box := ⟨8126464,8388608,2621440,3145728,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨7864320,8388608,2621440,3145728,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨7864320,8388608,2621440,3145728,524288,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

#print axioms join130

end SqPack.Funded.Tree.R19Flat.K_15_5_2.J2

