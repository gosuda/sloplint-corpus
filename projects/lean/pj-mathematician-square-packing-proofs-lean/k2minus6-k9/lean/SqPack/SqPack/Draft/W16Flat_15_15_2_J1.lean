import SqPack.Draft.W16Flat_15_15_2_G2

import SqPack.Draft.W16Flat_15_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.J1

noncomputable def parent64 : Box := ⟨8126464,8388608,8126464,8388608,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨8126464,8388608,8126464,8388608,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨8126464,8388608,7864320,8388608,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent65) (by decide +kernel) B58.good join65

noncomputable def parent67 : Box := ⟨7864320,8388608,7864320,8388608,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent66) (by decide +kernel) B57.good join66

noncomputable def parent68 : Box := ⟨7864320,8388608,7864320,8388608,524288,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent67) (by decide +kernel) J0.join55 join67

#print axioms join68

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.J1

