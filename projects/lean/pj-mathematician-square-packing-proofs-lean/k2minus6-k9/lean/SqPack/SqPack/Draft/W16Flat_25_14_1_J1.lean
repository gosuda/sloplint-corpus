import SqPack.Draft.W16Flat_25_14_1_G0

import SqPack.Draft.W16Flat_25_14_1_G2

import SqPack.Draft.W16Flat_25_14_1_G3

import SqPack.Draft.W16Flat_25_14_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_14_1.J1

noncomputable def parent64 : Box := ⟨13238272,13369344,7733248,7864320,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨13238272,13369344,7733248,7864320,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨13238272,13369344,7733248,7864320,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨13238272,13369344,7602176,7864320,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent66) (by decide +kernel) B59.good join66

noncomputable def parent68 : Box := ⟨13107200,13369344,7602176,7864320,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent67) (by decide +kernel) J0.join56 join67

noncomputable def parent69 : Box := ⟨13107200,13369344,7340032,7864320,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent68) (by decide +kernel) B0.good join68

noncomputable def parent70 : Box := ⟨13369344,13434880,7798784,7864320,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨13369344,13434880,7798784,7864320,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨13369344,13434880,7733248,7864320,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨13434880,13500416,7798784,7864320,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨13434880,13500416,7798784,7864320,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨13434880,13500416,7733248,7864320,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨13369344,13500416,7733248,7864320,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨13369344,13500416,7733248,7864320,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨13369344,13500416,7602176,7864320,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent77) (by decide +kernel) B72.good join77

noncomputable def parent79 : Box := ⟨13500416,13565952,7798784,7864320,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨13500416,13565952,7798784,7864320,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨13500416,13565952,7733248,7864320,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨13565952,13631488,7798784,7864320,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨13565952,13631488,7798784,7864320,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨13565952,13631488,7733248,7864320,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨13500416,13631488,7733248,7864320,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨13500416,13631488,7733248,7864320,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨13500416,13631488,7602176,7864320,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent86) (by decide +kernel) B82.good join86

noncomputable def parent88 : Box := ⟨13369344,13631488,7602176,7864320,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent78) (right := parent87) (by decide +kernel) join78 join87

noncomputable def parent89 : Box := ⟨13369344,13631488,7340032,7864320,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent88) (by decide +kernel) B71.good join88

noncomputable def parent90 : Box := ⟨13107200,13631488,7340032,7864320,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent69) (right := parent89) (by decide +kernel) join69 join89

#print axioms join90

end SqPack.Funded.W16.Tree.R19Flat.K_25_14_1.J1

