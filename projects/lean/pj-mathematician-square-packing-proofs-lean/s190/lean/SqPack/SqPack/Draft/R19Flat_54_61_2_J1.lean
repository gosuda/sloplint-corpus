import SqPack.Draft.R19Flat_54_61_2_G2

import SqPack.Draft.R19Flat_54_61_2_G3

import SqPack.Draft.R19Flat_54_61_2_G4

import SqPack.Draft.R19Flat_54_61_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_61_2.J1

noncomputable def parent64 : Box := ⟨28573696,28704768,32112640,32243712,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨28573696,28704768,32112640,32243712,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨28573696,28704768,31981568,32243712,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent65) (by decide +kernel) B62.good join65

noncomputable def parent67 : Box := ⟨28704768,28770304,32112640,32178176,1409024,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨28704768,28770304,32112640,32178176,1310720,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨28704768,28737536,32178176,32243712,1310720,1409024⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨28737536,28770304,32178176,32243712,1310720,1409024⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨28704768,28770304,32178176,32243712,1310720,1409024⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨28704768,28770304,32178176,32243712,1409024,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨28704768,28770304,32178176,32243712,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨28704768,28770304,32112640,32243712,1310720,1507328⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨28770304,28835840,32112640,32243712,1310720,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨28704768,28835840,32112640,32243712,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨28704768,28770304,32112640,32243712,1507328,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨28704768,28835840,32112640,32243712,1507328,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨28704768,28835840,32112640,32243712,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨28704768,28835840,31981568,32243712,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent79) (by decide +kernel) B70.good join79

noncomputable def parent81 : Box := ⟨28573696,28835840,31981568,32243712,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent66) (right := parent80) (by decide +kernel) join66 join80

noncomputable def parent82 : Box := ⟨28573696,28835840,31981568,32243712,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨28573696,28835840,31981568,32243712,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨28672000,28704768,32243712,32309248,1310720,1409024⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨28639232,28704768,32243712,32309248,1310720,1409024⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨28639232,28704768,32243712,32309248,1310720,1507328⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨28639232,28704768,32243712,32374784,1310720,1507328⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨28573696,28704768,32243712,32374784,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent87) (by decide +kernel) B87.good join87

noncomputable def parent89 : Box := ⟨28573696,28704768,32243712,32374784,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨28573696,28704768,32243712,32505856,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨28704768,28737536,32243712,32309248,1310720,1409024⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨28704768,28770304,32243712,32309248,1310720,1409024⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨28704768,28737536,32243712,32309248,1409024,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨28704768,28770304,32243712,32309248,1409024,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨28704768,28770304,32243712,32309248,1310720,1507328⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨28704768,28770304,32243712,32374784,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨28770304,28835840,32243712,32374784,1310720,1507328⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨28704768,28835840,32243712,32374784,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨28704768,28770304,32243712,32374784,1507328,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨28704768,28835840,32243712,32374784,1507328,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨28704768,28835840,32243712,32374784,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨28704768,28835840,32243712,32505856,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨28573696,28835840,32243712,32505856,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent90) (right := parent102) (by decide +kernel) join90 join102

noncomputable def parent104 : Box := ⟨28704768,28835840,32243712,32505856,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨28573696,28835840,32243712,32505856,1703936,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨28573696,28835840,32243712,32505856,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨28573696,28835840,31981568,32505856,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent106) (by decide +kernel) join83 join106

noncomputable def parent108 : Box := ⟨28311552,28835840,31981568,32505856,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent107) (by decide +kernel) J0.join59 join107

noncomputable def parent109 : Box := ⟨28311552,28835840,31981568,32505856,524288,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent108) (by decide +kernel) J0.join55 join108

#print axioms join109

end SqPack.Funded.Tree.R19Flat.K_54_61_2.J1

