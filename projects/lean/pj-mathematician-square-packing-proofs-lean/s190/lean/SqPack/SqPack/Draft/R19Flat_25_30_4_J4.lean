import SqPack.Draft.R19Flat_25_30_4_G10

import SqPack.Draft.R19Flat_25_30_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_30_4.J4

noncomputable def parent256 : Box := ⟨13500416,13631488,15990784,16252928,6553600,6946816⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B257.box) (right := J3.parent255) (by decide +kernel) B257.good J3.join255

noncomputable def parent257 : Box := ⟨13369344,13631488,15990784,16252928,6553600,6946816⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨13369344,13631488,15990784,16252928,6553600,7340032⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨13369344,13631488,15728640,16252928,6553600,7340032⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent258) (by decide +kernel) B254.good join258

noncomputable def parent260 : Box := ⟨13107200,13631488,15728640,16252928,6553600,7340032⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent259) (by decide +kernel) J3.join250 join259

noncomputable def parent261 : Box := ⟨13107200,13631488,15728640,16252928,5767168,7340032⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent260) (by decide +kernel) J3.join247 join260

noncomputable def parent262 : Box := ⟨13107200,13631488,15728640,16252928,4194304,7340032⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent222) (right := parent261) (by decide +kernel) J3.join222 join261

#print axioms join262

end SqPack.Funded.Tree.R19Flat.K_25_30_4.J4

