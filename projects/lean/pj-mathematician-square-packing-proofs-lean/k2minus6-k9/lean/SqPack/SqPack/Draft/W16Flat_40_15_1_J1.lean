import SqPack.Draft.W16Flat_40_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_40_15_1.J1

noncomputable def parent64 : Box := ⟨20971520,21495808,7864320,8388608,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := J0.parent63) (by decide +kernel) J0.join27 J0.join63

#print axioms join64

end SqPack.Funded.W16.Tree.R19Flat.K_40_15_1.J1

