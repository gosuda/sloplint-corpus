import SqPack.Draft.R19Flat_30_24_4_G2

import SqPack.Draft.R19Flat_30_24_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_30_24_4.J1

noncomputable def parent64 : Box := ⟨15728640,16252928,12582912,13107200,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨15728640,16252928,12582912,13107200,5767168,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨15728640,16252928,12582912,13107200,4194304,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

#print axioms join66

end SqPack.Funded.Tree.R19Flat.K_30_24_4.J1

