import SqPack.Draft.W16Flat_24_41_3_G2

import SqPack.Draft.W16Flat_24_41_3_G3

import SqPack.Draft.W16Flat_24_41_3_G4

import SqPack.Draft.W16Flat_24_41_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_41_3.J1

noncomputable def parent64 : Box := ⟨12976128,13041664,21626880,21757952,3538944,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨12976128,13107200,21626880,21757952,3538944,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨12976128,13107200,21626880,21757952,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨12976128,13107200,21495808,21757952,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨12845056,13107200,21495808,21757952,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent67) (by decide +kernel) J0.join59 join67

noncomputable def parent69 : Box := ⟨12845056,13107200,21495808,21757952,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent68) (by decide +kernel) J0.join56 join68

noncomputable def parent70 : Box := ⟨12845056,12976128,21757952,21889024,3145728,3276800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨12845056,12976128,21757952,21889024,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨12845056,12976128,21757952,22020096,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨12976128,13107200,21757952,21889024,3145728,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨12976128,13107200,21757952,22020096,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨12845056,13107200,21757952,22020096,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨12845056,12976128,21757952,22020096,3407872,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨12845056,13107200,21757952,22020096,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨12845056,13107200,21757952,22020096,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨12845056,13107200,21495808,22020096,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨12582912,13107200,21495808,22020096,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent79) (by decide +kernel) J0.join47 join79

noncomputable def parent81 : Box := ⟨12582912,12845056,21495808,21757952,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨12582912,12845056,21495808,21757952,3932160,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨12582912,12845056,21495808,21757952,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨12582912,12845056,21495808,22020096,3670016,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨12845056,12976128,21626880,21757952,3670016,3801088⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨12910592,12976128,21626880,21757952,3801088,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨12845056,12976128,21626880,21757952,3801088,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨12845056,12976128,21626880,21757952,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨12845056,12976128,21495808,21757952,3670016,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent88) (by decide +kernel) B88.good join88

noncomputable def parent90 : Box := ⟨12976128,13107200,21495808,21626880,3670016,3801088⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨12976128,13107200,21495808,21626880,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨12976128,13107200,21626880,21757952,3670016,3801088⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨12976128,13107200,21626880,21757952,3801088,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨12976128,13107200,21626880,21757952,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨12976128,13107200,21495808,21757952,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨12845056,13107200,21495808,21757952,3670016,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent89) (right := parent95) (by decide +kernel) join89 join95

noncomputable def parent97 : Box := ⟨12845056,12976128,21495808,21626880,3932160,4063232⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨12845056,12976128,21495808,21626880,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨12910592,12976128,21626880,21757952,3932160,4063232⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨12845056,12976128,21626880,21757952,3932160,4063232⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨12845056,12976128,21626880,21757952,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨12845056,12976128,21495808,21757952,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨12976128,13107200,21495808,21626880,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨12976128,13107200,21495808,21757952,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨12845056,13107200,21495808,21757952,3932160,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨12845056,13107200,21495808,21757952,3670016,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent96) (right := parent105) (by decide +kernel) join96 join105

noncomputable def parent107 : Box := ⟨12845056,13107200,21757952,22020096,3670016,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨12845056,13107200,21495808,22020096,3670016,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨12582912,13107200,21495808,22020096,3670016,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent84) (right := parent108) (by decide +kernel) join84 join108

noncomputable def parent110 : Box := ⟨12582912,13107200,21495808,22020096,3145728,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent80) (right := parent109) (by decide +kernel) join80 join109

noncomputable def parent111 : Box := ⟨12582912,13107200,21495808,22020096,2097152,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent110) (by decide +kernel) J0.join44 join110

#print axioms join111

end SqPack.Funded.W16.Tree.R19Flat.K_24_41_3.J1

