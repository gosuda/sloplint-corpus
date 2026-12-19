import SqPack.Draft.R19Flat_20_6_3_G2

import SqPack.Draft.R19Flat_20_6_3_G3

import SqPack.Draft.R19Flat_20_6_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_20_6_3.J1

noncomputable def parent64 : Box := ⟨10747904,11010048,3145728,3407872,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨10747904,11010048,3145728,3670016,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨10485760,11010048,3145728,3670016,2621440,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent65) (by decide +kernel) J0.join50 join65

noncomputable def parent67 : Box := ⟨10485760,11010048,3145728,3670016,2097152,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent66) (by decide +kernel) J0.join41 join66

noncomputable def parent68 : Box := ⟨10485760,10747904,3407872,3670016,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨10485760,10747904,3145728,3670016,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨10747904,11010048,3407872,3670016,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨10747904,11010048,3407872,3670016,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨10747904,11010048,3145728,3670016,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨10485760,11010048,3145728,3670016,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨10485760,10747904,3407872,3670016,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨10485760,10747904,3145728,3670016,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨10747904,11010048,3407872,3670016,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨10747904,11010048,3145728,3670016,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨10485760,11010048,3145728,3670016,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨10485760,11010048,3145728,3670016,3145728,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨10485760,11010048,3145728,3670016,2097152,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent67) (right := parent79) (by decide +kernel) join67 join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_20_6_3.J1

