import SqPack.Draft.W16Flat_54_66_1_G1

import SqPack.Draft.W16Flat_54_66_1_G2

import SqPack.Draft.W16Flat_54_66_1_G3

import SqPack.Draft.W16Flat_54_66_1_G4

import SqPack.Draft.W16Flat_54_66_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_66_1.J1

noncomputable def parent64 : Box := ⟨28344320,28377088,35061760,35127296,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := J0.parent63) (by decide +kernel) J0.join52 J0.join63

noncomputable def parent65 : Box := ⟨28311552,28377088,35061760,35127296,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent64) (by decide +kernel) B45.good join64

noncomputable def parent66 : Box := ⟨28311552,28377088,35061760,35127296,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨28311552,28377088,34996224,35127296,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent66) (by decide +kernel) J0.join41 join66

noncomputable def parent68 : Box := ⟨28377088,28442624,34996224,35061760,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨28377088,28442624,34996224,35061760,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨28377088,28409856,35061760,35094528,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨28377088,28393472,35061760,35094528,180224,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨28377088,28409856,35061760,35094528,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨28377088,28409856,35061760,35094528,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨28377088,28393472,35094528,35127296,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨28377088,28409856,35094528,35127296,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨28377088,28409856,35094528,35127296,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨28377088,28409856,35094528,35127296,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28377088,28409856,35061760,35127296,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨28409856,28442624,35061760,35127296,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨28377088,28442624,35061760,35127296,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨28377088,28409856,35061760,35094528,229376,278528⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨28377088,28409856,35061760,35094528,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨28377088,28409856,35061760,35127296,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨28409856,28442624,35061760,35127296,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨28377088,28442624,35061760,35127296,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨28377088,28442624,35061760,35127296,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨28377088,28442624,34996224,35127296,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent86) (by decide +kernel) join69 join86

noncomputable def parent88 : Box := ⟨28311552,28442624,34996224,35127296,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent67) (right := parent87) (by decide +kernel) join67 join87

noncomputable def parent89 : Box := ⟨28377088,28442624,34996224,35061760,327680,425984⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨28377088,28442624,34996224,35061760,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨28377088,28442624,34996224,35127296,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨28311552,28442624,34996224,35127296,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨28311552,28442624,34996224,35127296,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨28311552,28442624,34865152,35127296,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := J0.parent37) (right := parent93) (by decide +kernel) J0.join37 join93

noncomputable def parent95 : Box := ⟨28442624,28475392,35061760,35127296,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨28442624,28508160,35061760,35127296,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨28442624,28508160,35061760,35127296,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨28442624,28508160,34996224,35127296,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent97) (by decide +kernel) B98.good join97

noncomputable def parent99 : Box := ⟨28442624,28573696,34996224,35127296,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨28442624,28508160,34996224,35127296,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨28442624,28573696,34996224,35127296,327680,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨28442624,28573696,34996224,35127296,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨28442624,28573696,34865152,35127296,131072,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent102) (by decide +kernel) B97.good join102

noncomputable def parent104 : Box := ⟨28311552,28573696,34865152,35127296,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent94) (right := parent103) (by decide +kernel) join94 join103

noncomputable def parent105 : Box := ⟨28311552,28573696,34603008,35127296,131072,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := J0.parent25) (right := parent104) (by decide +kernel) J0.join25 join104

noncomputable def parent106 : Box := ⟨28704768,28835840,34996224,35127296,131072,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨28704768,28835840,34865152,35127296,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨28573696,28835840,34865152,35127296,131072,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨28573696,28835840,34603008,35127296,131072,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent108) (by decide +kernel) B107.good join108

noncomputable def parent110 : Box := ⟨28311552,28835840,34603008,35127296,131072,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

#print axioms join110

end SqPack.Funded.W16.Tree.R19Flat.K_54_66_1.J1

