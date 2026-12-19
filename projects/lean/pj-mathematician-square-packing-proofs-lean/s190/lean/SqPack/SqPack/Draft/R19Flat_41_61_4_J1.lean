import SqPack.Draft.R19Flat_41_61_4_G0

import SqPack.Draft.R19Flat_41_61_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_61_4.J1

noncomputable def parent64 : Box := ⟨21495808,22020096,31981568,32505856,4194304,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B0.box) (right := J0.parent63) (by decide +kernel) B0.good J0.join63

#print axioms join64

end SqPack.Funded.Tree.R19Flat.K_41_61_4.J1

