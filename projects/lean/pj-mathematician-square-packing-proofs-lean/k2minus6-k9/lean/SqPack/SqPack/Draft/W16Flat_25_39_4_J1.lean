import SqPack.Draft.W16Flat_25_39_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_39_4.J1

noncomputable def parent64 : Box := ⟨13107200,13631488,20447232,20971520,4194304,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

#print axioms join64

end SqPack.Funded.W16.Tree.R19Flat.K_25_39_4.J1

