import SqPack.Draft.R19Flat_15_30_3_G2

import SqPack.Draft.R19Flat_15_30_3_G3

import SqPack.Draft.R19Flat_15_30_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_30_3.J1

noncomputable def parent64 : Box := ⟨7864320,8126464,15990784,16252928,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := J0.parent63) (by decide +kernel) J0.join16 J0.join63

noncomputable def parent65 : Box := ⟨7864320,8126464,15728640,16252928,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent8) (right := parent64) (by decide +kernel) J0.join8 join64

noncomputable def parent66 : Box := ⟨7864320,8388608,15728640,16252928,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨8060928,8126464,15728640,15794176,3670016,3801088⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨8060928,8126464,15728640,15859712,3670016,3801088⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨7995392,8126464,15728640,15859712,3670016,3801088⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨7995392,8126464,15728640,15859712,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨7995392,8126464,15728640,15990784,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨7864320,8126464,15728640,15990784,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent71) (by decide +kernel) B69.good join71

noncomputable def parent73 : Box := ⟨7995392,8126464,15728640,15990784,3932160,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨7864320,8126464,15728640,15990784,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨7864320,8126464,15728640,15990784,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨7864320,7995392,15990784,16121856,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨7864320,7995392,16121856,16252928,3670016,3801088⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨7864320,7995392,16121856,16252928,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨7864320,7995392,15990784,16252928,3670016,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨7864320,8126464,15990784,16252928,3670016,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨7864320,7995392,15990784,16252928,3932160,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨7864320,8126464,15990784,16252928,3932160,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨7864320,8126464,15990784,16252928,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨7864320,8126464,15728640,16252928,3670016,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent83) (by decide +kernel) join75 join83

noncomputable def parent85 : Box := ⟨8126464,8388608,15728640,15990784,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨8126464,8388608,15728640,16252928,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨7864320,8388608,15728640,16252928,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨7864320,8388608,15728640,16252928,3145728,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent66) (right := parent87) (by decide +kernel) join66 join87

noncomputable def parent89 : Box := ⟨7864320,8388608,15728640,16252928,2097152,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent88) (by decide +kernel) J0.join4 join88

#print axioms join89

end SqPack.Funded.Tree.R19Flat.K_15_30_3.J1

