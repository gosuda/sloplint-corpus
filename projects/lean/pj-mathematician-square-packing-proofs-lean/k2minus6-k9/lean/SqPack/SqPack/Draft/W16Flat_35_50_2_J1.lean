import SqPack.Draft.W16Flat_35_50_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_50_2.J1

noncomputable def parent64 : Box := ⟨18350080,18874368,26214400,26738688,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨18350080,18874368,26214400,26738688,524288,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent64) (by decide +kernel) J0.join28 join64

#print axioms join65

end SqPack.Funded.W16.Tree.R19Flat.K_35_50_2.J1

