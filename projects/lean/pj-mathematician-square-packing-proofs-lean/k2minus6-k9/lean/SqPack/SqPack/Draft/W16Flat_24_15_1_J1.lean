import SqPack.Draft.W16Flat_24_15_1_G2

import SqPack.Draft.W16Flat_24_15_1_G3

import SqPack.Draft.W16Flat_24_15_1_G4

import SqPack.Draft.W16Flat_24_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_15_1.J1

noncomputable def parent64 : Box := ⟨13041664,13107200,7929856,7995392,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨13041664,13107200,7864320,7995392,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨12976128,13107200,7864320,7995392,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent65) (by decide +kernel) J0.join48 join65

noncomputable def parent67 : Box := ⟨12976128,13041664,7929856,7995392,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨12976128,13041664,7929856,7995392,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨12976128,13041664,7864320,7995392,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨13041664,13107200,7929856,7995392,327680,425984⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨13041664,13107200,7929856,7995392,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨13041664,13107200,7864320,7995392,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨12976128,13107200,7864320,7995392,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨12976128,13107200,7864320,7995392,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨13074432,13107200,7995392,8060928,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨13041664,13107200,7995392,8060928,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨13041664,13107200,7995392,8060928,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨13074432,13107200,8060928,8126464,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨13041664,13107200,8060928,8126464,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨13041664,13107200,8060928,8126464,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨13041664,13107200,7995392,8126464,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨12976128,13107200,7995392,8126464,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent81) (by decide +kernel) B78.good join81

noncomputable def parent83 : Box := ⟨12976128,13107200,7995392,8126464,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨12976128,13107200,7995392,8126464,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨12976128,13107200,7864320,8126464,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent84) (by decide +kernel) join74 join84

noncomputable def parent86 : Box := ⟨12845056,13107200,7864320,8126464,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent85) (by decide +kernel) J0.join45 join85

noncomputable def parent87 : Box := ⟨13074432,13107200,8126464,8192000,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨13041664,13107200,8126464,8192000,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨13041664,13107200,8126464,8192000,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨13074432,13107200,8192000,8257536,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨13041664,13107200,8192000,8257536,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨13041664,13107200,8192000,8257536,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨13041664,13107200,8126464,8257536,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨12976128,13107200,8126464,8257536,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent93) (by decide +kernel) B90.good join93

noncomputable def parent95 : Box := ⟨12976128,13107200,8126464,8257536,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨13074432,13107200,8257536,8323072,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨13041664,13107200,8257536,8323072,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨13041664,13107200,8257536,8323072,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨13074432,13107200,8323072,8388608,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨13041664,13107200,8323072,8388608,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨13041664,13107200,8323072,8388608,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨13041664,13107200,8257536,8388608,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨12976128,13107200,8257536,8388608,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent102) (by decide +kernel) B100.good join102

noncomputable def parent104 : Box := ⟨12976128,13107200,8257536,8388608,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨12976128,13107200,8126464,8388608,131072,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent104) (by decide +kernel) join95 join104

noncomputable def parent106 : Box := ⟨12845056,13107200,8126464,8388608,131072,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent105) (by decide +kernel) B89.good join105

noncomputable def parent107 : Box := ⟨12845056,13107200,7864320,8388608,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent106) (by decide +kernel) join86 join106

noncomputable def parent108 : Box := ⟨12582912,13107200,7864320,8388608,131072,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent107) (by decide +kernel) J0.join32 join107

#print axioms join108

end SqPack.Funded.W16.Tree.R19Flat.K_24_15_1.J1

