import SqPack.Draft.W16Flat_45_36_2_G2

import SqPack.Draft.W16Flat_45_36_2_G3

import SqPack.Draft.W16Flat_45_36_2_G4

import SqPack.Draft.W16Flat_45_36_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_36_2.J1

noncomputable def parent64 : Box := ⟨23855104,23986176,19136512,19267584,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨23855104,23986176,19267584,19398656,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨23855104,23986176,19136512,19398656,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨23855104,24117248,19136512,19398656,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨23855104,24117248,19136512,19398656,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent67) (by decide +kernel) B56.good join67

noncomputable def parent69 : Box := ⟨23855104,24117248,18874368,19398656,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent68) (by decide +kernel) J0.join53 join68

noncomputable def parent70 : Box := ⟨23592960,24117248,18874368,19398656,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent69) (by decide +kernel) J0.join49 join69

noncomputable def parent71 : Box := ⟨23592960,23855104,18874368,19136512,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent72 : Box := ⟨23592960,23855104,19136512,19398656,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨23592960,23855104,18874368,19398656,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨23855104,23986176,19005440,19136512,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨23855104,23986176,18874368,19136512,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨23855104,24117248,18874368,19136512,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨23855104,23986176,18874368,19005440,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨23855104,23986176,18874368,19136512,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨24051712,24117248,18874368,18939904,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨24051712,24117248,18874368,19005440,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨23986176,24117248,18874368,19005440,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨23986176,24117248,18874368,19005440,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨23986176,24117248,18874368,19136512,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨23855104,24117248,18874368,19136512,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨23855104,24117248,18874368,19136512,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent76) (right := parent84) (by decide +kernel) join76 join84

noncomputable def parent86 : Box := ⟨23920640,23986176,19136512,19267584,1310720,1507328⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨23855104,23986176,19136512,19267584,1310720,1507328⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨23855104,23986176,19136512,19267584,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨23855104,23986176,19136512,19398656,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨23855104,24117248,19136512,19398656,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨23855104,24117248,19136512,19398656,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨23855104,24117248,19136512,19398656,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨23855104,24117248,18874368,19398656,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent92) (by decide +kernel) join85 join92

noncomputable def parent94 : Box := ⟨23592960,24117248,18874368,19398656,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent73) (right := parent93) (by decide +kernel) join73 join93

noncomputable def parent95 : Box := ⟨23592960,24117248,18874368,19398656,524288,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent70) (right := parent94) (by decide +kernel) join70 join94

#print axioms join95

end SqPack.Funded.W16.Tree.R19Flat.K_45_36_2.J1

