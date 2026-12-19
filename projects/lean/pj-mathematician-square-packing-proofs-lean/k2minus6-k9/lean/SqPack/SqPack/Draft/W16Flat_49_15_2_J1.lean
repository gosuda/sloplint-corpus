import SqPack.Draft.W16Flat_49_15_2_G2

import SqPack.Draft.W16Flat_49_15_2_G3

import SqPack.Draft.W16Flat_49_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_15_2.J1

noncomputable def parent64 : Box := ⟨25690112,25952256,7864320,8126464,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨25690112,25952256,7864320,8126464,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨25690112,25952256,7864320,8126464,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨25821184,25952256,8126464,8257536,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨25821184,25952256,8126464,8388608,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨25690112,25952256,8126464,8388608,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨25821184,25952256,8126464,8388608,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨25690112,25952256,8126464,8388608,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨25690112,25952256,8126464,8388608,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨25690112,25952256,7864320,8388608,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨25952256,26083328,7864320,8126464,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨25952256,26214400,7864320,8126464,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨26083328,26214400,7864320,7995392,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨26083328,26214400,7864320,8126464,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨25952256,26214400,7864320,8126464,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨25952256,26214400,7864320,8126464,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨25952256,26083328,8126464,8388608,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨25952256,26214400,8126464,8388608,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨26083328,26214400,8126464,8388608,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨25952256,26214400,8126464,8388608,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨25952256,26214400,8126464,8388608,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨25952256,26214400,7864320,8388608,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨25690112,26214400,7864320,8388608,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent73) (right := parent85) (by decide +kernel) join73 join85

noncomputable def parent87 : Box := ⟨25690112,26214400,7864320,8388608,524288,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent86) (by decide +kernel) J0.join59 join86

#print axioms join87

end SqPack.Funded.W16.Tree.R19Flat.K_49_15_2.J1

