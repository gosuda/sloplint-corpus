import SqPack.Draft.R19Flat_37_34_2_G2

import SqPack.Draft.R19Flat_37_34_2_G3

import SqPack.Draft.R19Flat_37_34_2_G4

import SqPack.Draft.R19Flat_37_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_34_2.J1

noncomputable def parent64 : Box := ⟨19529728,19595264,18087936,18219008,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨19595264,19660800,18087936,18219008,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨19529728,19660800,18087936,18219008,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨19529728,19660800,18087936,18219008,1507328,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨19529728,19660800,18087936,18219008,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨19529728,19660800,18219008,18350080,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨19529728,19660800,18087936,18350080,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨19398656,19660800,18087936,18350080,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent70) (by decide +kernel) J0.join59 join70

noncomputable def parent72 : Box := ⟨19529728,19660800,18087936,18219008,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨19529728,19660800,18087936,18350080,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨19398656,19660800,18087936,18350080,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨19398656,19660800,18087936,18350080,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨19398656,19660800,17825792,18350080,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent75) (by decide +kernel) J0.join56 join75

noncomputable def parent77 : Box := ⟨19660800,19791872,17956864,18087936,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨19660800,19791872,17825792,18087936,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨19660800,19922944,17825792,18087936,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨19660800,19791872,17825792,17956864,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨19660800,19791872,17956864,18087936,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨19660800,19726336,17956864,18022400,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨19660800,19726336,17956864,18087936,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨19660800,19791872,17956864,18087936,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨19660800,19791872,17956864,18087936,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨19660800,19791872,17825792,18087936,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨19791872,19922944,17825792,18087936,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨19660800,19922944,17825792,18087936,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨19660800,19922944,17825792,18087936,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent79) (right := parent88) (by decide +kernel) join79 join88

noncomputable def parent90 : Box := ⟨19660800,19726336,18153472,18219008,1310720,1507328⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨19660800,19726336,18087936,18219008,1310720,1507328⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨19726336,19791872,18153472,18219008,1310720,1507328⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨19726336,19791872,18087936,18219008,1310720,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨19660800,19791872,18087936,18219008,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨19660800,19791872,18087936,18219008,1507328,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨19660800,19791872,18087936,18219008,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨19660800,19791872,18219008,18350080,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨19660800,19791872,18087936,18350080,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨19791872,19922944,18087936,18350080,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨19660800,19922944,18087936,18350080,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨19660800,19791872,18087936,18219008,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨19660800,19791872,18087936,18350080,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨19791872,19922944,18087936,18350080,1703936,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨19660800,19922944,18087936,18350080,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨19660800,19922944,18087936,18350080,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨19660800,19922944,17825792,18350080,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent105) (by decide +kernel) join89 join105

noncomputable def parent107 : Box := ⟨19398656,19922944,17825792,18350080,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent76) (right := parent106) (by decide +kernel) join76 join106

noncomputable def parent108 : Box := ⟨19398656,19922944,17825792,18350080,524288,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent107) (by decide +kernel) J0.join44 join107

#print axioms join108

end SqPack.Funded.Tree.R19Flat.K_37_34_2.J1

