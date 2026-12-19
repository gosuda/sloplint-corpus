import SqPack.Draft.R19Flat_24_42_4_G2

import SqPack.Draft.R19Flat_24_42_4_G3

import SqPack.Draft.R19Flat_24_42_4_G4

import SqPack.Draft.R19Flat_24_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_42_4.J1

noncomputable def parent64 : Box := ⟨12713984,12845056,22282240,22544384,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨12582912,12845056,22282240,22544384,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨12648448,12713984,22413312,22544384,6946816,7143424⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨12582912,12713984,22413312,22544384,6946816,7143424⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨12582912,12713984,22413312,22544384,7143424,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨12582912,12713984,22413312,22544384,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨12582912,12713984,22282240,22544384,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨12779520,12845056,22282240,22413312,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨12713984,12845056,22282240,22413312,6946816,7143424⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨12713984,12845056,22282240,22413312,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨12713984,12845056,22282240,22413312,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨12713984,12845056,22413312,22544384,6946816,7143424⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨12713984,12845056,22413312,22544384,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨12713984,12845056,22282240,22544384,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨12582912,12845056,22282240,22544384,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨12582912,12845056,22282240,22544384,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent65) (right := parent78) (by decide +kernel) join65 join78

noncomputable def parent80 : Box := ⟨12582912,12845056,22020096,22544384,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent79) (by decide +kernel) J0.join54 join79

noncomputable def parent81 : Box := ⟨12845056,12910592,22216704,22282240,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨12845056,12910592,22151168,22282240,6553600,6750208⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨12845056,12976128,22151168,22282240,6553600,6750208⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨12845056,12976128,22151168,22282240,6750208,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨12845056,12976128,22151168,22282240,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨12845056,12976128,22020096,22282240,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent85) (by decide +kernel) B84.good join85

noncomputable def parent87 : Box := ⟨12976128,13107200,22020096,22282240,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨12845056,13107200,22020096,22282240,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨12845056,12976128,22020096,22282240,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨12845056,13107200,22020096,22282240,6946816,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨12845056,13107200,22020096,22282240,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨12845056,12976128,22282240,22413312,6553600,6750208⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨12845056,12976128,22282240,22413312,6750208,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨12845056,12976128,22282240,22413312,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨12845056,12976128,22282240,22544384,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨12845056,13107200,22282240,22544384,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨12845056,12976128,22282240,22413312,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨12845056,12976128,22282240,22544384,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨12845056,13107200,22282240,22544384,6946816,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨12845056,13107200,22282240,22544384,6553600,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨12845056,13107200,22020096,22544384,6553600,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent100) (by decide +kernel) join91 join100

noncomputable def parent102 : Box := ⟨12582912,13107200,22020096,22544384,6553600,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent80) (right := parent101) (by decide +kernel) join80 join101

noncomputable def parent103 : Box := ⟨12582912,13107200,22020096,22544384,5767168,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent102) (by decide +kernel) J0.join44 join102

noncomputable def parent104 : Box := ⟨12582912,13107200,22020096,22544384,4194304,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent103) (by decide +kernel) J0.join6 join103

#print axioms join104

end SqPack.Funded.Tree.R19Flat.K_24_42_4.J1

