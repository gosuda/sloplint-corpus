import SqPack.Draft.R19Flat_65_64_4_J4

import SqPack.Draft.R19Flat_65_64_4_J7

import SqPack.Draft.R19Flat_65_64_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.J9

noncomputable def parent576 : Box := ⟨34078720,34603008,33554432,34078720,6553600,7340032⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent514) (right := J8.parent575) (by decide +kernel) J8.join514 J8.join575

noncomputable def parent577 : Box := ⟨34078720,34603008,33554432,34078720,5767168,7340032⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J7.parent453) (right := parent576) (by decide +kernel) J7.join453 join576

noncomputable def parent578 : Box := ⟨34078720,34603008,33554432,34078720,4194304,7340032⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent577) (by decide +kernel) J4.join319 join577

#print axioms join578

end SqPack.Funded.Tree.R19Flat.K_65_64_4.J9

