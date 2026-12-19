import SqPack.Draft.R19Flat_60_65_2_J1

import SqPack.Draft.R19Flat_60_65_2_J3

import SqPack.Draft.R19Flat_60_65_2_J4

import SqPack.Draft.R19Flat_60_65_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_65_2.J6

noncomputable def parent384 : Box := ⟨31719424,31981568,34078720,34603008,1310720,2097152⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J4.parent286) (right := J5.parent383) (by decide +kernel) J4.join286 J5.join383

noncomputable def parent385 : Box := ⟨31457280,31981568,34078720,34603008,1310720,2097152⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J3.parent206) (right := parent384) (by decide +kernel) J3.join206 join384

noncomputable def parent386 : Box := ⟨31457280,31981568,34078720,34603008,524288,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J1.parent92) (right := parent385) (by decide +kernel) J1.join92 join385

#print axioms join386

end SqPack.Funded.Tree.R19Flat.K_60_65_2.J6

