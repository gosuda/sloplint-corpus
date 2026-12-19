import SqPack.Draft.W16Flat_35_58_3_G2

import SqPack.Draft.W16Flat_35_58_3_G3

import SqPack.Draft.W16Flat_35_58_3_G4

import SqPack.Draft.W16Flat_35_58_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_58_3.J1

noncomputable def parent64 : Box := ⟨18481152,18546688,30670848,30801920,2621440,2752512⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨18546688,18612224,30670848,30801920,2621440,2752512⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨18481152,18612224,30670848,30801920,2621440,2752512⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨18513920,18546688,30670848,30736384,2752512,2818048⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨18481152,18546688,30670848,30736384,2752512,2818048⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨18481152,18546688,30670848,30736384,2752512,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨18481152,18546688,30736384,30801920,2752512,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨18481152,18546688,30670848,30801920,2752512,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨18546688,18612224,30670848,30801920,2752512,2883584⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨18481152,18612224,30670848,30801920,2752512,2883584⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨18481152,18612224,30670848,30801920,2621440,2883584⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨18481152,18612224,30670848,30932992,2621440,2883584⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨18350080,18612224,30670848,30932992,2621440,2883584⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent75) (by decide +kernel) J0.join62 join75

noncomputable def parent77 : Box := ⟨18481152,18546688,30670848,30801920,2883584,3014656⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨18546688,18612224,30670848,30801920,2883584,3014656⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨18481152,18612224,30670848,30801920,2883584,3014656⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨18481152,18612224,30670848,30801920,2883584,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨18481152,18612224,30670848,30932992,2883584,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨18350080,18612224,30670848,30932992,2883584,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent81) (by decide +kernel) B80.good join81

noncomputable def parent83 : Box := ⟨18350080,18612224,30670848,30932992,2621440,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨18350080,18612224,30408704,30932992,2621440,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent83) (by decide +kernel) J0.join57 join83

noncomputable def parent85 : Box := ⟨18612224,18743296,30670848,30932992,2621440,2883584⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨18612224,18874368,30670848,30932992,2621440,2883584⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨18612224,18874368,30670848,30932992,2883584,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨18612224,18874368,30670848,30932992,2621440,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨18612224,18874368,30408704,30932992,2621440,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent88) (by decide +kernel) B87.good join88

noncomputable def parent90 : Box := ⟨18350080,18874368,30408704,30932992,2621440,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨18350080,18874368,30408704,30932992,2097152,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent90) (by decide +kernel) J0.join48 join90

noncomputable def parent92 : Box := ⟨18350080,18612224,30408704,30932992,3145728,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent93 : Box := ⟨18612224,18874368,30408704,30932992,3145728,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨18350080,18874368,30408704,30932992,3145728,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨18350080,18874368,30408704,30932992,3670016,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨18350080,18874368,30408704,30932992,3145728,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨18350080,18874368,30408704,30932992,2097152,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent91) (right := parent96) (by decide +kernel) join91 join96

#print axioms join97

end SqPack.Funded.W16.Tree.R19Flat.K_35_58_3.J1

