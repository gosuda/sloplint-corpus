import SqPack.Draft.W16Flat_15_47_2_G2

import SqPack.Draft.W16Flat_15_47_2_G3

import SqPack.Draft.W16Flat_15_47_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_47_2.J1

noncomputable def parent64 : Box := ⟨8126464,8257536,25034752,25165824,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨8126464,8257536,24903680,25165824,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent64) (by decide +kernel) J0.join56 join64

noncomputable def parent66 : Box := ⟨8257536,8388608,24903680,25165824,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨8126464,8388608,24903680,25165824,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨8126464,8388608,24903680,25165824,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent67) (by decide +kernel) J0.join55 join67

noncomputable def parent69 : Box := ⟨8126464,8388608,24641536,25165824,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent68) (by decide +kernel) J0.join54 join68

noncomputable def parent70 : Box := ⟨7864320,8388608,24641536,25165824,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent69) (by decide +kernel) J0.join44 join69

noncomputable def parent71 : Box := ⟨7864320,8388608,24641536,25165824,524288,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent70) (by decide +kernel) J0.join40 join70

#print axioms join71

end SqPack.Funded.W16.Tree.R19Flat.K_15_47_2.J1

