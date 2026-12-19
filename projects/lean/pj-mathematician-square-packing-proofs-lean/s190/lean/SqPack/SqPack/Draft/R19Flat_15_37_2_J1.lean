import SqPack.Draft.R19Flat_15_37_2_G2

import SqPack.Draft.R19Flat_15_37_2_G3

import SqPack.Draft.R19Flat_15_37_2_G4

import SqPack.Draft.R19Flat_15_37_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_37_2.J1

noncomputable def parent64 : Box := ⟨8126464,8257536,19529728,19660800,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨8126464,8257536,19398656,19660800,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨8257536,8388608,19529728,19660800,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨8257536,8388608,19529728,19660800,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨8257536,8388608,19398656,19660800,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨8126464,8388608,19398656,19660800,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨8126464,8388608,19398656,19660800,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent69) (by decide +kernel) J0.join60 join69

noncomputable def parent71 : Box := ⟨8126464,8192000,19660800,19726336,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨8126464,8192000,19726336,19791872,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨8126464,8192000,19660800,19791872,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨8126464,8257536,19660800,19791872,1310720,1507328⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨8126464,8192000,19660800,19726336,1507328,1605632⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨8126464,8192000,19660800,19726336,1507328,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨8126464,8192000,19726336,19791872,1507328,1605632⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨8126464,8192000,19726336,19791872,1507328,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨8126464,8192000,19660800,19791872,1507328,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨8126464,8257536,19660800,19791872,1507328,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨8126464,8257536,19660800,19791872,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent74) (right := parent80) (by decide +kernel) join74 join80

noncomputable def parent82 : Box := ⟨8126464,8192000,19791872,19922944,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨8126464,8257536,19791872,19922944,1310720,1507328⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨8126464,8192000,19791872,19857408,1507328,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨8126464,8192000,19791872,19922944,1507328,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨8126464,8257536,19791872,19922944,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨8126464,8257536,19791872,19922944,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨8126464,8257536,19660800,19922944,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨8257536,8388608,19660800,19922944,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨8126464,8388608,19660800,19922944,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨8126464,8192000,19660800,19791872,1703936,1900544⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨8192000,8257536,19660800,19791872,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨8126464,8257536,19660800,19791872,1703936,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨8192000,8257536,19660800,19791872,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨8126464,8257536,19660800,19791872,1900544,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨8126464,8257536,19660800,19791872,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨8126464,8192000,19857408,19922944,1703936,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨8126464,8192000,19791872,19922944,1703936,1900544⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent97) (by decide +kernel) B102.good join97

noncomputable def parent99 : Box := ⟨8126464,8257536,19791872,19922944,1703936,1900544⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨8192000,8257536,19791872,19922944,1900544,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨8126464,8257536,19791872,19922944,1900544,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent100) (by decide +kernel) B106.good join100

noncomputable def parent102 : Box := ⟨8126464,8257536,19791872,19922944,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨8126464,8257536,19660800,19922944,1703936,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent102) (by decide +kernel) join96 join102

noncomputable def parent104 : Box := ⟨8257536,8388608,19660800,19791872,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨8257536,8388608,19791872,19922944,1703936,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨8257536,8388608,19660800,19922944,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨8126464,8388608,19660800,19922944,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent103) (right := parent106) (by decide +kernel) join103 join106

noncomputable def parent108 : Box := ⟨8126464,8388608,19660800,19922944,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent90) (right := parent107) (by decide +kernel) join90 join107

noncomputable def parent109 : Box := ⟨8126464,8388608,19398656,19922944,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent108) (by decide +kernel) join70 join108

noncomputable def parent110 : Box := ⟨7864320,8388608,19398656,19922944,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent109) (by decide +kernel) J0.join52 join109

noncomputable def parent111 : Box := ⟨7864320,8388608,19398656,19922944,524288,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent110) (by decide +kernel) J0.join32 join110

#print axioms join111

end SqPack.Funded.Tree.R19Flat.K_15_37_2.J1

