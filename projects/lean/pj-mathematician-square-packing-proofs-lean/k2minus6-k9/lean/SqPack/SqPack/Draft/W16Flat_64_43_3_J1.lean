import SqPack.Draft.W16Flat_64_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_43_3.J1

noncomputable def parent64 : Box := ⟨33554432,34078720,22544384,23068672,3145728,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨33554432,34078720,22544384,23068672,2097152,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent64) (by decide +kernel) J0.join51 join64

#print axioms join65

end SqPack.Funded.W16.Tree.R19Flat.K_64_43_3.J1

