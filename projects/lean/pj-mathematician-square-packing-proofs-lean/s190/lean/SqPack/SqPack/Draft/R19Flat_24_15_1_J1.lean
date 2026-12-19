import SqPack.Draft.R19Flat_24_15_1_G2

import SqPack.Draft.R19Flat_24_15_1_G3

import SqPack.Draft.R19Flat_24_15_1_G4

import SqPack.Draft.R19Flat_24_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_15_1.J1

noncomputable def parent64 : Box := ⟨12976128,13107200,7864320,7995392,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := J0.parent63) (by decide +kernel) J0.join47 J0.join63

noncomputable def parent65 : Box := ⟨12976128,13041664,7929856,7995392,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨12976128,13041664,7864320,7995392,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨13041664,13107200,7929856,7995392,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨13041664,13107200,7929856,7995392,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨13041664,13107200,7864320,7995392,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨12976128,13107200,7864320,7995392,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨12976128,13107200,7864320,7995392,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨13074432,13107200,7995392,8060928,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨13041664,13107200,7995392,8060928,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨13041664,13107200,7995392,8060928,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨13074432,13107200,8060928,8126464,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨13041664,13107200,8060928,8126464,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨13041664,13107200,8060928,8126464,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨13041664,13107200,7995392,8126464,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨12976128,13107200,7995392,8126464,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent78) (by decide +kernel) B75.good join78

noncomputable def parent80 : Box := ⟨12976128,13107200,7995392,8126464,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨12976128,13107200,7995392,8126464,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨12976128,13107200,7864320,8126464,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent81) (by decide +kernel) join71 join81

noncomputable def parent83 : Box := ⟨12845056,13107200,7864320,8126464,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent82) (by decide +kernel) J0.join44 join82

noncomputable def parent84 : Box := ⟨13041664,13107200,8126464,8192000,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨13041664,13107200,8126464,8192000,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨13074432,13107200,8192000,8257536,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨13041664,13107200,8192000,8257536,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨13041664,13107200,8192000,8257536,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨13041664,13107200,8126464,8257536,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨12976128,13107200,8126464,8257536,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent89) (by decide +kernel) B87.good join89

noncomputable def parent91 : Box := ⟨12976128,13107200,8126464,8257536,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨13074432,13107200,8257536,8323072,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨13041664,13107200,8257536,8323072,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨13041664,13107200,8257536,8323072,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨13074432,13107200,8323072,8388608,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨13041664,13107200,8323072,8388608,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨13041664,13107200,8323072,8388608,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨13041664,13107200,8257536,8388608,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨12976128,13107200,8257536,8388608,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent98) (by decide +kernel) B96.good join98

noncomputable def parent100 : Box := ⟨12976128,13107200,8257536,8388608,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨12976128,13107200,8126464,8388608,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent100) (by decide +kernel) join91 join100

noncomputable def parent102 : Box := ⟨12845056,13107200,8126464,8388608,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent101) (by decide +kernel) B86.good join101

noncomputable def parent103 : Box := ⟨12845056,13107200,7864320,8388608,131072,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent102) (by decide +kernel) join83 join102

noncomputable def parent104 : Box := ⟨12582912,13107200,7864320,8388608,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent103) (by decide +kernel) J0.join32 join103

#print axioms join104

end SqPack.Funded.Tree.R19Flat.K_24_15_1.J1

