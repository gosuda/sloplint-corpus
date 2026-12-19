import SqPack.Draft.R19Flat_54_66_1_G2

import SqPack.Draft.R19Flat_54_66_1_G3

import SqPack.Draft.R19Flat_54_66_1_G4

import SqPack.Draft.R19Flat_54_66_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_66_1.J1

noncomputable def parent64 : Box := ⟨28377088,28409856,35061760,35094528,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨28377088,28393472,35061760,35094528,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨28377088,28409856,35061760,35094528,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨28377088,28409856,35061760,35094528,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨28377088,28393472,35094528,35127296,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨28377088,28409856,35094528,35127296,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨28377088,28409856,35094528,35127296,180224,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨28377088,28409856,35094528,35127296,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨28377088,28409856,35061760,35127296,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨28409856,28442624,35061760,35127296,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨28377088,28442624,35061760,35127296,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨28377088,28409856,35061760,35094528,229376,278528⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨28377088,28409856,35061760,35094528,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨28377088,28409856,35061760,35127296,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨28409856,28442624,35061760,35127296,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨28377088,28442624,35061760,35127296,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨28377088,28442624,35061760,35127296,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨28377088,28442624,34996224,35127296,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent80) (by decide +kernel) J0.join63 join80

noncomputable def parent82 : Box := ⟨28311552,28442624,34996224,35127296,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent81) (by decide +kernel) J0.join61 join81

noncomputable def parent83 : Box := ⟨28377088,28442624,34996224,35061760,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨28377088,28442624,34996224,35127296,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨28311552,28442624,34996224,35127296,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent84) (by decide +kernel) B86.good join84

noncomputable def parent86 : Box := ⟨28311552,28442624,34996224,35127296,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨28311552,28442624,34865152,35127296,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent86) (by decide +kernel) J0.join32 join86

noncomputable def parent88 : Box := ⟨28442624,28508160,35061760,35127296,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨28442624,28508160,35061760,35127296,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨28442624,28508160,34996224,35127296,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨28442624,28573696,34996224,35127296,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨28442624,28508160,34996224,35127296,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨28442624,28573696,34996224,35127296,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨28442624,28573696,34996224,35127296,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨28442624,28573696,34865152,35127296,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent94) (by decide +kernel) B90.good join94

noncomputable def parent96 : Box := ⟨28311552,28573696,34865152,35127296,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent87) (right := parent95) (by decide +kernel) join87 join95

noncomputable def parent97 : Box := ⟨28311552,28573696,34603008,35127296,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent96) (by decide +kernel) J0.join20 join96

noncomputable def parent98 : Box := ⟨28573696,28704768,34865152,35127296,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨28704768,28835840,34865152,35127296,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨28573696,28835840,34865152,35127296,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨28573696,28835840,34603008,35127296,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent100) (by decide +kernel) B99.good join100

noncomputable def parent102 : Box := ⟨28311552,28835840,34603008,35127296,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

#print axioms join102

end SqPack.Funded.Tree.R19Flat.K_54_66_1.J1

