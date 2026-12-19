import SqPack.Draft.W16Flat_34_41_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_41_2.J1

noncomputable def parent64 : Box := ⟨17825792,18350080,21495808,22020096,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := J0.parent63) (by decide +kernel) J0.join24 J0.join63

noncomputable def parent65 : Box := ⟨17825792,18350080,21495808,22020096,524288,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent64) (by decide +kernel) J0.join22 join64

#print axioms join65

end SqPack.Funded.W16.Tree.R19Flat.K_34_41_2.J1

