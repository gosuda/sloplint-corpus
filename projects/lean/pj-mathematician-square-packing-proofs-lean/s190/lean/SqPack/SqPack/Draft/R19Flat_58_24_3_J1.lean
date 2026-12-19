import SqPack.Draft.R19Flat_58_24_3_G2

import SqPack.Draft.R19Flat_58_24_3_G3

import SqPack.Draft.R19Flat_58_24_3_G4

import SqPack.Draft.R19Flat_58_24_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_24_3.J1

noncomputable def parent64 : Box := ⟨30408704,30670848,12845056,13107200,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨30408704,30670848,12845056,13107200,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨30408704,30670848,12582912,13107200,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent65) (by decide +kernel) J0.join53 join65

noncomputable def parent67 : Box := ⟨30670848,30801920,12713984,12845056,3145728,3276800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨30670848,30801920,12713984,12845056,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨30670848,30801920,12582912,12845056,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨30670848,30932992,12582912,12845056,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨30670848,30801920,12582912,12713984,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨30670848,30736384,12713984,12845056,3538944,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨30670848,30801920,12713984,12845056,3538944,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨30670848,30801920,12713984,12845056,3407872,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨30670848,30801920,12582912,12845056,3407872,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨30670848,30932992,12582912,12845056,3407872,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨30670848,30932992,12582912,12845056,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨30670848,30736384,12845056,12976128,3145728,3276800⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨30670848,30801920,12845056,12976128,3145728,3276800⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨30670848,30801920,12845056,12976128,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨30670848,30801920,12845056,13107200,3145728,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨30670848,30932992,12845056,13107200,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨30670848,30932992,12845056,13107200,3407872,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨30670848,30932992,12845056,13107200,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨30670848,30932992,12582912,13107200,3145728,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨30408704,30932992,12582912,13107200,3145728,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent66) (right := parent85) (by decide +kernel) join66 join85

noncomputable def parent87 : Box := ⟨30539776,30670848,12713984,12845056,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨30539776,30670848,12582912,12845056,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨30408704,30670848,12582912,12845056,3670016,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨30539776,30670848,12582912,12713984,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨30539776,30670848,12713984,12845056,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨30539776,30670848,12582912,12845056,3932160,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨30408704,30670848,12582912,12845056,3932160,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent92) (by decide +kernel) B93.good join92

noncomputable def parent94 : Box := ⟨30408704,30670848,12582912,12845056,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent89) (right := parent93) (by decide +kernel) join89 join93

noncomputable def parent95 : Box := ⟨30408704,30670848,12845056,13107200,3670016,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨30408704,30670848,12582912,13107200,3670016,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨30670848,30801920,12582912,12713984,3670016,3932160⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨30670848,30736384,12713984,12845056,3670016,3801088⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨30670848,30801920,12713984,12845056,3670016,3801088⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨30670848,30801920,12713984,12845056,3670016,3932160⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨30670848,30801920,12582912,12845056,3670016,3932160⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨30670848,30932992,12582912,12845056,3670016,3932160⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨30670848,30801920,12582912,12845056,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨30670848,30932992,12582912,12845056,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨30670848,30932992,12582912,12845056,3670016,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨30670848,30932992,12845056,13107200,3670016,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨30670848,30932992,12582912,13107200,3670016,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨30408704,30932992,12582912,13107200,3670016,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent96) (right := parent107) (by decide +kernel) join96 join107

noncomputable def parent109 : Box := ⟨30408704,30932992,12582912,13107200,3145728,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent86) (right := parent108) (by decide +kernel) join86 join108

noncomputable def parent110 : Box := ⟨30408704,30932992,12582912,13107200,2097152,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent109) (by decide +kernel) J0.join44 join109

#print axioms join110

end SqPack.Funded.Tree.R19Flat.K_58_24_3.J1

