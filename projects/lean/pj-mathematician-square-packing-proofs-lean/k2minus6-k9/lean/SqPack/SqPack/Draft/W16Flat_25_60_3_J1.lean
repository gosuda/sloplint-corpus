import SqPack.Draft.W16Flat_25_60_3_G2

import SqPack.Draft.W16Flat_25_60_3_G3

import SqPack.Draft.W16Flat_25_60_3_G4

import SqPack.Draft.W16Flat_25_60_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_60_3.J1

noncomputable def parent64 : Box := ⟨13238272,13369344,31719424,31850496,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨13238272,13369344,31719424,31981568,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨13107200,13369344,31719424,31981568,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨13107200,13369344,31719424,31981568,2621440,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨13107200,13369344,31457280,31981568,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent67) (by decide +kernel) J0.join54 join67

noncomputable def parent69 : Box := ⟨13369344,13631488,31457280,31981568,2621440,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨13107200,13631488,31457280,31981568,2621440,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨13107200,13631488,31457280,31981568,2097152,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent70) (by decide +kernel) J0.join43 join70

noncomputable def parent72 : Box := ⟨13107200,13369344,31457280,31719424,3407872,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨13107200,13369344,31457280,31719424,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨13107200,13238272,31719424,31850496,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨13107200,13238272,31719424,31981568,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨13107200,13369344,31719424,31981568,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨13107200,13238272,31850496,31981568,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨13107200,13238272,31719424,31981568,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨13107200,13369344,31719424,31981568,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨13107200,13369344,31719424,31981568,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨13107200,13369344,31457280,31981568,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent80) (by decide +kernel) join73 join80

noncomputable def parent82 : Box := ⟨13369344,13631488,31457280,31719424,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨13369344,13631488,31457280,31981568,3145728,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨13107200,13631488,31457280,31981568,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨13107200,13238272,31457280,31719424,3670016,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨13238272,13369344,31457280,31588352,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨13238272,13369344,31457280,31719424,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨13107200,13369344,31457280,31719424,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨13107200,13238272,31457280,31719424,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨13238272,13369344,31457280,31588352,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨13238272,13369344,31588352,31719424,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨13238272,13369344,31457280,31719424,3932160,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨13107200,13369344,31457280,31719424,3932160,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨13107200,13369344,31457280,31719424,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨13107200,13238272,31850496,31981568,3670016,3801088⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨13107200,13172736,31850496,31981568,3801088,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨13107200,13238272,31850496,31981568,3801088,3932160⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨13107200,13238272,31850496,31981568,3670016,3932160⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨13107200,13238272,31719424,31981568,3670016,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent98) (by decide +kernel) B98.good join98

noncomputable def parent100 : Box := ⟨13107200,13369344,31719424,31981568,3670016,3932160⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨13107200,13238272,31719424,31981568,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨13107200,13369344,31719424,31981568,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨13107200,13369344,31719424,31981568,3670016,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨13107200,13369344,31457280,31981568,3670016,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent103) (by decide +kernel) join94 join103

noncomputable def parent105 : Box := ⟨13369344,13500416,31588352,31719424,4063232,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨13369344,13500416,31588352,31719424,3932160,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent105) (by decide +kernel) B110.good join105

noncomputable def parent107 : Box := ⟨13369344,13500416,31457280,31719424,3932160,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨13369344,13631488,31457280,31719424,3932160,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨13369344,13631488,31457280,31719424,3670016,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent108) (by decide +kernel) B108.good join108

noncomputable def parent110 : Box := ⟨13369344,13631488,31457280,31981568,3670016,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨13107200,13631488,31457280,31981568,3670016,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨13107200,13631488,31457280,31981568,3145728,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent84) (right := parent111) (by decide +kernel) join84 join111

noncomputable def parent113 : Box := ⟨13107200,13631488,31457280,31981568,2097152,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent71) (right := parent112) (by decide +kernel) join71 join112

#print axioms join113

end SqPack.Funded.W16.Tree.R19Flat.K_25_60_3.J1

