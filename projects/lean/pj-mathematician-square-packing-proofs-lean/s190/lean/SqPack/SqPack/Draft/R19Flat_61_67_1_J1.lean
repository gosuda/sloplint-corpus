import SqPack.Draft.R19Flat_61_67_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_67_1.J1

noncomputable def parent64 : Box := ⟨31981568,32505856,35127296,35651584,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

#print axioms join64

end SqPack.Funded.Tree.R19Flat.K_61_67_1.J1

