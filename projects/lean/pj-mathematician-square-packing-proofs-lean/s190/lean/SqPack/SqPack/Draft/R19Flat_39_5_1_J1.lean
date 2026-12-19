import SqPack.Draft.R19Flat_39_5_1_G2

import SqPack.Draft.R19Flat_39_5_1_G3

import SqPack.Draft.R19Flat_39_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_5_1.J1

noncomputable def parent64 : Box := ⟨20840448,20905984,2621440,2686976,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨20840448,20905984,2621440,2686976,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨20840448,20905984,2621440,2752512,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨20905984,20938752,2654208,2686976,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨20905984,20938752,2621440,2686976,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨20938752,20971520,2654208,2686976,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨20938752,20971520,2621440,2686976,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨20905984,20971520,2621440,2686976,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨20905984,20971520,2621440,2686976,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨20905984,20971520,2686976,2752512,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨20905984,20971520,2686976,2752512,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨20905984,20971520,2621440,2752512,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨20840448,20971520,2621440,2752512,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨20840448,20971520,2621440,2752512,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨20840448,20971520,2621440,2752512,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨20840448,20971520,2752512,2883584,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨20840448,20971520,2752512,2883584,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨20840448,20971520,2621440,2883584,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨20709376,20971520,2621440,2883584,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent81) (by decide +kernel) J0.join59 join81

noncomputable def parent83 : Box := ⟨20709376,20971520,2621440,3145728,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B85.box) (by decide +kernel) join82 B85.good

noncomputable def parent84 : Box := ⟨20447232,20971520,2621440,3145728,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent83) (by decide +kernel) J0.join40 join83

#print axioms join84

end SqPack.Funded.Tree.R19Flat.K_39_5_1.J1

