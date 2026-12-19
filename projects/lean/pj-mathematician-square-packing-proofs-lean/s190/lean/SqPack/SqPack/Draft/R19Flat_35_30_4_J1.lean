import SqPack.Draft.R19Flat_35_30_4_G2

import SqPack.Draft.R19Flat_35_30_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_30_4.J1

noncomputable def parent64 : Box := ⟨18350080,18874368,15728640,16252928,4194304,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B65.box) (by decide +kernel) J0.join63 B65.good

#print axioms join64

end SqPack.Funded.Tree.R19Flat.K_35_30_4.J1

