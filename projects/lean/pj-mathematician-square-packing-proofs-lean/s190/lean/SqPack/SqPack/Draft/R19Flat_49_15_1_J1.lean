import SqPack.Draft.R19Flat_49_15_1_G2

import SqPack.Draft.R19Flat_49_15_1_G3

import SqPack.Draft.R19Flat_49_15_1_G4

import SqPack.Draft.R19Flat_49_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_15_1.J1

noncomputable def parent64 : Box := ⟨26132480,26148864,7897088,7929856,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨26116096,26148864,7897088,7929856,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨26116096,26148864,7897088,7929856,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨26116096,26148864,7864320,7929856,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨26083328,26148864,7864320,7929856,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨26083328,26148864,7864320,7929856,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨26083328,26148864,7929856,7995392,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨26083328,26148864,7929856,7995392,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨26083328,26148864,7864320,7995392,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨26148864,26181632,7897088,7929856,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨26148864,26181632,7897088,7929856,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨26148864,26181632,7864320,7929856,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨26181632,26214400,7897088,7929856,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨26181632,26214400,7897088,7929856,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨26181632,26214400,7897088,7929856,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨26181632,26214400,7864320,7929856,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨26148864,26214400,7864320,7929856,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨26148864,26214400,7864320,7929856,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨26148864,26214400,7864320,7929856,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨26148864,26181632,7929856,7962624,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨26148864,26181632,7929856,7995392,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨26148864,26214400,7929856,7995392,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨26148864,26214400,7929856,7995392,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨26148864,26214400,7864320,7995392,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨26083328,26214400,7864320,7995392,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent72) (right := parent87) (by decide +kernel) join72 join87

noncomputable def parent89 : Box := ⟨26083328,26148864,7929856,7995392,327680,425984⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨26083328,26148864,7929856,7995392,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨26083328,26148864,7864320,7995392,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨26148864,26214400,7929856,7995392,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨26148864,26214400,7929856,7995392,425984,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨26148864,26214400,7929856,7995392,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨26148864,26214400,7864320,7995392,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨26083328,26214400,7864320,7995392,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨26083328,26214400,7864320,7995392,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent88) (right := parent96) (by decide +kernel) join88 join96

noncomputable def parent98 : Box := ⟨26083328,26214400,7864320,8126464,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨25952256,26214400,7864320,8126464,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent98) (by decide +kernel) J0.join60 join98

noncomputable def parent100 : Box := ⟨25952256,26214400,7864320,8388608,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B102.box) (by decide +kernel) join99 B102.good

noncomputable def parent101 : Box := ⟨25690112,26214400,7864320,8388608,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent100) (by decide +kernel) J0.join34 join100

#print axioms join101

end SqPack.Funded.Tree.R19Flat.K_49_15_1.J1

