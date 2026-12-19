import SqPack.Draft.W16Flat_58_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_24_2.J1

noncomputable def parent64 : Box := ⟨30670848,30932992,12582912,13107200,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent31) (right := J0.parent63) (by decide +kernel) J0.join31 J0.join63

noncomputable def parent65 : Box := ⟨30408704,30932992,12582912,13107200,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent64) (by decide +kernel) J0.join30 join64

noncomputable def parent66 : Box := ⟨30408704,30932992,12582912,13107200,524288,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent14) (right := parent65) (by decide +kernel) J0.join14 join65

#print axioms join66

end SqPack.Funded.W16.Tree.R19Flat.K_58_24_2.J1

