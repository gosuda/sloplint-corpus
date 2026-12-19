import SqPack.Draft.R19Flat_49_25_4_G10

import SqPack.Draft.R19Flat_49_25_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_25_4.J4

noncomputable def parent256 : Box := ⟨25690112,25821184,13369344,13631488,6553600,6946816⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B256.box) (right := J3.parent255) (by decide +kernel) B256.good J3.join255

noncomputable def parent257 : Box := ⟨25690112,25952256,13369344,13631488,6553600,6946816⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨25690112,25952256,13369344,13631488,6553600,7340032⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨25690112,25952256,13107200,13631488,6553600,7340032⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent258) (by decide +kernel) B255.good join258

noncomputable def parent260 : Box := ⟨25690112,26214400,13107200,13631488,6553600,7340032⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨25690112,26214400,13107200,13631488,5767168,7340032⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent260) (by decide +kernel) J3.join252 join260

noncomputable def parent262 : Box := ⟨25690112,26214400,13107200,13631488,4194304,7340032⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent230) (right := parent261) (by decide +kernel) J3.join230 join261

#print axioms join262

end SqPack.Funded.Tree.R19Flat.K_49_25_4.J4

