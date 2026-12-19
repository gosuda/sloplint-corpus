import SqPack.Draft.W16Flat_20_6_3_G2

import SqPack.Draft.W16Flat_20_6_3_G3

import SqPack.Draft.W16Flat_20_6_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_3.J1

noncomputable def parent64 : Box := ⟨10747904,10878976,3145728,3407872,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B61.box) (right := J0.parent63) (by decide +kernel) B61.good J0.join63

noncomputable def parent65 : Box := ⟨10747904,11010048,3145728,3407872,2621440,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨10747904,10813440,3342336,3407872,2883584,3014656⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨10747904,10813440,3276800,3407872,2883584,3014656⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨10747904,10878976,3276800,3407872,2883584,3014656⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨10747904,10878976,3276800,3407872,3014656,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨10747904,10878976,3276800,3407872,2883584,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨10747904,10878976,3145728,3407872,2883584,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent70) (by decide +kernel) B69.good join70

noncomputable def parent72 : Box := ⟨10747904,11010048,3145728,3407872,2883584,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨10747904,11010048,3145728,3407872,2621440,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨10747904,11010048,3145728,3670016,2621440,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨10485760,11010048,3145728,3670016,2621440,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent74) (by decide +kernel) J0.join58 join74

noncomputable def parent76 : Box := ⟨10485760,11010048,3145728,3670016,2097152,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent75) (by decide +kernel) J0.join46 join75

noncomputable def parent77 : Box := ⟨10485760,10747904,3407872,3670016,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨10485760,10747904,3145728,3670016,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨10747904,11010048,3407872,3670016,3145728,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨10747904,11010048,3407872,3670016,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨10747904,11010048,3145728,3670016,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨10485760,11010048,3145728,3670016,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨10485760,10747904,3407872,3670016,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨10485760,10747904,3145728,3670016,3670016,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨10747904,11010048,3407872,3670016,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨10747904,11010048,3145728,3670016,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨10485760,11010048,3145728,3670016,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨10485760,11010048,3145728,3670016,3145728,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨10485760,11010048,3145728,3670016,2097152,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent76) (right := parent88) (by decide +kernel) join76 join88

#print axioms join89

end SqPack.Funded.W16.Tree.R19Flat.K_20_6_3.J1

