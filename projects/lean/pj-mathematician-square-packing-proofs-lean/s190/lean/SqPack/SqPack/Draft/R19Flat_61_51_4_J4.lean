import SqPack.Draft.R19Flat_61_51_4_J0

import SqPack.Draft.R19Flat_61_51_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_51_4.J4

noncomputable def parent256 : Box := ⟨31981568,32505856,26738688,27262976,4194304,7340032⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := J3.parent255) (by decide +kernel) J0.join3 J3.join255

#print axioms join256

end SqPack.Funded.Tree.R19Flat.K_61_51_4.J4

