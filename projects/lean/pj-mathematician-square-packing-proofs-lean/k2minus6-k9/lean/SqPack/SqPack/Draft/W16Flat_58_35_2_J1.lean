import SqPack.Draft.W16Flat_58_35_2_G2

import SqPack.Draft.W16Flat_58_35_2_G3

import SqPack.Draft.W16Flat_58_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_2.J1

noncomputable def parent64 : Box := ⟨30670848,30932992,18350080,18612224,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨30670848,30932992,18350080,18612224,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent64) (by decide +kernel) J0.join55 join64

noncomputable def parent66 : Box := ⟨30670848,30801920,18612224,18743296,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨30670848,30801920,18612224,18874368,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨30670848,30932992,18612224,18874368,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨30670848,30932992,18612224,18874368,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨30670848,30932992,18350080,18874368,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨30408704,30932992,18350080,18874368,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent13) (right := parent70) (by decide +kernel) J0.join13 join70

noncomputable def parent72 : Box := ⟨30539776,30670848,18350080,18481152,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨30539776,30670848,18350080,18612224,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨30408704,30670848,18350080,18612224,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent73) (by decide +kernel) B73.good join73

noncomputable def parent75 : Box := ⟨30408704,30670848,18350080,18612224,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B77.box) (by decide +kernel) join74 B77.good

noncomputable def parent76 : Box := ⟨30408704,30670848,18612224,18874368,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨30408704,30670848,18350080,18874368,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨30670848,30801920,18350080,18481152,1310720,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨30670848,30801920,18350080,18481152,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨30670848,30801920,18350080,18612224,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨30801920,30932992,18350080,18612224,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨30670848,30932992,18350080,18612224,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨30801920,30932992,18350080,18481152,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨30801920,30932992,18350080,18612224,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨30670848,30932992,18350080,18612224,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent84) (by decide +kernel) B86.good join84

noncomputable def parent86 : Box := ⟨30670848,30932992,18350080,18612224,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨30670848,30932992,18612224,18874368,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨30670848,30932992,18612224,18874368,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨30670848,30932992,18350080,18874368,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨30408704,30932992,18350080,18874368,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent77) (right := parent89) (by decide +kernel) join77 join89

noncomputable def parent91 : Box := ⟨30408704,30932992,18350080,18874368,524288,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent71) (right := parent90) (by decide +kernel) join71 join90

#print axioms join91

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_2.J1

