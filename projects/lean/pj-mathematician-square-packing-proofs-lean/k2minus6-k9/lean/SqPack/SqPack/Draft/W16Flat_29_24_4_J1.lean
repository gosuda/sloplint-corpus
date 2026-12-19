import SqPack.Draft.W16Flat_29_24_4_G2

import SqPack.Draft.W16Flat_29_24_4_G3

import SqPack.Draft.W16Flat_29_24_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_29_24_4.J1

noncomputable def parent64 : Box := ⟨15466496,15597568,12845056,13107200,5373952,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨15630336,15663104,12877824,12910592,5373952,5472256⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨15630336,15663104,12845056,12910592,5373952,5472256⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨15597568,15663104,12845056,12910592,5373952,5472256⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨15630336,15663104,12845056,12910592,5472256,5570560⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨15597568,15663104,12845056,12910592,5472256,5570560⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨15597568,15663104,12845056,12910592,5373952,5570560⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨15597568,15663104,12910592,12976128,5373952,5570560⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨15597568,15663104,12845056,12976128,5373952,5570560⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨15663104,15728640,12845056,12910592,5373952,5570560⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨15663104,15728640,12845056,12976128,5373952,5570560⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨15597568,15728640,12845056,12976128,5373952,5570560⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨15597568,15663104,12845056,12910592,5570560,5668864⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨15597568,15663104,12845056,12910592,5570560,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨15597568,15663104,12845056,12976128,5570560,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨15597568,15728640,12845056,12976128,5570560,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨15597568,15728640,12845056,12976128,5373952,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨15597568,15728640,12845056,13107200,5373952,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨15466496,15728640,12845056,13107200,5373952,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent64) (right := parent81) (by decide +kernel) join64 join81

noncomputable def parent83 : Box := ⟨15466496,15728640,12845056,13107200,4980736,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent82) (by decide +kernel) J0.join59 join82

noncomputable def parent84 : Box := ⟨15466496,15728640,12582912,13107200,4980736,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent38) (right := parent83) (by decide +kernel) J0.join38 join83

noncomputable def parent85 : Box := ⟨15204352,15728640,12582912,13107200,4980736,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent84) (by decide +kernel) J0.join24 join84

noncomputable def parent86 : Box := ⟨15204352,15728640,12582912,13107200,4194304,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent85) (by decide +kernel) J0.join23 join85

noncomputable def parent87 : Box := ⟨15466496,15597568,12845056,13107200,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨15466496,15728640,12845056,13107200,5767168,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨15466496,15728640,12845056,13107200,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨15466496,15728640,12582912,13107200,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent89) (by decide +kernel) B89.good join89

noncomputable def parent91 : Box := ⟨15204352,15728640,12582912,13107200,5767168,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent90) (by decide +kernel) B88.good join90

noncomputable def parent92 : Box := ⟨15204352,15728640,12582912,13107200,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨15204352,15728640,12582912,13107200,5767168,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨15204352,15728640,12582912,13107200,4194304,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

#print axioms join94

end SqPack.Funded.W16.Tree.R19Flat.K_29_24_4.J1

