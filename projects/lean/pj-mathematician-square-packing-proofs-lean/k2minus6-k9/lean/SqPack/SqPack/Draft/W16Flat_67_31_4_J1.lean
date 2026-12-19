import SqPack.Draft.W16Flat_67_31_4_G0

import SqPack.Draft.W16Flat_67_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_31_4.J1

noncomputable def parent64 : Box := ⟨35127296,35651584,16252928,16777216,4194304,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B0.box) (right := J0.parent63) (by decide +kernel) B0.good J0.join63

#print axioms join64

end SqPack.Funded.W16.Tree.R19Flat.K_67_31_4.J1

