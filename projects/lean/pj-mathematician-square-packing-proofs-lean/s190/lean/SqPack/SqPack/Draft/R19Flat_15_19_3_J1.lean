import SqPack.Draft.R19Flat_15_19_3_G2

import SqPack.Draft.R19Flat_15_19_3_G3

import SqPack.Draft.R19Flat_15_19_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_19_3.J1

noncomputable def parent64 : Box := ⟨8126464,8257536,10354688,10485760,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨8126464,8257536,10223616,10485760,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨8126464,8388608,10223616,10485760,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨8126464,8388608,10223616,10485760,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨8126464,8388608,9961472,10485760,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨7864320,8388608,9961472,10485760,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent68) (by decide +kernel) B66.good join68

noncomputable def parent70 : Box := ⟨7864320,8388608,9961472,10485760,3145728,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨7864320,8388608,9961472,10485760,2097152,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent70) (by decide +kernel) J0.join39 join70

#print axioms join71

end SqPack.Funded.Tree.R19Flat.K_15_19_3.J1

