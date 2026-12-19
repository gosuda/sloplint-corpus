import SqPack.Draft.R19Flat_49_15_2_G2

import SqPack.Draft.R19Flat_49_15_2_G3

import SqPack.Draft.R19Flat_49_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_15_2.J1

noncomputable def parent64 : Box := ⟨25690112,25952256,7864320,8126464,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨25821184,25952256,8126464,8257536,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨25821184,25952256,8126464,8388608,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨25690112,25952256,8126464,8388608,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨25690112,25952256,8126464,8388608,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨25690112,25952256,8126464,8388608,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨25690112,25952256,7864320,8388608,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨25952256,26083328,7864320,8126464,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨25952256,26214400,7864320,8126464,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨26083328,26214400,7864320,7995392,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨26083328,26214400,7995392,8126464,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨26083328,26214400,7864320,8126464,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨25952256,26214400,7864320,8126464,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨25952256,26214400,7864320,8126464,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent72) (right := parent76) (by decide +kernel) join72 join76

noncomputable def parent78 : Box := ⟨25952256,26083328,8126464,8388608,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨25952256,26214400,8126464,8388608,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨26083328,26214400,8126464,8388608,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨25952256,26214400,8126464,8388608,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨25952256,26214400,8126464,8388608,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨25952256,26214400,7864320,8388608,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨25690112,26214400,7864320,8388608,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent70) (right := parent83) (by decide +kernel) join70 join83

noncomputable def parent85 : Box := ⟨25690112,26214400,7864320,8388608,524288,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent84) (by decide +kernel) J0.join57 join84

#print axioms join85

end SqPack.Funded.Tree.R19Flat.K_49_15_2.J1

