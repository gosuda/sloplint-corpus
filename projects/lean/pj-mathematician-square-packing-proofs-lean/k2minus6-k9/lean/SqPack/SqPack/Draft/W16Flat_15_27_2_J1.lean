import SqPack.Draft.W16Flat_15_27_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_27_2.J1

noncomputable def parent64 : Box := ⟨8126464,8388608,14155776,14680064,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨7864320,8388608,14155776,14680064,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent64) (by decide +kernel) J0.join50 join64

noncomputable def parent66 : Box := ⟨7864320,8388608,14155776,14680064,524288,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent65) (by decide +kernel) J0.join45 join65

#print axioms join66

end SqPack.Funded.W16.Tree.R19Flat.K_15_27_2.J1

