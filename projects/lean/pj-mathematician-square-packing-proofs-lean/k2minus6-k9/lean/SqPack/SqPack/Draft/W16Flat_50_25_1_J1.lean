import SqPack.Draft.W16Flat_50_25_1_G2

import SqPack.Draft.W16Flat_50_25_1_G3

import SqPack.Draft.W16Flat_50_25_1_G4

import SqPack.Draft.W16Flat_50_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_25_1.J1

noncomputable def parent64 : Box := ⟨26476544,26542080,13172736,13238272,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨26476544,26542080,13107200,13238272,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨26542080,26607616,13172736,13238272,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨26542080,26607616,13172736,13238272,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨26542080,26607616,13107200,13238272,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨26476544,26607616,13107200,13238272,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨26476544,26607616,13107200,13238272,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨26476544,26607616,13107200,13369344,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨26607616,26640384,13139968,13172736,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨26607616,26640384,13139968,13172736,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨26607616,26640384,13107200,13172736,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨26640384,26673152,13139968,13172736,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨26640384,26673152,13139968,13172736,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨26640384,26673152,13107200,13172736,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨26607616,26673152,13107200,13172736,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨26607616,26673152,13107200,13172736,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨26607616,26673152,13172736,13238272,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨26607616,26673152,13172736,13238272,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨26607616,26673152,13107200,13238272,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨26673152,26689536,13139968,13172736,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨26673152,26705920,13139968,13172736,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨26673152,26705920,13139968,13172736,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨26673152,26705920,13107200,13172736,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨26705920,26738688,13139968,13172736,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨26705920,26738688,13107200,13172736,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨26673152,26738688,13107200,13172736,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨26673152,26738688,13107200,13172736,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨26673152,26738688,13172736,13238272,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨26673152,26738688,13172736,13238272,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨26673152,26738688,13107200,13238272,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨26607616,26738688,13107200,13238272,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent82) (right := parent93) (by decide +kernel) join82 join93

noncomputable def parent95 : Box := ⟨26607616,26673152,13172736,13238272,327680,425984⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨26607616,26673152,13172736,13238272,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨26607616,26673152,13107200,13238272,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨26673152,26738688,13172736,13238272,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨26673152,26738688,13107200,13238272,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨26607616,26738688,13107200,13238272,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨26607616,26738688,13107200,13238272,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent94) (right := parent100) (by decide +kernel) join94 join100

noncomputable def parent102 : Box := ⟨26607616,26738688,13107200,13369344,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨26476544,26738688,13107200,13369344,131072,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent71) (right := parent102) (by decide +kernel) join71 join102

noncomputable def parent104 : Box := ⟨26476544,26738688,13107200,13631488,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B106.box) (by decide +kernel) join103 B106.good

noncomputable def parent105 : Box := ⟨26214400,26738688,13107200,13631488,131072,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent104) (by decide +kernel) J0.join41 join104

#print axioms join105

end SqPack.Funded.W16.Tree.R19Flat.K_50_25_1.J1

