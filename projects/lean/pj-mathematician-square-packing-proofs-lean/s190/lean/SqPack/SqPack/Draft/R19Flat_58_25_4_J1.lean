import SqPack.Draft.R19Flat_58_25_4_G3

import SqPack.Draft.R19Flat_58_25_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_4.J1

noncomputable def parent64 : Box := ⟨30801920,30932992,13500416,13631488,6553600,6750208⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨30801920,30867456,13500416,13631488,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨30867456,30932992,13565952,13631488,6750208,6848512⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent67 : Box := ⟨30867456,30932992,13565952,13631488,6848512,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent68 : Box := ⟨30867456,30932992,13565952,13631488,6750208,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨30867456,30932992,13500416,13631488,6750208,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨30801920,30932992,13500416,13631488,6750208,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨30801920,30932992,13500416,13631488,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨30801920,30932992,13369344,13631488,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent71) (by decide +kernel) J0.join57 join71

noncomputable def parent73 : Box := ⟨30670848,30932992,13369344,13631488,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent72) (by decide +kernel) J0.join55 join72

noncomputable def parent74 : Box := ⟨30670848,30801920,13500416,13631488,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨30670848,30801920,13369344,13631488,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨30801920,30932992,13500416,13631488,6946816,7143424⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨30801920,30932992,13500416,13631488,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B85.box) (by decide +kernel) join76 B85.good

noncomputable def parent78 : Box := ⟨30801920,30932992,13369344,13631488,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨30670848,30932992,13369344,13631488,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨30670848,30932992,13369344,13631488,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨30670848,30932992,13107200,13631488,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent80) (by decide +kernel) J0.join51 join80

noncomputable def parent82 : Box := ⟨30408704,30932992,13107200,13631488,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent81) (by decide +kernel) J0.join49 join81

noncomputable def parent83 : Box := ⟨30408704,30932992,13107200,13631488,5767168,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent82) (by decide +kernel) J0.join32 join82

noncomputable def parent84 : Box := ⟨30408704,30932992,13107200,13631488,4194304,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent83) (by decide +kernel) J0.join3 join83

#print axioms join84

end SqPack.Funded.Tree.R19Flat.K_58_25_4.J1

