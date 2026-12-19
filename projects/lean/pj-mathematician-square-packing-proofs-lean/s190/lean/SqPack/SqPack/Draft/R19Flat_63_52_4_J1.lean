import SqPack.Draft.R19Flat_63_52_4_G2

import SqPack.Draft.R19Flat_63_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_52_4.J1

noncomputable def parent64 : Box := ⟨33030144,33554432,27262976,27787264,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨33030144,33554432,27262976,27787264,5767168,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨33030144,33554432,27262976,27787264,4194304,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent65) (by decide +kernel) J0.join44 join65

#print axioms join66

end SqPack.Funded.Tree.R19Flat.K_63_52_4.J1

