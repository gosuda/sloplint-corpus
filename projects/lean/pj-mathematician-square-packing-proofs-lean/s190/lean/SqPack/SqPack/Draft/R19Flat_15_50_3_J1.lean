import SqPack.Draft.R19Flat_15_50_3_G2

import SqPack.Draft.R19Flat_15_50_3_G3

import SqPack.Draft.R19Flat_15_50_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_50_3.J1

noncomputable def parent64 : Box := ⟨7995392,8126464,26345472,26476544,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨7995392,8126464,26214400,26476544,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨7864320,8126464,26214400,26476544,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent65) (by decide +kernel) B55.good join65

noncomputable def parent67 : Box := ⟨7995392,8126464,26214400,26345472,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨8060928,8126464,26345472,26411008,3932160,4063232⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨8060928,8126464,26345472,26476544,3932160,4063232⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨7995392,8126464,26345472,26476544,3932160,4063232⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨8060928,8126464,26345472,26411008,4063232,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨8060928,8126464,26345472,26476544,4063232,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B80.box) (by decide +kernel) join71 B80.good

noncomputable def parent73 : Box := ⟨7995392,8126464,26345472,26476544,4063232,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨7995392,8126464,26345472,26476544,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨7995392,8126464,26214400,26476544,3932160,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent74) (by decide +kernel) join67 join74

noncomputable def parent76 : Box := ⟨7864320,8126464,26214400,26476544,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent75) (by decide +kernel) B70.good join75

noncomputable def parent77 : Box := ⟨7864320,8126464,26214400,26476544,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent66) (right := parent76) (by decide +kernel) join66 join76

noncomputable def parent78 : Box := ⟨7864320,7995392,26607616,26738688,3670016,3801088⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨7864320,7995392,26607616,26738688,3670016,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨7864320,7995392,26476544,26738688,3670016,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨7864320,8126464,26476544,26738688,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨7864320,8126464,26476544,26738688,3932160,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨7864320,8126464,26476544,26738688,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨7864320,8126464,26214400,26738688,3670016,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent83) (by decide +kernel) join77 join83

noncomputable def parent85 : Box := ⟨8126464,8257536,26214400,26345472,3670016,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨8126464,8257536,26214400,26476544,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨8126464,8388608,26214400,26476544,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨8126464,8257536,26214400,26476544,3932160,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨8126464,8388608,26214400,26476544,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨8126464,8388608,26214400,26476544,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨8126464,8388608,26214400,26738688,3670016,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨7864320,8388608,26214400,26738688,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent84) (right := parent91) (by decide +kernel) join84 join91

noncomputable def parent93 : Box := ⟨7864320,8388608,26214400,26738688,3145728,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent92) (by decide +kernel) J0.join52 join92

noncomputable def parent94 : Box := ⟨7864320,8388608,26214400,26738688,2097152,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent93) (by decide +kernel) J0.join25 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_15_50_3.J1

