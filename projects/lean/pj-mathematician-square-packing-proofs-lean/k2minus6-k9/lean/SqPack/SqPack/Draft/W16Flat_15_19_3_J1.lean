import SqPack.Draft.W16Flat_15_19_3_G2

import SqPack.Draft.W16Flat_15_19_3_G3

import SqPack.Draft.W16Flat_15_19_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_19_3.J1

noncomputable def parent64 : Box := ⟨8126464,8388608,9961472,10223616,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨8126464,8257536,10223616,10485760,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨8126464,8388608,10223616,10485760,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨8126464,8257536,10354688,10485760,3538944,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨8126464,8257536,10354688,10485760,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨8126464,8257536,10223616,10485760,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨8126464,8388608,10223616,10485760,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨8126464,8388608,10223616,10485760,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨8126464,8388608,9961472,10485760,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨7864320,8388608,9961472,10485760,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent72) (by decide +kernel) J0.join63 join72

noncomputable def parent74 : Box := ⟨8126464,8257536,10354688,10485760,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨8126464,8257536,10223616,10485760,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨8126464,8388608,10223616,10485760,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨8126464,8388608,10223616,10485760,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨8126464,8388608,9961472,10485760,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent77) (by decide +kernel) B77.good join77

noncomputable def parent79 : Box := ⟨7864320,8388608,9961472,10485760,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent78) (by decide +kernel) B76.good join78

noncomputable def parent80 : Box := ⟨7864320,8388608,9961472,10485760,3145728,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨7864320,8388608,9961472,10485760,2097152,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent80) (by decide +kernel) J0.join43 join80

#print axioms join81

end SqPack.Funded.W16.Tree.R19Flat.K_15_19_3.J1

