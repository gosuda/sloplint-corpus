import SqPack.Draft.R19Flat_23_37_4_J1

import SqPack.Draft.R19Flat_23_37_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_37_4.J4

noncomputable def parent256 : Box := ⟨12058624,12582912,19398656,19922944,4194304,7340032⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := J3.parent255) (by decide +kernel) J1.join108 J3.join255

#print axioms join256

end SqPack.Funded.Tree.R19Flat.K_23_37_4.J4

