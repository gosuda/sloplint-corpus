import SqPack.Draft.R19Flat_66_54_1_G2

import SqPack.Draft.R19Flat_66_54_1_G3

import SqPack.Draft.R19Flat_66_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_54_1.J1

noncomputable def parent64 : Box := ⟨34996224,35061760,28377088,28442624,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨34996224,35061760,28377088,28442624,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨34996224,35061760,28311552,28442624,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨34996224,35127296,28311552,28442624,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨34996224,35127296,28311552,28442624,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨34996224,35061760,28442624,28573696,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨35061760,35094528,28442624,28508160,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨35061760,35127296,28442624,28508160,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨35061760,35127296,28442624,28508160,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨35061760,35127296,28508160,28573696,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨35061760,35127296,28508160,28573696,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨35061760,35127296,28442624,28573696,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨34996224,35127296,28442624,28573696,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨34996224,35061760,28442624,28573696,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨34996224,35127296,28442624,28573696,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨34996224,35127296,28442624,28573696,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨34996224,35127296,28311552,28573696,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent79) (by decide +kernel) join68 join79

noncomputable def parent81 : Box := ⟨34865152,35127296,28311552,28573696,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent17) (right := parent80) (by decide +kernel) J0.join17 join80

noncomputable def parent82 : Box := ⟨35061760,35127296,28573696,28704768,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨34996224,35127296,28573696,28704768,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨34996224,35127296,28573696,28704768,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨34996224,35127296,28573696,28835840,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨34865152,35127296,28573696,28835840,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent85) (by decide +kernel) B84.good join85

noncomputable def parent87 : Box := ⟨34865152,35127296,28311552,28835840,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨34603008,35127296,28311552,28835840,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent87) (by decide +kernel) J0.join14 join87

#print axioms join88

end SqPack.Funded.Tree.R19Flat.K_66_54_1.J1

