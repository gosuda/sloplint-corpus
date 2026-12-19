import SqPack.Draft.W16Flat_65_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_34_2.J1

noncomputable def parent64 : Box := ⟨34078720,34603008,17825792,18350080,524288,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := J0.parent63) (by decide +kernel) J0.join43 J0.join63

#print axioms join64

end SqPack.Funded.W16.Tree.R19Flat.K_65_34_2.J1

