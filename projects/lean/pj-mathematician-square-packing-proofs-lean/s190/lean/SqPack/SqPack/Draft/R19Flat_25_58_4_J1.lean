import SqPack.Draft.R19Flat_25_58_4_G2

import SqPack.Draft.R19Flat_25_58_4_G3

import SqPack.Draft.R19Flat_25_58_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_4.J1

noncomputable def parent64 : Box := ⟨13565952,13631488,30867456,30932992,7045120,7143424⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B73.box) (right := J0.parent63) (by decide +kernel) B73.good J0.join63

noncomputable def parent65 : Box := ⟨13565952,13631488,30867456,30932992,6946816,7143424⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨13565952,13631488,30801920,30932992,6946816,7143424⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨13500416,13631488,30801920,30932992,6946816,7143424⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨13500416,13565952,30867456,30932992,7241728,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent69 : Box := ⟨13500416,13565952,30867456,30932992,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent68) (by decide +kernel) B77.good join68

noncomputable def parent70 : Box := ⟨13500416,13565952,30801920,30932992,7143424,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent69) (by decide +kernel) B76.good join69

noncomputable def parent71 : Box := ⟨13565952,13631488,30867456,30932992,7143424,7241728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent72 : Box := ⟨13565952,13631488,30867456,30932992,7143424,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B83.box) (by decide +kernel) join71 B83.good

noncomputable def parent73 : Box := ⟨13565952,13631488,30801920,30932992,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent72) (by decide +kernel) B80.good join72

noncomputable def parent74 : Box := ⟨13500416,13631488,30801920,30932992,7143424,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨13500416,13631488,30801920,30932992,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent67) (right := parent74) (by decide +kernel) join67 join74

noncomputable def parent76 : Box := ⟨13500416,13631488,30670848,30932992,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent75) (by decide +kernel) J0.join60 join75

noncomputable def parent77 : Box := ⟨13369344,13631488,30670848,30932992,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent76) (by decide +kernel) J0.join59 join76

noncomputable def parent78 : Box := ⟨13369344,13631488,30670848,30932992,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent77) (by decide +kernel) J0.join54 join77

noncomputable def parent79 : Box := ⟨13369344,13631488,30408704,30932992,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent78) (by decide +kernel) J0.join48 join78

noncomputable def parent80 : Box := ⟨13107200,13631488,30408704,30932992,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent79) (by decide +kernel) J0.join43 join79

noncomputable def parent81 : Box := ⟨13107200,13631488,30408704,30932992,5767168,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent80) (by decide +kernel) J0.join30 join80

noncomputable def parent82 : Box := ⟨13107200,13631488,30408704,30932992,4194304,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent81) (by decide +kernel) J0.join3 join81

#print axioms join82

end SqPack.Funded.Tree.R19Flat.K_25_58_4.J1

