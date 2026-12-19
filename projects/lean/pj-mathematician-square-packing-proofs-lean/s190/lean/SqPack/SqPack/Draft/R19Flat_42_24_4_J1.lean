import SqPack.Draft.R19Flat_42_24_4_G2

import SqPack.Draft.R19Flat_42_24_4_G3

import SqPack.Draft.R19Flat_42_24_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_24_4.J1

noncomputable def parent64 : Box := ⟨22413312,22544384,12713984,12845056,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨22413312,22544384,12582912,12845056,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨22282240,22544384,12582912,12845056,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨22347776,22413312,12713984,12845056,6946816,7143424⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨22282240,22413312,12713984,12845056,6946816,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨22282240,22413312,12713984,12845056,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨22282240,22413312,12713984,12845056,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨22282240,22413312,12582912,12845056,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨22413312,22544384,12582912,12713984,6946816,7143424⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨22413312,22544384,12582912,12713984,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨22413312,22544384,12582912,12713984,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨22413312,22544384,12713984,12845056,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨22413312,22544384,12582912,12845056,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨22282240,22544384,12582912,12845056,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨22282240,22544384,12582912,12845056,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent66) (right := parent77) (by decide +kernel) join66 join77

noncomputable def parent79 : Box := ⟨22282240,22413312,12845056,12976128,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨22282240,22413312,12845056,13107200,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨22282240,22544384,12845056,13107200,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨22282240,22413312,12845056,12976128,6946816,7143424⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨22282240,22413312,12845056,12976128,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨22282240,22413312,12845056,13107200,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨22282240,22544384,12845056,13107200,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨22282240,22544384,12845056,13107200,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨22282240,22544384,12582912,13107200,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent86) (by decide +kernel) join78 join86

noncomputable def parent88 : Box := ⟨22020096,22544384,12582912,13107200,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent87) (by decide +kernel) J0.join54 join87

noncomputable def parent89 : Box := ⟨22020096,22544384,12582912,13107200,5767168,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent88) (by decide +kernel) J0.join35 join88

noncomputable def parent90 : Box := ⟨22020096,22544384,12582912,13107200,4194304,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent5) (right := parent89) (by decide +kernel) J0.join5 join89

#print axioms join90

end SqPack.Funded.Tree.R19Flat.K_42_24_4.J1

