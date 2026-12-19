import SqPack.Draft.R19Flat_54_39_1_G0

import SqPack.Draft.R19Flat_54_39_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_39_1.J1

noncomputable def parent64 : Box := ⟨28311552,28835840,20447232,20971520,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B0.box) (right := J0.parent63) (by decide +kernel) B0.good J0.join63

#print axioms join64

end SqPack.Funded.Tree.R19Flat.K_54_39_1.J1

