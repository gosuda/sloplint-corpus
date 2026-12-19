import SqPack.Draft.R19Flat_29_15_3_G2

import SqPack.Draft.R19Flat_29_15_3_G3

import SqPack.Draft.R19Flat_29_15_3_G4

import SqPack.Draft.R19Flat_29_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_29_15_3.J1

noncomputable def parent64 : Box := ⟨15597568,15663104,8060928,8126464,3538944,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := J0.parent63) (by decide +kernel) B70.good J0.join63

noncomputable def parent65 : Box := ⟨15597568,15663104,7995392,8126464,3538944,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨15663104,15728640,8060928,8126464,3538944,3604480⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨15663104,15728640,8060928,8126464,3604480,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent68 : Box := ⟨15663104,15728640,8060928,8126464,3538944,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨15663104,15728640,7995392,8126464,3538944,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨15597568,15728640,7995392,8126464,3538944,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨15597568,15728640,7995392,8126464,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨15597568,15728640,7864320,8126464,3407872,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent71) (by decide +kernel) B60.good join71

noncomputable def parent73 : Box := ⟨15466496,15728640,7864320,8126464,3407872,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent72) (by decide +kernel) J0.join55 join72

noncomputable def parent74 : Box := ⟨15466496,15728640,7864320,8126464,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent73) (by decide +kernel) J0.join53 join73

noncomputable def parent75 : Box := ⟨15466496,15728640,8126464,8388608,3407872,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨15466496,15728640,8126464,8388608,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨15466496,15728640,7864320,8388608,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨15204352,15728640,7864320,8388608,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent77) (by decide +kernel) J0.join46 join77

noncomputable def parent79 : Box := ⟨15204352,15335424,7864320,7995392,3670016,3801088⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨15204352,15335424,7864320,7995392,3670016,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨15204352,15335424,7864320,8126464,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨15335424,15466496,7864320,8126464,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨15204352,15466496,7864320,8126464,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨15204352,15466496,7864320,8126464,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨15204352,15466496,7864320,8126464,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨15204352,15466496,7864320,8388608,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨15466496,15597568,7995392,8126464,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨15466496,15597568,7864320,8126464,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨15597568,15663104,8060928,8126464,3670016,3735552⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨15597568,15663104,8060928,8126464,3670016,3801088⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨15597568,15663104,7995392,8126464,3670016,3801088⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨15663104,15728640,8060928,8126464,3670016,3735552⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨15663104,15728640,8060928,8126464,3670016,3801088⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B101.box) (by decide +kernel) join92 B101.good

noncomputable def parent94 : Box := ⟨15663104,15728640,7995392,8126464,3670016,3801088⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨15597568,15728640,7995392,8126464,3670016,3801088⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨15597568,15728640,7995392,8126464,3801088,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨15597568,15728640,7995392,8126464,3670016,3932160⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨15597568,15728640,7864320,8126464,3670016,3932160⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent97) (by decide +kernel) B93.good join97

noncomputable def parent99 : Box := ⟨15466496,15728640,7864320,8126464,3670016,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent88) (right := parent98) (by decide +kernel) join88 join98

noncomputable def parent100 : Box := ⟨15466496,15597568,7995392,8126464,3932160,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨15466496,15597568,7864320,8126464,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨15466496,15728640,7864320,8126464,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨15466496,15728640,7864320,8126464,3670016,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨15597568,15728640,8126464,8257536,3670016,3932160⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨15597568,15728640,8126464,8388608,3670016,3932160⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨15466496,15728640,8126464,8388608,3670016,3932160⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨15466496,15728640,8126464,8388608,3670016,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨15466496,15728640,7864320,8388608,3670016,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨15204352,15728640,7864320,8388608,3670016,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent86) (right := parent108) (by decide +kernel) join86 join108

noncomputable def parent110 : Box := ⟨15204352,15728640,7864320,8388608,3145728,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent78) (right := parent109) (by decide +kernel) join78 join109

noncomputable def parent111 : Box := ⟨15204352,15728640,7864320,8388608,2097152,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent110) (by decide +kernel) J0.join18 join110

#print axioms join111

end SqPack.Funded.Tree.R19Flat.K_29_15_3.J1

