import SqPack.Draft.W16Flat_45_47_2_G2

import SqPack.Draft.W16Flat_45_47_2_G3

import SqPack.Draft.W16Flat_45_47_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_47_2.J1

noncomputable def parent64 : Box := ⟨23855104,23986176,25034752,25165824,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨23855104,23920640,25034752,25100288,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨23855104,23920640,25100288,25165824,1900544,1998848⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨23855104,23920640,25100288,25165824,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B75.box) (by decide +kernel) join66 B75.good

noncomputable def parent68 : Box := ⟨23855104,23920640,25034752,25165824,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨23920640,23986176,25034752,25100288,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨23920640,23986176,25100288,25165824,1900544,1998848⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent71 : Box := ⟨23920640,23986176,25100288,25165824,1998848,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent72 : Box := ⟨23920640,23986176,25100288,25165824,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨23920640,23986176,25034752,25165824,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨23855104,23986176,25034752,25165824,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨23855104,23986176,25034752,25165824,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent64) (right := parent74) (by decide +kernel) join64 join74

noncomputable def parent76 : Box := ⟨23855104,23986176,24903680,25165824,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent75) (by decide +kernel) J0.join55 join75

noncomputable def parent77 : Box := ⟨23986176,24117248,25034752,25165824,1703936,1900544⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨23986176,24117248,25034752,25165824,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨23986176,24117248,25034752,25165824,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨23986176,24117248,24903680,25165824,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨23855104,24117248,24903680,25165824,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨23855104,24117248,24903680,25165824,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent81) (by decide +kernel) J0.join54 join81

noncomputable def parent83 : Box := ⟨23855104,24117248,24641536,25165824,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent82) (by decide +kernel) J0.join45 join82

noncomputable def parent84 : Box := ⟨23592960,24117248,24641536,25165824,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent83) (by decide +kernel) J0.join39 join83

noncomputable def parent85 : Box := ⟨23592960,24117248,24641536,25165824,524288,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent84) (by decide +kernel) J0.join22 join84

#print axioms join85

end SqPack.Funded.W16.Tree.R19Flat.K_45_47_2.J1

