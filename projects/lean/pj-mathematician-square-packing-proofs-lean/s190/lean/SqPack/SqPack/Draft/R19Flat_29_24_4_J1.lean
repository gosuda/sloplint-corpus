import SqPack.Draft.R19Flat_29_24_4_G2

import SqPack.Draft.R19Flat_29_24_4_G3

import SqPack.Draft.R19Flat_29_24_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_29_24_4.J1

noncomputable def parent64 : Box := ⟨15597568,15663104,12845056,12910592,5373952,5570560⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨15597568,15663104,12910592,12976128,5373952,5570560⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨15597568,15663104,12845056,12976128,5373952,5570560⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨15663104,15728640,12845056,12976128,5373952,5570560⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨15597568,15728640,12845056,12976128,5373952,5570560⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨15597568,15663104,12845056,12910592,5570560,5668864⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨15597568,15663104,12845056,12910592,5570560,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨15597568,15663104,12845056,12976128,5570560,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B78.box) (by decide +kernel) join70 B78.good

noncomputable def parent72 : Box := ⟨15597568,15728640,12845056,12976128,5570560,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨15597568,15728640,12845056,12976128,5373952,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨15597568,15728640,12845056,13107200,5373952,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨15466496,15728640,12845056,13107200,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent74) (by decide +kernel) J0.join59 join74

noncomputable def parent76 : Box := ⟨15466496,15728640,12845056,13107200,4980736,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent75) (by decide +kernel) J0.join54 join75

noncomputable def parent77 : Box := ⟨15466496,15728640,12582912,13107200,4980736,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent76) (by decide +kernel) J0.join35 join76

noncomputable def parent78 : Box := ⟨15204352,15728640,12582912,13107200,4980736,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent77) (by decide +kernel) J0.join22 join77

noncomputable def parent79 : Box := ⟨15204352,15728640,12582912,13107200,4194304,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent78) (by decide +kernel) J0.join21 join78

noncomputable def parent80 : Box := ⟨15466496,15728640,12845056,13107200,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨15466496,15728640,12845056,13107200,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨15466496,15728640,12582912,13107200,5767168,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨15204352,15728640,12582912,13107200,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent82) (by decide +kernel) B81.good join82

noncomputable def parent84 : Box := ⟨15204352,15728640,12582912,13107200,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨15204352,15728640,12582912,13107200,5767168,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨15204352,15728640,12582912,13107200,4194304,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

#print axioms join86

end SqPack.Funded.Tree.R19Flat.K_29_24_4.J1

