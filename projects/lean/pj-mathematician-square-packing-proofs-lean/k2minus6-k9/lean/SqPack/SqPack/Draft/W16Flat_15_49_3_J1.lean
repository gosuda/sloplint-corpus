import SqPack.Draft.W16Flat_15_49_3_G2

import SqPack.Draft.W16Flat_15_49_3_G3

import SqPack.Draft.W16Flat_15_49_3_G4

import SqPack.Draft.W16Flat_15_49_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_49_3.J1

noncomputable def parent64 : Box := ⟨8060928,8126464,26083328,26148864,3145728,3276800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨8060928,8126464,26083328,26214400,3145728,3276800⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨7995392,8126464,26083328,26214400,3145728,3276800⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨8060928,8126464,26083328,26148864,3276800,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨8060928,8126464,26083328,26214400,3276800,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨7995392,8126464,26083328,26214400,3276800,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨7995392,8126464,26083328,26214400,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨7995392,8126464,25952256,26214400,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent70) (by decide +kernel) B67.good join70

noncomputable def parent72 : Box := ⟨7864320,8126464,25952256,26214400,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent71) (by decide +kernel) B66.good join71

noncomputable def parent73 : Box := ⟨8093696,8126464,26148864,26214400,3407872,3473408⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨8060928,8126464,26148864,26214400,3407872,3473408⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨8060928,8126464,26148864,26214400,3407872,3538944⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B83.box) (by decide +kernel) join74 B83.good

noncomputable def parent76 : Box := ⟨8060928,8126464,26083328,26214400,3407872,3538944⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨7995392,8126464,26083328,26214400,3407872,3538944⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨7995392,8126464,26083328,26214400,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨7995392,8126464,25952256,26214400,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨7864320,8126464,25952256,26214400,3407872,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent79) (by decide +kernel) B76.good join79

noncomputable def parent81 : Box := ⟨7864320,8126464,25952256,26214400,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent72) (right := parent80) (by decide +kernel) join72 join80

noncomputable def parent82 : Box := ⟨7864320,8126464,25690112,26214400,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent81) (by decide +kernel) B65.good join81

noncomputable def parent83 : Box := ⟨8126464,8388608,25690112,25952256,3145728,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨8126464,8257536,26083328,26214400,3145728,3407872⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨8126464,8257536,25952256,26214400,3145728,3407872⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨8126464,8388608,25952256,26214400,3145728,3407872⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨8126464,8257536,25952256,26214400,3407872,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨8126464,8388608,25952256,26214400,3407872,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨8126464,8388608,25952256,26214400,3145728,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨8126464,8388608,25690112,26214400,3145728,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨7864320,8388608,25690112,26214400,3145728,3670016⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent82) (right := parent90) (by decide +kernel) join82 join90

noncomputable def parent92 : Box := ⟨8126464,8388608,25690112,26214400,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨7864320,8388608,25690112,26214400,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨7864320,8388608,25690112,26214400,3145728,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨7864320,8388608,25690112,26214400,2097152,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent94) (by decide +kernel) J0.join63 join94

#print axioms join95

end SqPack.Funded.W16.Tree.R19Flat.K_15_49_3.J1

