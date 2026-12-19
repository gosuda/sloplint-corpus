import SqPack.Draft.R19Flat_24_41_3_G2

import SqPack.Draft.R19Flat_24_41_3_G3

import SqPack.Draft.R19Flat_24_41_3_G4

import SqPack.Draft.R19Flat_24_41_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_41_3.J1

noncomputable def parent64 : Box := ⟨12845056,13107200,21495808,21757952,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := J0.parent63) (by decide +kernel) J0.join54 J0.join63

noncomputable def parent65 : Box := ⟨12845056,12976128,21757952,21889024,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨12845056,12976128,21757952,22020096,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨12976128,13107200,21757952,21889024,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨12976128,13107200,21757952,22020096,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨12845056,13107200,21757952,22020096,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨12845056,13107200,21757952,22020096,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨12845056,13107200,21757952,22020096,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨12845056,13107200,21495808,22020096,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨12582912,13107200,21495808,22020096,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent72) (by decide +kernel) J0.join46 join72

noncomputable def parent74 : Box := ⟨12582912,12845056,21495808,21757952,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨12582912,12845056,21495808,21757952,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨12582912,12845056,21495808,22020096,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨12845056,12976128,21626880,21757952,3670016,3801088⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨12845056,12976128,21626880,21757952,3801088,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨12845056,12976128,21626880,21757952,3670016,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨12845056,12976128,21495808,21757952,3670016,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent79) (by decide +kernel) B80.good join79

noncomputable def parent81 : Box := ⟨12976128,13107200,21495808,21626880,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨12976128,13041664,21626880,21757952,3670016,3801088⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨12976128,13107200,21626880,21757952,3670016,3801088⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨12976128,13107200,21626880,21757952,3670016,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨12976128,13107200,21495808,21757952,3670016,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨12845056,13107200,21495808,21757952,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨12845056,12976128,21495808,21626880,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨12910592,12976128,21626880,21757952,3932160,4063232⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨12845056,12976128,21626880,21757952,3932160,4063232⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨12845056,12976128,21626880,21757952,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨12845056,12976128,21495808,21757952,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨12976128,13107200,21495808,21757952,3932160,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨12845056,13107200,21495808,21757952,3932160,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨12845056,13107200,21495808,21757952,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨12845056,13107200,21757952,22020096,3670016,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨12845056,13107200,21495808,22020096,3670016,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨12582912,13107200,21495808,22020096,3670016,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent76) (right := parent96) (by decide +kernel) join76 join96

noncomputable def parent98 : Box := ⟨12582912,13107200,21495808,22020096,3145728,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent73) (right := parent97) (by decide +kernel) join73 join97

noncomputable def parent99 : Box := ⟨12582912,13107200,21495808,22020096,2097152,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent98) (by decide +kernel) J0.join44 join98

#print axioms join99

end SqPack.Funded.Tree.R19Flat.K_24_41_3.J1

