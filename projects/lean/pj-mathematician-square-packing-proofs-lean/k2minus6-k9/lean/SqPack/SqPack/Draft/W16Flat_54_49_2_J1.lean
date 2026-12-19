import SqPack.Draft.W16Flat_54_49_2_G2

import SqPack.Draft.W16Flat_54_49_2_G3

import SqPack.Draft.W16Flat_54_49_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_49_2.J1

noncomputable def parent64 : Box := ⟨28573696,28704768,25690112,25952256,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨28770304,28835840,25690112,25821184,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨28704768,28835840,25690112,25821184,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨28704768,28835840,25690112,25821184,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨28704768,28835840,25821184,25952256,1703936,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨28704768,28835840,25821184,25952256,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨28704768,28835840,25690112,25952256,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨28573696,28835840,25690112,25952256,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨28573696,28835840,25690112,25952256,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent71) (by decide +kernel) J0.join63 join71

noncomputable def parent73 : Box := ⟨28573696,28704768,25952256,26083328,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨28573696,28704768,25952256,26214400,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨28704768,28835840,25952256,26083328,1310720,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨28704768,28835840,25952256,26083328,1507328,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨28704768,28835840,25952256,26083328,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28704768,28835840,25952256,26214400,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨28573696,28835840,25952256,26214400,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨28573696,28704768,25952256,26214400,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨28704768,28835840,25952256,26083328,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨28704768,28835840,25952256,26083328,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨28704768,28835840,26083328,26214400,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨28704768,28835840,25952256,26214400,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨28573696,28835840,25952256,26214400,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨28573696,28835840,25952256,26214400,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨28573696,28835840,25690112,26214400,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent86) (by decide +kernel) join72 join86

noncomputable def parent88 : Box := ⟨28311552,28835840,25690112,26214400,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent87) (by decide +kernel) J0.join53 join87

noncomputable def parent89 : Box := ⟨28311552,28835840,25690112,26214400,524288,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent88) (by decide +kernel) J0.join43 join88

#print axioms join89

end SqPack.Funded.W16.Tree.R19Flat.K_54_49_2.J1

