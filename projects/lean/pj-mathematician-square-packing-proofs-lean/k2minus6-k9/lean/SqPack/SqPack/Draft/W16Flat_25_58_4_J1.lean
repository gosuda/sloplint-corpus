import SqPack.Draft.W16Flat_25_58_4_G2

import SqPack.Draft.W16Flat_25_58_4_G3

import SqPack.Draft.W16Flat_25_58_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_4.J1

noncomputable def parent64 : Box := ⟨13369344,13500416,30670848,30801920,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨13369344,13500416,30801920,30932992,7143424,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨13369344,13500416,30801920,30932992,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨13369344,13500416,30670848,30932992,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨13500416,13631488,30670848,30801920,6946816,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨13500416,13631488,30670848,30801920,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨13500416,13565952,30801920,30932992,6946816,7143424⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨13565952,13631488,30867456,30932992,6946816,7045120⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent72 : Box := ⟨13565952,13631488,30867456,30932992,7045120,7143424⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent73 : Box := ⟨13565952,13631488,30867456,30932992,6946816,7143424⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨13565952,13631488,30801920,30932992,6946816,7143424⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨13500416,13631488,30801920,30932992,6946816,7143424⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨13500416,13565952,30867456,30932992,7241728,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent77 : Box := ⟨13500416,13565952,30867456,30932992,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent76) (by decide +kernel) B85.good join76

noncomputable def parent78 : Box := ⟨13500416,13565952,30801920,30932992,7143424,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent77) (by decide +kernel) B84.good join77

noncomputable def parent79 : Box := ⟨13565952,13598720,30867456,30932992,7143424,7241728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent80 : Box := ⟨13565952,13631488,30867456,30932992,7143424,7241728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B91.box) (by decide +kernel) join79 B91.good

noncomputable def parent81 : Box := ⟨13565952,13631488,30867456,30932992,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B92.box) (by decide +kernel) join80 B92.good

noncomputable def parent82 : Box := ⟨13565952,13631488,30801920,30932992,7143424,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent81) (by decide +kernel) B88.good join81

noncomputable def parent83 : Box := ⟨13500416,13631488,30801920,30932992,7143424,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨13500416,13631488,30801920,30932992,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent75) (right := parent83) (by decide +kernel) join75 join83

noncomputable def parent85 : Box := ⟨13500416,13631488,30670848,30932992,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent84) (by decide +kernel) join69 join84

noncomputable def parent86 : Box := ⟨13369344,13631488,30670848,30932992,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent67) (right := parent85) (by decide +kernel) join67 join85

noncomputable def parent87 : Box := ⟨13369344,13631488,30670848,30932992,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent86) (by decide +kernel) J0.join62 join86

noncomputable def parent88 : Box := ⟨13369344,13631488,30408704,30932992,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent87) (by decide +kernel) J0.join55 join87

noncomputable def parent89 : Box := ⟨13107200,13631488,30408704,30932992,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent88) (by decide +kernel) J0.join49 join88

noncomputable def parent90 : Box := ⟨13107200,13631488,30408704,30932992,5767168,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent89) (by decide +kernel) J0.join35 join89

noncomputable def parent91 : Box := ⟨13107200,13631488,30408704,30932992,4194304,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent90) (by decide +kernel) J0.join4 join90

#print axioms join91

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_4.J1

