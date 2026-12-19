import SqPack.Draft.W16Flat_37_34_2_G2

import SqPack.Draft.W16Flat_37_34_2_G3

import SqPack.Draft.W16Flat_37_34_2_G4

import SqPack.Draft.W16Flat_37_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_34_2.J1

noncomputable def parent64 : Box := ⟨19398656,19529728,18087936,18219008,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨19398656,19529728,18087936,18350080,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨19529728,19595264,18087936,18153472,1310720,1409024⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨19529728,19595264,18087936,18153472,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨19529728,19595264,18153472,18219008,1310720,1409024⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨19529728,19595264,18153472,18219008,1310720,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨19529728,19595264,18087936,18219008,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨19595264,19660800,18087936,18219008,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨19529728,19660800,18087936,18219008,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨19529728,19660800,18087936,18219008,1507328,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨19529728,19660800,18087936,18219008,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨19529728,19660800,18219008,18350080,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨19529728,19660800,18087936,18350080,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨19398656,19660800,18087936,18350080,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent65) (right := parent76) (by decide +kernel) join65 join76

noncomputable def parent78 : Box := ⟨19529728,19660800,18087936,18350080,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨19398656,19660800,18087936,18350080,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨19398656,19660800,18087936,18350080,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨19398656,19660800,17825792,18350080,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent80) (by decide +kernel) J0.join62 join80

noncomputable def parent82 : Box := ⟨19660800,19791872,17956864,18087936,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨19660800,19791872,17825792,18087936,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨19660800,19922944,17825792,18087936,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨19660800,19791872,17956864,18087936,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨19660800,19726336,17956864,18087936,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨19660800,19791872,17956864,18087936,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨19660800,19791872,17956864,18087936,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨19660800,19791872,17825792,18087936,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent88) (by decide +kernel) B88.good join88

noncomputable def parent90 : Box := ⟨19791872,19922944,17956864,18087936,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨19791872,19922944,17825792,18087936,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨19660800,19922944,17825792,18087936,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨19660800,19922944,17825792,18087936,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent84) (right := parent92) (by decide +kernel) join84 join92

noncomputable def parent94 : Box := ⟨19660800,19726336,18153472,18219008,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨19660800,19726336,18087936,18219008,1310720,1507328⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨19726336,19791872,18153472,18219008,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨19726336,19791872,18087936,18219008,1310720,1507328⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨19660800,19791872,18087936,18219008,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨19660800,19791872,18087936,18219008,1507328,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨19660800,19791872,18087936,18219008,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨19660800,19791872,18219008,18350080,1310720,1507328⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨19660800,19791872,18219008,18350080,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨19660800,19791872,18087936,18350080,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨19791872,19922944,18087936,18219008,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨19791872,19922944,18087936,18350080,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨19660800,19922944,18087936,18350080,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨19660800,19791872,18087936,18219008,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨19660800,19791872,18087936,18350080,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨19660800,19922944,18087936,18350080,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨19660800,19922944,18087936,18350080,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨19660800,19922944,17825792,18350080,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent110) (by decide +kernel) join93 join110

noncomputable def parent112 : Box := ⟨19398656,19922944,17825792,18350080,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent81) (right := parent111) (by decide +kernel) join81 join111

noncomputable def parent113 : Box := ⟨19398656,19922944,17825792,18350080,524288,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent112) (by decide +kernel) J0.join50 join112

#print axioms join113

end SqPack.Funded.W16.Tree.R19Flat.K_37_34_2.J1

