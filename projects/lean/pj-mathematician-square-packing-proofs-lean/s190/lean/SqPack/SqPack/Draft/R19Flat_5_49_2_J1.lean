import SqPack.Draft.R19Flat_5_49_2_G1

import SqPack.Draft.R19Flat_5_49_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_49_2.J1

noncomputable def parent64 : Box := ⟨2883584,3145728,25952256,26214400,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := J0.parent63) (by decide +kernel) J0.join53 J0.join63

noncomputable def parent65 : Box := ⟨2883584,3145728,25690112,26214400,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent64) (by decide +kernel) J0.join45 join64

noncomputable def parent66 : Box := ⟨2621440,3145728,25690112,26214400,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent65) (by decide +kernel) B39.good join65

noncomputable def parent67 : Box := ⟨2621440,3145728,25690112,26214400,524288,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent66) (by decide +kernel) J0.join37 join66

#print axioms join67

end SqPack.Funded.Tree.R19Flat.K_5_49_2.J1

